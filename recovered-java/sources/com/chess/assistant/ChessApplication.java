package com.chess.assistant;

import android.app.Application;
import defpackage.fn0;
import defpackage.ju;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class ChessApplication extends Application {
    @Override // android.app.Application
    public final void onCreate() {
        super.onCreate();
        try {
            fn0.an(this);
        } catch (Throwable unused) {
        }
        registerActivityLifecycleCallbacks(new ju());
    }
}
