package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import defpackage.e40;
import defpackage.hk1;
import defpackage.ik1;
import defpackage.lt0;
import defpackage.ot0;
import defpackage.pt0;
import defpackage.rf2;
import defpackage.rp0;
import defpackage.za0;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ProcessLifecycleInitializer implements rp0 {
    @Override // defpackage.rp0
    public final List a() {
        return za0.c;
    }

    @Override // defpackage.rp0
    public final Object b(Context context) {
        context.getClass();
        rf2 rf2VarA2 = rf2.a2(context);
        rf2VarA2.getClass();
        if (!((HashSet) rf2VarA2.e).contains(ProcessLifecycleInitializer.class)) {
            e40.f("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
            return null;
        }
        if (!pt0.a.getAndSet(true)) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new ot0());
        }
        ik1 ik1Var = ik1.kk;
        ik1Var.getClass();
        ik1Var.g = new Handler();
        ik1Var.h.d(lt0.ON_CREATE);
        Context applicationContext2 = context.getApplicationContext();
        applicationContext2.getClass();
        ((Application) applicationContext2).registerActivityLifecycleCallbacks(new hk1(ik1Var));
        return ik1Var;
    }
}
