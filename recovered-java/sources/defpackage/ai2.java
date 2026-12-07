package defpackage;

import android.content.Context;
import androidx.work.WorkerParameters;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ai2 {
    public static final String a = xx0.d("WorkerFactory");

    public static uv0 a(Context context, String str, WorkerParameters workerParameters) {
        Class clsAsSubclass;
        uv0 uv0Var;
        String str2 = a;
        try {
            clsAsSubclass = Class.forName(str).asSubclass(uv0.class);
        } catch (Throwable th) {
            xx0.c().b(str2, "Invalid class: " + str, th);
            clsAsSubclass = null;
        }
        if (clsAsSubclass != null) {
            try {
                uv0Var = (uv0) clsAsSubclass.getDeclaredConstructor(Context.class, WorkerParameters.class).newInstance(context, workerParameters);
            } catch (Throwable th2) {
                xx0.c().b(str2, "Could not instantiate " + str, th2);
                uv0Var = null;
            }
        } else {
            uv0Var = null;
        }
        if (uv0Var == null || !uv0Var.f) {
            return uv0Var;
        }
        m40.f(fy1.oo("WorkerFactory (", ai2.class.getName(), ") returned an instance of a ListenableWorker (", str, ") which has already been invoked. createWorker() must always return a new instance of a ListenableWorker."));
        return null;
    }
}
