package defpackage;

import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tv1 {
    public static final bi1 a = new bi1(new qv1((byte) 1), new qv1((byte) 2), new qv1((byte) 3), new qv1((byte) 3));

    public static void a(Context context, Intent intent, boolean z) {
        final dh1 dh1Var = new dh1(context.getApplicationContext(), new Intent(intent));
        final byte b = 0;
        final byte b2 = 1;
        final bi1 bi1Var = a;
        bi1Var.getClass();
        if (z) {
            bi1Var.c(true, new hk0() { // from class: rx1
                @Override // defpackage.hk0
                public final Object a() {
                    byte b3 = b;
                    qc2 qc2Var = qc2.a;
                    dh1 dh1Var2 = dh1Var;
                    bi1 bi1Var2 = bi1Var;
                    switch (b3) {
                        case 0:
                            ((ii) bi1Var2.ll).h(dh1Var2);
                            break;
                        default:
                            ((ii) bi1Var2.ll).h(dh1Var2);
                            break;
                    }
                    return qc2Var;
                }
            });
        } else {
            bi1Var.c(false, new hk0() { // from class: rx1
                @Override // defpackage.hk0
                public final Object a() {
                    byte b3 = b2;
                    qc2 qc2Var = qc2.a;
                    dh1 dh1Var2 = dh1Var;
                    bi1 bi1Var2 = bi1Var;
                    switch (b3) {
                        case 0:
                            ((ii) bi1Var2.ll).h(dh1Var2);
                            break;
                        default:
                            ((ii) bi1Var2.ll).h(dh1Var2);
                            break;
                    }
                    return qc2Var;
                }
            });
        }
    }
}
