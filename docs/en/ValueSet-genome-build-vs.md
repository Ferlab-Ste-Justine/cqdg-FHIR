# Ferlab.bio ValueSet/genome-build - v0.1.0

## ValueSet: Ferlab.bio ValueSet/genome-build 

 **References** 

* [Ferlab.bio StructureDefinition/workflow](StructureDefinition-workflowExtension.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "genome-build-vs",
  "url" : "https://fhir.cqdg.ca/ValueSet/genome-build-vs",
  "version" : "0.1.0",
  "name" : "GenomeBuildVS",
  "title" : "Ferlab.bio ValueSet/genome-build",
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
  "description" : "Genome Build ValueSet",
  "compose" : {
    "include" : [{
      "system" : "https://fhir.cqdg.ca/CodeSystem/genome-build"
    }]
  }
}

```
