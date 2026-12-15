# Ferlab.bio CodeSystem/profiling-resolution - v0.1.0

## CodeSystem: Ferlab.bio CodeSystem/profiling-resolution 

This Code system is referenced in the definition of the following value sets:

* [Profiling Resolution](ValueSet-profiling-resolution-vs.md)

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "CodeSystem",
  "id" : "profiling-resolution",
  "url" : "https://fhir.cqdg.ca/CodeSystem/profiling-resolution",
  "version" : "0.1.0",
  "name" : "ProfilingResolution",
  "title" : "Ferlab.bio CodeSystem/profiling-resolution",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-15T20:25:17+00:00",
  "publisher" : "Ferlab.bio",
  "contact" : [{
    "name" : "Ferlab.bio",
    "telecom" : [{
      "system" : "url",
      "value" : "http://example.org/example-publisher"
    }]
  }],
  "description" : "Resolution at which the experiment profiles the sample.",
  "caseSensitive" : true,
  "content" : "complete",
  "count" : 6,
  "concept" : [{
    "code" : "Bulk",
    "display" : "Bulk",
    "designation" : [{
      "use" : {
        "system" : "https://fhir.cqdg.ca/CodeSystem/profiling-resolution",
        "code" : "Bulk"
      },
      "value" : "Bulk"
    }]
  },
  {
    "code" : "Pseudo-bulk",
    "display" : "Pseudo-bulk",
    "designation" : [{
      "use" : {
        "system" : "https://fhir.cqdg.ca/CodeSystem/profiling-resolution",
        "code" : "Pseudo-bulk"
      },
      "value" : "Pseudo-bulk"
    }]
  },
  {
    "code" : "Single-Cell",
    "display" : "Single Cell",
    "designation" : [{
      "use" : {
        "system" : "https://fhir.cqdg.ca/CodeSystem/profiling-resolution",
        "code" : "Single-Cell"
      },
      "value" : "Single Cell"
    }]
  },
  {
    "code" : "Single-Nucleus",
    "display" : "Single Nucleus",
    "designation" : [{
      "use" : {
        "system" : "https://fhir.cqdg.ca/CodeSystem/profiling-resolution",
        "code" : "Single-Nucleus"
      },
      "value" : "Single Nucleus"
    }]
  },
  {
    "code" : "Spatial",
    "display" : "Spatial",
    "designation" : [{
      "use" : {
        "system" : "https://fhir.cqdg.ca/CodeSystem/profiling-resolution",
        "code" : "Spatial"
      },
      "value" : "Spatial"
    }]
  },
  {
    "code" : "Other",
    "display" : "Other",
    "designation" : [{
      "use" : {
        "system" : "https://fhir.cqdg.ca/CodeSystem/profiling-resolution",
        "code" : "Other"
      },
      "value" : "Other"
    }]
  }]
}

```
