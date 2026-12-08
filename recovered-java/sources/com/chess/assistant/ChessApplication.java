package com.chess.assistant;

import android.app.Application;
import defpackage.ru;
import defpackage.sn0;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class ChessApplication extends Application {
    @Override // android.app.Application
    public final void onCreate() {
        super.onCreate();
        try {
            sn0.or(this);
        } catch (Throwable unused) {
        }
        registerActivityLifecycleCallbacks(new ru());
    }
}
