# Ferlab.bio ValueSet/relationship-to-proband - v0.1.0

## ValueSet: Ferlab.bio ValueSet/relationship-to-proband 

 **References** 

* [Ferlab.bio StructureDefinition/family-relationship](StructureDefinition-CQDGObservationFamilyRelationship.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "relationship-to-proband-vs",
  "url" : "https://fhir.cqdg.ca/ValueSet/relationship-to-proband-vs",
  "version" : "0.1.0",
  "name" : "RelationshipToProband",
  "title" : "Ferlab.bio ValueSet/relationship-to-proband",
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
  "description" : "Relationship To Proband ValueSet",
  "compose" : {
    "include" : [{
      "system" : "https://fhir.cqdg.ca/CodeSystem/relationship-to-proband"
    }]
  }
}

```
