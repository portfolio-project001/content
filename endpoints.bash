## Crea un documento con todos los endpoints necesarios



## ENDPOINT: GET /api/projects
## DESCRIPTION: Obtiene todos los proyectos
## REQUEST: 
{
  "projects": [
    {
      "id": "project-1",
      "name": "Sistema de Gestión",
      "description": "App full-stack para gestión",
      "technologies": ["Node.js", "React", "MongoDB"],
      "thumbnail": "/images/project-1.png",
      "status": "active"
    }
  ]
}

## ENDPOINT: GET /api/projects/:id
## DESCRIPCIÓN: Obtiene detalles de un proyecto específico
## RESPUESTA:
{
  "id": "project-1",
  "name": "Sistema de Gestión",
  "description": "Descripción completa...",
  "technologies": ["Node.js", "React"],
  "repository": "https://github.com/...",
  "liveUrl": null,  // null porque se ejecuta en iframe
  "canExecute": true  // indica si se puede ejecutar localmente
}

## ENDPOINT: POST /api/launcher/start/:projectId
## DESCRIPCIÓN: Inicia la ejecución de un proyecto
## RESPUESTA:
{
  "success": true,
  "projectId": "project-1",
  "proxyUrl": "/api/proxy/project-1",  // URL para el iframe
  "port": 8001,
  "status": "running"
}
