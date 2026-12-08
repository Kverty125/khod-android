package defpackage;

import android.content.Context;
import androidx.work.WorkerParameters;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ui2 {
    public static final String a = by0.d("WorkerFactory");

    public static xv0 a(Context context, String str, WorkerParameters workerParameters) {
        Class clsAsSubclass;
        xv0 xv0Var;
        String str2 = a;
        try {
            clsAsSubclass = Class.forName(str).asSubclass(xv0.class);
        } catch (Throwable th) {
            by0.c().b(str2, "Invalid class: " + str, th);
            clsAsSubclass = null;
        }
        if (clsAsSubclass != null) {
            try {
                xv0Var = (xv0) clsAsSubclass.getDeclaredConstructor(Context.class, WorkerParameters.class).newInstance(context, workerParameters);
            } catch (Throwable th2) {
                by0.c().b(str2, "Could not instantiate " + str, th2);
                xv0Var = null;
            }
        } else {
            xv0Var = null;
        }
        if (xv0Var == null || !xv0Var.f) {
            return xv0Var;
        }
        n40.f(ty1.oo("WorkerFactory (", ui2.class.getName(), ") returned an instance of a ListenableWorker (", str, ") which has already been invoked. createWorker() must always return a new instance of a ListenableWorker."));
        return null;
    }
}
