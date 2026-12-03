package com.chess.assistant.notices;

import android.app.job.JobParameters;
import android.app.job.JobService;
import defpackage.g9;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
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
