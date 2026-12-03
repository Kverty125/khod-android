package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e51 implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ f51 d;

    public /* synthetic */ e51(f51 f51Var, byte b) {
        this.c = b;
        this.d = f51Var;
    }

    @Override // defpackage.uj0
    public final Object a() {
        byte b = this.c;
        f51 f51Var = this.d;
        switch (b) {
            case 0:
                Context context = f51Var.a;
                context.getClass();
                yf yfVar = new yf(context, (byte) 4);
                i2 i2Var = new i2((byte) 24);
                qf2 qf2Var = new qf2();
                qf2Var.c = yfVar;
                qf2Var.d = i2Var;
                return new h32(qf2Var, new e51(f51Var, (byte) 2));
            case 1:
                return new gq1(new yf(f51Var.a.getSharedPreferences("free_taste", 0)));
            default:
                return Boolean.valueOf(f51Var.c());
        }
    }
}
