package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w51 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ x51 d;

    public /* synthetic */ w51(x51 x51Var, byte b) {
        this.c = b;
        this.d = x51Var;
    }

    @Override // defpackage.gk0
    public final Object a() {
        byte b = this.c;
        x51 x51Var = this.d;
        switch (b) {
            case 0:
                Context context = x51Var.a;
                context.getClass();
                yf yfVar = new yf(context, (byte) 4);
                i2 i2Var = new i2((byte) 24);
                oh2 oh2Var = new oh2();
                oh2Var.c = yfVar;
                oh2Var.d = i2Var;
                return new f52(oh2Var, new w51(x51Var, (byte) 2));
            case 1:
                return new wr1(new yf(x51Var.a.getSharedPreferences("free_taste", 0)));
            default:
                return Boolean.valueOf(x51Var.c());
        }
    }
}
