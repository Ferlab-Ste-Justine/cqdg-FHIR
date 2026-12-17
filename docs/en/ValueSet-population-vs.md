# Ferlab.bio ValueSet/population - v0.1.0

## ValueSet: Ferlab.bio ValueSet/population 

 **References** 

* [Ferlab.bio Extension/population-info](StructureDefinition-population-info.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "population-vs",
  "url" : "https://fhir.cqdg.ca/ValueSet/population-vs",
  "version" : "0.1.0",
  "name" : "PopulationVS",
  "title" : "Ferlab.bio ValueSet/population",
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
  "description" : "Population ValueSet",
  "compose" : {
    "include" : [{
      "system" : "https://fhir.cqdg.ca/CodeSystem/population"
    }]
  }
}

```
