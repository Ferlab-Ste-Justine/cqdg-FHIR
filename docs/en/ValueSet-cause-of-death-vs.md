# Ferlab.bio ValueSet/cause-of-death - v0.1.0

## ValueSet: Ferlab.bio ValueSet/cause-of-death 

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
  "id" : "cause-of-death-vs",
  "url" : "https://fhir.cqdg.ca/ValueSet/cause-of-death-vs",
  "version" : "0.1.0",
  "name" : "CauseOfDeathVS",
  "title" : "Ferlab.bio ValueSet/cause-of-death",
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
  "description" : "Cause of death",
  "compose" : {
    "include" : [{
      "system" : "https://fhir.cqdg.ca/CodeSystem/cause-of-death-codes"
    }]
  }
}

```
