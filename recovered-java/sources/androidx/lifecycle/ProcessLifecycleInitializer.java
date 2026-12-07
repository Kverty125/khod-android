package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import defpackage.au0;
import defpackage.du0;
import defpackage.eu0;
import defpackage.gq0;
import defpackage.ib0;
import defpackage.m40;
import defpackage.ph2;
import defpackage.wl1;
import defpackage.xl1;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ProcessLifecycleInitializer implements gq0 {
    @Override // defpackage.gq0
    public final List a() {
        return ib0.c;
    }

    @Override // defpackage.gq0
    public final Object b(Context context) {
        context.getClass();
        ph2 ph2VarB1 = ph2.b1(context);
        ph2VarB1.getClass();
        if (!((HashSet) ph2VarB1.e).contains(ProcessLifecycleInitializer.class)) {
            m40.f("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
            return null;
        }
        if (!eu0.a.getAndSet(true)) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new du0());
        }
        xl1 xl1Var = xl1.kk;
        xl1Var.getClass();
        xl1Var.g = new Handler();
        xl1Var.h.d(au0.ON_CREATE);
        Context applicationContext2 = context.getApplicationContext();
        applicationContext2.getClass();
        ((Application) applicationContext2).registerActivityLifecycleCallbacks(new wl1(xl1Var));
        return xl1Var;
    }
}
