package defpackage;

import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c32 implements sk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ k32 d;

    public /* synthetic */ c32(k32 k32Var, byte b) {
        this.c = b;
        this.d = k32Var;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        y9 y9Var;
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        k32 k32Var = this.d;
        switch (b) {
            case 0:
                k32Var.d(((Integer) obj).intValue());
                break;
            case 1:
                k32Var.d(((Integer) obj).intValue());
                break;
            default:
                if (((Boolean) obj).booleanValue()) {
                    k32Var.e.edit().putString("nonce", UUID.randomUUID().toString()).apply();
                }
                k32Var.b();
                z9 z9Var = k32Var.oo.f;
                if (!k32Var.pp) {
                    z9Var.getClass();
                    y9Var = y9.c;
                } else if (z9Var.e()) {
                    y9Var = y9.d;
                } else {
                    y9Var = z9Var.f() ? y9.f : y9.e;
                }
                int iOrdinal = y9Var.ordinal();
                if (iOrdinal == 2) {
                    k32Var.pp = false;
                    k32Var.ii(true);
                } else if (iOrdinal == 3) {
                    k32Var.pp = false;
                }
                break;
        }
        return qc2Var;
    }
}
