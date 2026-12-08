package androidx.work;

import android.content.Context;
import defpackage.aa0;
import defpackage.by0;
import defpackage.fi2;
import defpackage.h00;
import defpackage.hq0;
import defpackage.z80;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class WorkManagerInitializer implements hq0 {
    static {
        by0.d("WrkMgrInitializer");
    }

    @Override // defpackage.hq0
    public final List a() {
        return Collections.EMPTY_LIST;
    }

    @Override // defpackage.hq0
    public final Object b(Context context) {
        by0.c().getClass();
        h00 h00Var = new h00(new aa0());
        synchronized (fi2.mm) {
            if (fi2.kk == null) {
                Context applicationContext = context.getApplicationContext();
                fi2 fi2VarRr = fi2.ll;
                if (fi2VarRr == null) {
                    fi2VarRr = z80.rr(applicationContext, h00Var);
                    fi2.ll = fi2VarRr;
                }
                fi2.kk = fi2VarRr;
            } else if (fi2.ll != null) {
                throw new IllegalStateException("WorkManager is already initialized.  Did you try to initialize it manually without disabling WorkManagerInitializer? See WorkManager#initialize(Context, Configuration) or the class level Javadoc for more information.");
            }
        }
        return fi2.a(context);
    }
}
