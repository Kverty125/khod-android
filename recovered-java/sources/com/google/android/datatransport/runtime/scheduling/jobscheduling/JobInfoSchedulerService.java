package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.util.Base64;
import defpackage.dc;
import defpackage.ji2;
import defpackage.jk;
import defpackage.ul;
import defpackage.va2;
import defpackage.vl1;
import defpackage.w4;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class JobInfoSchedulerService extends JobService {
    public static final /* synthetic */ int c = 0;

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        String string = jobParameters.getExtras().getString("backendName");
        String string2 = jobParameters.getExtras().getString("extras");
        int i = jobParameters.getExtras().getInt("priority");
        int i2 = jobParameters.getExtras().getInt("attemptNumber");
        va2.b(getApplicationContext());
        ji2 ji2VarA = dc.a();
        ji2VarA.g3(string);
        ji2VarA.f = vl1.b(i);
        if (string2 != null) {
            ji2VarA.e = Base64.decode(string2, 0);
        }
        ul ulVar = va2.a().d;
        ((Executor) ulVar.e).execute(new jk(ulVar, ji2VarA.nn(), i2, new w4(this, jobParameters, (byte) 26)));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return true;
    }
}
