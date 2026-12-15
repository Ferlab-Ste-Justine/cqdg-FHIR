# Ferlab.bio ValueSet/access-limitation - v0.1.0

## ValueSet: Ferlab.bio ValueSet/access-limitation 

 **References** 

* [Ferlab.bio Extension/access-limitations](StructureDefinition-AccessLimitations.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "access-limitation-vs",
  "url" : "https://fhir.cqdg.ca/ValueSet/access-limitation-vs",
  "version" : "0.1.0",
  "name" : "AccessLimitationsVS",
  "title" : "Ferlab.bio ValueSet/access-limitation",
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
  "description" : "Restriction on access",
  "compose" : {
    "include" : [{
      "system" : "http://purl.obolibrary.org/obo/duo.owl"
    }]
  }
}

```
