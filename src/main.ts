import { environment } from './environments/environment';
import { bootstrapApplication } from '@angular/platform-browser';
import { appConfig } from './app/app.config';
import { App } from './app/app';

bootstrapApplication(App, appConfig)
  .catch((err) => console.error(err));

console.info(`Mode : ${environment.production ? 'production' : 'développement'} | API : ${environment.supabaseUrl}`);
