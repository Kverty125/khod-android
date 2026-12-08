package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b61 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ c61 d;

    public /* synthetic */ b61(c61 c61Var, byte b) {
        this.c = b;
        this.d = c61Var;
    }

    @Override // defpackage.hk0
    public final Object a() {
        byte b = this.c;
        c61 c61Var = this.d;
        switch (b) {
            case 0:
                Context context = c61Var.a;
                context.getClass();
                ag agVar = new ag(context, (byte) 4);
                i2 i2Var = new i2((byte) 24);
                ii2 ii2Var = new ii2();
                ii2Var.c = agVar;
                ii2Var.d = i2Var;
                return new v52(ii2Var, new b61(c61Var, (byte) 2));
            case 1:
                return new cs1(new ag(c61Var.a.getSharedPreferences("free_taste", 0)));
            default:
                return Boolean.valueOf(c61Var.c());
        }
    }
}
