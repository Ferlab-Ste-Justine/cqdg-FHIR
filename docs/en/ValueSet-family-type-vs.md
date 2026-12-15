# Ferlab.bio ValueSet/family-type - v0.1.0

## ValueSet: Ferlab.bio ValueSet/family-type 

 **References** 

* [Ferlab.bio StructureDefinition/cqdg-group](StructureDefinition-cqdg-group.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "family-type-vs",
  "url" : "https://fhir.cqdg.ca/ValueSet/family-type-vs",
  "version" : "0.1.0",
  "name" : "FamilyTypeVS",
  "title" : "Ferlab.bio ValueSet/family-type",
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
  "description" : "Family Type ValueSet",
  "compose" : {
    "include" : [{
      "system" : "https://fhir.cqdg.ca/CodeSystem/family-type"
    }]
  }
}

```
