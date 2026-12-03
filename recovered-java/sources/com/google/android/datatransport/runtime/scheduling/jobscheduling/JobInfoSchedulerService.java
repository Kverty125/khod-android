package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.util.Base64;
import defpackage.ak1;
import defpackage.bc;
import defpackage.h82;
import defpackage.il;
import defpackage.rf2;
import defpackage.v4;
import defpackage.yj;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class JobInfoSchedulerService extends JobService {
    public static final /* synthetic */ int c = 0;

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        String string = jobParameters.getExtras().getString("backendName");
        String string2 = jobParameters.getExtras().getString("extras");
        int i = jobParameters.getExtras().getInt("priority");
        int i2 = jobParameters.getExtras().getInt("attemptNumber");
        h82.b(getApplicationContext());
        rf2 rf2VarA = bc.a();
        rf2VarA.g1(string);
        rf2VarA.f = ak1.b(i);
        if (string2 != null) {
            rf2VarA.e = Base64.decode(string2, 0);
        }
        il ilVar = h82.a().d;
        ((Executor) ilVar.e).execute(new yj(ilVar, rf2VarA.kk(), i2, new v4(this, jobParameters, (byte) 26)));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return true;
    }
}
