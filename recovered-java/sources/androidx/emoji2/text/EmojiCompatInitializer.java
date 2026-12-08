package androidx.emoji2.text;

import android.content.Context;
import androidx.lifecycle.ProcessLifecycleInitializer;
import defpackage.hq0;
import defpackage.ji2;
import defpackage.lu0;
import defpackage.na0;
import defpackage.nu0;
import defpackage.oa0;
import defpackage.y30;
import defpackage.yh0;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class EmojiCompatInitializer implements hq0 {
    @Override // defpackage.hq0
    public final List a() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }

    @Override // defpackage.hq0
    public final Object b(Context context) {
        Object objVv;
        y30 y30Var = new y30();
        y30Var.a = context.getApplicationContext();
        yh0 yh0Var = new yh0(y30Var);
        yh0Var.b = true;
        if (na0.kk == null) {
            synchronized (na0.jj) {
                if (na0.kk == null) {
                    na0.kk = new na0(yh0Var);
                }
            }
        }
        ji2 ji2VarB1 = ji2.b1(context);
        ji2VarB1.getClass();
        synchronized (ji2.h) {
            objVv = ((HashMap) ji2VarB1.d).get(ProcessLifecycleInitializer.class);
            if (objVv == null) {
                objVv = ji2VarB1.vv(ProcessLifecycleInitializer.class, new HashSet());
            }
        }
        nu0 nu0VarE = ((lu0) objVv).e();
        nu0VarE.a(new oa0(this, nu0VarE));
        return Boolean.TRUE;
    }
}
