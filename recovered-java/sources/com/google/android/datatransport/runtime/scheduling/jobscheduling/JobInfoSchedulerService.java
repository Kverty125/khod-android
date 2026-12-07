package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.util.Base64;
import defpackage.bc;
import defpackage.ea2;
import defpackage.hk;
import defpackage.ph2;
import defpackage.pl1;
import defpackage.sl;
import defpackage.v4;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class JobInfoSchedulerService extends JobService {
    public static final /* synthetic */ int c = 0;

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        String string = jobParameters.getExtras().getString("backendName");
        String string2 = jobParameters.getExtras().getString("extras");
        int i = jobParameters.getExtras().getInt("priority");
        int i2 = jobParameters.getExtras().getInt("attemptNumber");
        ea2.b(getApplicationContext());
        ph2 ph2VarA = bc.a();
        ph2VarA.g3(string);
        ph2VarA.f = pl1.b(i);
        if (string2 != null) {
            ph2VarA.e = Base64.decode(string2, 0);
        }
        sl slVar = ea2.a().d;
        ((Executor) slVar.e).execute(new hk(slVar, ph2VarA.nn(), i2, new v4(this, jobParameters, (byte) 26)));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return true;
    }
}
