# Ferlab.bio ValueSet/access-requirement - v0.1.0

## ValueSet: Ferlab.bio ValueSet/access-requirement 

 **References** 

* [Ferlab.bio Extension/access-requirement](StructureDefinition-AccessRequirements.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "access-requirement-vs",
  "url" : "https://fhir.cqdg.ca/ValueSet/access-requirement-vs",
  "version" : "0.1.0",
  "name" : "AccessRequirementVS",
  "title" : "Ferlab.bio ValueSet/access-requirement",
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
  "description" : "Requirements before access",
  "compose" : {
    "include" : [{
      "system" : "http://purl.obolibrary.org/obo/duo.owl"
    }]
  }
}

```
