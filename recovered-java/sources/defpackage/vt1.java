package defpackage;

import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vt1 {
    public static final lg1 a = new lg1(new ut1((byte) 0), new ut1((byte) 1), new ut1((byte) 2), new ut1((byte) 2));

    public static void a(Context context, Intent intent, boolean z) {
        final nf1 nf1Var = new nf1(context.getApplicationContext(), new Intent(intent));
        final byte b = 0;
        final byte b2 = 1;
        final lg1 lg1Var = a;
        lg1Var.getClass();
        if (z) {
            lg1Var.c(true, new uj0() { // from class: uv1
                @Override // defpackage.uj0
                public final Object a() {
                    byte b3 = b;
                    da2 da2Var = da2.a;
                    nf1 nf1Var2 = nf1Var;
                    lg1 lg1Var2 = lg1Var;
                    switch (b3) {
                        case 0:
                            ((ii) lg1Var2.ll).h(nf1Var2);
                            break;
                        default:
                            ((ii) lg1Var2.ll).h(nf1Var2);
                            break;
                    }
                    return da2Var;
                }
            });
        } else {
            lg1Var.c(false, new uj0() { // from class: uv1
                @Override // defpackage.uj0
                public final Object a() {
                    byte b3 = b2;
                    da2 da2Var = da2.a;
                    nf1 nf1Var2 = nf1Var;
                    lg1 lg1Var2 = lg1Var;
                    switch (b3) {
                        case 0:
                            ((ii) lg1Var2.ll).h(nf1Var2);
                            break;
                        default:
                            ((ii) lg1Var2.ll).h(nf1Var2);
                            break;
                    }
                    return da2Var;
                }
            });
        }
    }
}
