package androidx.emoji2.text;

import android.content.Context;
import androidx.lifecycle.ProcessLifecycleInitializer;
import defpackage.da0;
import defpackage.ea0;
import defpackage.lh0;
import defpackage.p30;
import defpackage.rf2;
import defpackage.rp0;
import defpackage.tt0;
import defpackage.vt0;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class EmojiCompatInitializer implements rp0 {
    @Override // defpackage.rp0
    public final List a() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }

    @Override // defpackage.rp0
    public final Object b(Context context) {
        Object objSs;
        p30 p30Var = new p30();
        p30Var.a = context.getApplicationContext();
        lh0 lh0Var = new lh0(p30Var);
        lh0Var.b = true;
        if (da0.kk == null) {
            synchronized (da0.jj) {
                if (da0.kk == null) {
                    da0.kk = new da0(lh0Var);
                }
            }
        }
        rf2 rf2VarA2 = rf2.a2(context);
        rf2VarA2.getClass();
        synchronized (rf2.h) {
            objSs = ((HashMap) rf2VarA2.d).get(ProcessLifecycleInitializer.class);
            if (objSs == null) {
                objSs = rf2VarA2.ss(ProcessLifecycleInitializer.class, new HashSet());
            }
        }
        vt0 vt0VarE = ((tt0) objSs).e();
        vt0VarE.a(new ea0(this, vt0VarE));
        return Boolean.TRUE;
    }
}
