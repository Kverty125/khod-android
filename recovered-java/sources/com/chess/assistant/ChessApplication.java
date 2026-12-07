package com.chess.assistant;

import android.app.Application;
import defpackage.qu;
import defpackage.rn0;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class ChessApplication extends Application {
    @Override // android.app.Application
    public final void onCreate() {
        super.onCreate();
        try {
            rn0.an(this);
        } catch (Throwable unused) {
        }
        registerActivityLifecycleCallbacks(new qu());
    }
}
