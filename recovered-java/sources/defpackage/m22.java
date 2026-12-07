package defpackage;

import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m22 implements rk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ u22 d;

    public /* synthetic */ m22(u22 u22Var, byte b) {
        this.c = b;
        this.d = u22Var;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        w9 w9Var;
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        u22 u22Var = this.d;
        switch (b) {
            case 0:
                u22Var.d(((Integer) obj).intValue());
                break;
            case 1:
                u22Var.d(((Integer) obj).intValue());
                break;
            default:
                if (((Boolean) obj).booleanValue()) {
                    u22Var.e.edit().putString("nonce", UUID.randomUUID().toString()).apply();
                }
                u22Var.b();
                x9 x9Var = u22Var.oo.f;
                if (!u22Var.pp) {
                    x9Var.getClass();
                    w9Var = w9.c;
                } else if (x9Var.e()) {
                    w9Var = w9.d;
                } else {
                    w9Var = x9Var.f() ? w9.f : w9.e;
                }
                int iOrdinal = w9Var.ordinal();
                if (iOrdinal == 2) {
                    u22Var.pp = false;
                    u22Var.ii(true);
                } else if (iOrdinal == 3) {
                    u22Var.pp = false;
                }
                break;
        }
        return zb2Var;
    }
}
