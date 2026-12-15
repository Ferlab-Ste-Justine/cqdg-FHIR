# Ferlab.bio ValueSet/age-at-onset - v0.1.0

## ValueSet: Ferlab.bio ValueSet/age-at-onset 

 **References** 

This value set is not used here; it may be used elsewhere (e.g. specifications and/or implementations that use this content)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "age-at-onset-vs",
  "url" : "https://fhir.cqdg.ca/ValueSet/age-at-onset-vs",
  "version" : "0.1.0",
  "name" : "AgeAtOnsetVS",
  "title" : "Ferlab.bio ValueSet/age-at-onset",
  "status" : "active",
  "date" : "2026-12-15T20:25:17+00:00",
  "publisher" : "Ferlab.bio",
  "contact" : [{
    "name" : "Ferlab.bio",
    "telecom" : [{
      "system" : "url",
      "value" : "http://example.org/example-publisher"
    }]
  }],
  "description" : "This value set includes age at onset codes from Human Phenotype Ontology.",
  "compose" : {
    "include" : [{
      "system" : "https://fhir.cqdg.ca/CodeSystem/tumor-normal-designation"
    }]
  }
}

```
