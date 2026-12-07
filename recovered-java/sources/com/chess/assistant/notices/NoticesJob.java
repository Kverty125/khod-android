package com.chess.assistant.notices;

import android.app.job.JobParameters;
import android.app.job.JobService;
import defpackage.g9;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class NoticesJob extends JobService {
    public static final /* synthetic */ int d = 0;
    public volatile boolean c;

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        jobParameters.getClass();
        this.c = false;
        Thread thread = new Thread(new g9(getApplicationContext(), this, jobParameters, (byte) 14));
        thread.setDaemon(true);
        try {
            thread.start();
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        jobParameters.getClass();
        this.c = true;
        return true;
    }
}
