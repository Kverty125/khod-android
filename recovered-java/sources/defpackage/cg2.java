package defpackage;

import android.content.Context;
import androidx.work.WorkerParameters;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class cg2 {
    public static final String a = ix0.d("WorkerFactory");

    public static fv0 a(Context context, String str, WorkerParameters workerParameters) {
        Class clsAsSubclass;
        fv0 fv0Var;
        String str2 = a;
        try {
            clsAsSubclass = Class.forName(str).asSubclass(fv0.class);
        } catch (Throwable th) {
            ix0.c().b(str2, "Invalid class: " + str, th);
            clsAsSubclass = null;
        }
        if (clsAsSubclass != null) {
            try {
                fv0Var = (fv0) clsAsSubclass.getDeclaredConstructor(Context.class, WorkerParameters.class).newInstance(context, workerParameters);
            } catch (Throwable th2) {
                ix0.c().b(str2, "Could not instantiate " + str, th2);
                fv0Var = null;
            }
        } else {
            fv0Var = null;
        }
        if (fv0Var == null || !fv0Var.f) {
            return fv0Var;
        }
        e40.f(ow1.qq("WorkerFactory (", cg2.class.getName(), ") returned an instance of a ListenableWorker (", str, ") which has already been invoked. createWorker() must always return a new instance of a ListenableWorker."));
        return null;
    }
}
