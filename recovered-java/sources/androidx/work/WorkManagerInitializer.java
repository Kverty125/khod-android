package androidx.work;

import android.content.Context;
import defpackage.a00;
import defpackage.f92;
import defpackage.ix0;
import defpackage.nf2;
import defpackage.q90;
import defpackage.rp0;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class WorkManagerInitializer implements rp0 {
    static {
        ix0.d("WrkMgrInitializer");
    }

    @Override // defpackage.rp0
    public final List a() {
        return Collections.EMPTY_LIST;
    }

    @Override // defpackage.rp0
    public final Object b(Context context) {
        ix0.c().getClass();
        a00 a00Var = new a00(new q90());
        synchronized (nf2.mm) {
            if (nf2.kk == null) {
                Context applicationContext = context.getApplicationContext();
                nf2 nf2VarRr = nf2.ll;
                if (nf2VarRr == null) {
                    nf2VarRr = f92.rr(applicationContext, a00Var);
                    nf2.ll = nf2VarRr;
                }
                nf2.kk = nf2VarRr;
            } else if (nf2.ll != null) {
                throw new IllegalStateException("WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information.");
            }
        }
        return nf2.a(context);
    }
}
