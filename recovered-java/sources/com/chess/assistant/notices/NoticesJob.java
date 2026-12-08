package com.chess.assistant.notices;

import android.app.job.JobParameters;
import android.app.job.JobService;
import defpackage.i9;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class NoticesJob extends JobService {
    public static final /* synthetic */ int d = 0;
    public volatile boolean c;

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        jobParameters.getClass();
        this.c = false;
        Thread thread = new Thread(new i9(getApplicationContext(), this, jobParameters, (byte) 14));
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
