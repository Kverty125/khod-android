package androidx.emoji2.text;

import android.content.Context;
import androidx.lifecycle.ProcessLifecycleInitializer;
import defpackage.gq0;
import defpackage.iu0;
import defpackage.ku0;
import defpackage.ma0;
import defpackage.na0;
import defpackage.ph2;
import defpackage.x30;
import defpackage.xh0;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class EmojiCompatInitializer implements gq0 {
    @Override // defpackage.gq0
    public final List a() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }

    @Override // defpackage.gq0
    public final Object b(Context context) {
        Object objVv;
        x30 x30Var = new x30();
        x30Var.a = context.getApplicationContext();
        xh0 xh0Var = new xh0(x30Var);
        xh0Var.b = true;
        if (ma0.kk == null) {
            synchronized (ma0.jj) {
                if (ma0.kk == null) {
                    ma0.kk = new ma0(xh0Var);
                }
            }
        }
        ph2 ph2VarB1 = ph2.b1(context);
        ph2VarB1.getClass();
        synchronized (ph2.h) {
            objVv = ((HashMap) ph2VarB1.d).get(ProcessLifecycleInitializer.class);
            if (objVv == null) {
                objVv = ph2VarB1.vv(ProcessLifecycleInitializer.class, new HashSet());
            }
        }
        ku0 ku0VarE = ((iu0) objVv).e();
        ku0VarE.a(new na0(this, ku0VarE));
        return Boolean.TRUE;
    }
}
