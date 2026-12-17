# Ferlab.bio ValueSet/cqdg-observation - v0.1.0

## ValueSet: Ferlab.bio ValueSet/cqdg-observation 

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
  "id" : "cqdg-observation-category",
  "url" : "https://fhir.cqdg.ca/ValueSet/cqdg-observation-category",
  "version" : "0.1.0",
  "name" : "CQDGObservationCategory",
  "title" : "Ferlab.bio ValueSet/cqdg-observation",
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
  "description" : "Observation ValueSet",
  "compose" : {
    "include" : [{
      "system" : "https://fhir.cqdg.ca/CodeSystem/cqdg-observation-code"
    }]
  }
}

```
