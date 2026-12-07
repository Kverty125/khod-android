package defpackage;

import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mv1 {
    public static final wh1 a = new wh1(new jv1((byte) 1), new jv1((byte) 2), new jv1((byte) 3), new jv1((byte) 3));

    public static void a(Context context, Intent intent, boolean z) {
        final yg1 yg1Var = new yg1(context.getApplicationContext(), new Intent(intent));
        final byte b = 0;
        final byte b2 = 1;
        final wh1 wh1Var = a;
        wh1Var.getClass();
        if (z) {
            wh1Var.c(true, new gk0() { // from class: lx1
                @Override // defpackage.gk0
                public final Object a() {
                    byte b3 = b;
                    zb2 zb2Var = zb2.a;
                    yg1 yg1Var2 = yg1Var;
                    wh1 wh1Var2 = wh1Var;
                    switch (b3) {
                        case 0:
                            ((ii) wh1Var2.ll).h(yg1Var2);
                            break;
                        default:
                            ((ii) wh1Var2.ll).h(yg1Var2);
                            break;
                    }
                    return zb2Var;
                }
            });
        } else {
            wh1Var.c(false, new gk0() { // from class: lx1
                @Override // defpackage.gk0
                public final Object a() {
                    byte b3 = b2;
                    zb2 zb2Var = zb2.a;
                    yg1 yg1Var2 = yg1Var;
                    wh1 wh1Var2 = wh1Var;
                    switch (b3) {
                        case 0:
                            ((ii) wh1Var2.ll).h(yg1Var2);
                            break;
                        default:
                            ((ii) wh1Var2.ll).h(yg1Var2);
                            break;
                    }
                    return zb2Var;
                }
            });
        }
    }
}
