# Ferlab.bio ValueSet/data-collection-method - v0.1.0

## ValueSet: Ferlab.bio ValueSet/data-collection-method 

 **References** 

* [Ferlab.bio Extension/data-collection-method](StructureDefinition-DataCollectionMethodExtension.md)
* [Ferlab.bio StructureDefinition/cqdg-study](StructureDefinition-cqdg-research-study.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "data-collection-method-vs",
  "url" : "https://fhir.cqdg.ca/ValueSet/data-collection-method-vs",
  "version" : "0.1.0",
  "name" : "DataCollectionMethodVS",
  "title" : "Ferlab.bio ValueSet/data-collection-method",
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
  "description" : "Data Collection Method ValueSet",
  "compose" : {
    "include" : [{
      "system" : "https://fhir.cqdg.ca/CodeSystem/data-collection-method"
    }]
  }
}

```
