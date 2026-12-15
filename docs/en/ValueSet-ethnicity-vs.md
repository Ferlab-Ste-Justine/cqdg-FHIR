# Ferlab.bio ValueSet/ethnicity - v0.1.0

## ValueSet: Ferlab.bio ValueSet/ethnicity 

 **References** 

* [Ferlab.bio Extension/ethnicity](StructureDefinition-Ethnicity.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "ethnicity-vs",
  "url" : "https://fhir.cqdg.ca/ValueSet/ethnicity-vs",
  "version" : "0.1.0",
  "name" : "EthnicityVS",
  "title" : "Ferlab.bio ValueSet/ethnicity",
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
  "description" : "Ethnicity ValueSet",
  "compose" : {
    "include" : [{
      "system" : "https://fhir.cqdg.ca/CodeSystem/ethnicity"
    }]
  }
}

```
