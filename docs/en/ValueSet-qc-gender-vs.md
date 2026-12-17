# Ferlab.bio ValueSet/gender - v0.1.0

## ValueSet: Ferlab.bio ValueSet/gender 

 **References** 

* [Ferlab.bio Extension/gender](StructureDefinition-Gender.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "qc-gender-vs",
  "url" : "https://fhir.cqdg.ca/ValueSet/qc-gender-vs",
  "version" : "0.1.0",
  "name" : "GenderVS",
  "title" : "Ferlab.bio ValueSet/gender",
  "status" : "active",
  "date" : "2026-12-17T20:08:12+00:00",
  "publisher" : "Ferlab.bio",
  "contact" : [{
    "name" : "Ferlab.bio",
    "telecom" : [{
      "system" : "url",
      "value" : "http://example.org/example-publisher"
    }]
  }],
  "description" : "Gender ValueSet",
  "compose" : {
    "include" : [{
      "system" : "https://fhir.cqdg.ca/CodeSystem/gender"
    }]
  }
}

```
