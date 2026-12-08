package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import defpackage.cm1;
import defpackage.dm1;
import defpackage.du0;
import defpackage.gu0;
import defpackage.hq0;
import defpackage.hu0;
import defpackage.jb0;
import defpackage.ji2;
import defpackage.n40;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ProcessLifecycleInitializer implements hq0 {
    @Override // defpackage.hq0
    public final List a() {
        return jb0.c;
    }

    @Override // defpackage.hq0
    public final Object b(Context context) {
        context.getClass();
        ji2 ji2VarB1 = ji2.b1(context);
        ji2VarB1.getClass();
        if (!((HashSet) ji2VarB1.e).contains(ProcessLifecycleInitializer.class)) {
            n40.f("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
            return null;
        }
        if (!hu0.a.getAndSet(true)) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new gu0());
        }
        dm1 dm1Var = dm1.kk;
        dm1Var.getClass();
        dm1Var.g = new Handler();
        dm1Var.h.d(du0.ON_CREATE);
        Context applicationContext2 = context.getApplicationContext();
        applicationContext2.getClass();
        ((Application) applicationContext2).registerActivityLifecycleCallbacks(new cm1(dm1Var));
        return dm1Var;
    }
}
