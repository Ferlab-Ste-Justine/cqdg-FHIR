# Profiling Resolution - v0.1.0

## ValueSet: Profiling Resolution 

 **References** 

* [Ferlab.bio StructureDefinition/sequencing-experiment](StructureDefinition-sequencingExperimentExtension.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "profiling-resolution-vs",
  "url" : "https://fhir.cqdg.ca/ValueSet/profiling-resolution-vs",
  "version" : "0.1.0",
  "name" : "ProfilingResolutionVS",
  "title" : "Profiling Resolution",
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
  "description" : "Profiling Resolution ValueSet",
  "compose" : {
    "include" : [{
      "system" : "https://fhir.cqdg.ca/CodeSystem/profiling-resolution"
    }]
  }
}

```
