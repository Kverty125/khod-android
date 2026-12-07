package androidx.work;

import android.content.Context;
import defpackage.g00;
import defpackage.gq0;
import defpackage.lh2;
import defpackage.xx0;
import defpackage.y80;
import defpackage.z90;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class WorkManagerInitializer implements gq0 {
    static {
        xx0.d("WrkMgrInitializer");
    }

    @Override // defpackage.gq0
    public final List a() {
        return Collections.EMPTY_LIST;
    }

    @Override // defpackage.gq0
    public final Object b(Context context) {
        xx0.c().getClass();
        g00 g00Var = new g00(new z90());
        synchronized (lh2.mm) {
            if (lh2.kk == null) {
                Context applicationContext = context.getApplicationContext();
                lh2 lh2VarRr = lh2.ll;
                if (lh2VarRr == null) {
                    lh2VarRr = y80.rr(applicationContext, g00Var);
                    lh2.ll = lh2VarRr;
                }
                lh2.kk = lh2VarRr;
            } else if (lh2.ll != null) {
                throw new IllegalStateException("WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information.");
            }
        }
        return lh2.a(context);
    }
}
