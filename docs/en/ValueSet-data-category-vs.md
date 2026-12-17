# Ferlab.bio ValueSet/data-category - v0.1.0

## ValueSet: Ferlab.bio ValueSet/data-category 

 **References** 

* [Ferlab.bio Extension/data-category](StructureDefinition-DataCategoryExtension.md)
* [Ferlab.bio StructureDefinition/cqdg-study](StructureDefinition-cqdg-research-study.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "data-category-vs",
  "url" : "https://fhir.cqdg.ca/ValueSet/data-category-vs",
  "version" : "0.1.0",
  "name" : "DataCategoryVS",
  "title" : "Ferlab.bio ValueSet/data-category",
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
  "description" : "Data Category ValueSet",
  "compose" : {
    "include" : [{
      "system" : "https://fhir.cqdg.ca/CodeSystem/data-category"
    }]
  }
}

```
