# Ferlab.bio ValueSet/race - v0.1.0

## ValueSet: Ferlab.bio ValueSet/race 

 **References** 

* [Ferlab.bio Extension/race](StructureDefinition-Race.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "race-vs",
  "url" : "https://fhir.cqdg.ca/ValueSet/race-vs",
  "version" : "0.1.0",
  "name" : "RaceVS",
  "title" : "Ferlab.bio ValueSet/race",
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
  "description" : "Race ValueSet",
  "compose" : {
    "include" : [{
      "system" : "https://fhir.cqdg.ca/CodeSystem/race"
    }]
  }
}

```
