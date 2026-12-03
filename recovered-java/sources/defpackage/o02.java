package defpackage;

import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o02 implements fk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ w02 d;

    public /* synthetic */ o02(w02 w02Var, byte b) {
        this.c = b;
        this.d = w02Var;
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        w9 w9Var;
        byte b = this.c;
        da2 da2Var = da2.a;
        w02 w02Var = this.d;
        switch (b) {
            case 0:
                w02Var.d(((Integer) obj).intValue());
                break;
            case 1:
                w02Var.d(((Integer) obj).intValue());
                break;
            default:
                if (((Boolean) obj).booleanValue()) {
                    w02Var.e.edit().putString("nonce", UUID.randomUUID().toString()).apply();
                }
                w02Var.b();
                x9 x9Var = w02Var.oo.f;
                if (!w02Var.pp) {
                    x9Var.getClass();
                    w9Var = w9.c;
                } else if (x9Var.e()) {
                    w9Var = w9.d;
                } else {
                    w9Var = x9Var.f() ? w9.f : w9.e;
                }
                int iOrdinal = w9Var.ordinal();
                if (iOrdinal == 2) {
                    w02Var.pp = false;
                    w02Var.ii(true);
                } else if (iOrdinal == 3) {
                    w02Var.pp = false;
                }
                break;
        }
        return da2Var;
    }
}
