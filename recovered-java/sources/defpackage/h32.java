package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class h32 {
    public final qf2 a;
    public final e51 b;

    public h32(qf2 qf2Var, e51 e51Var) {
        this.a = qf2Var;
        this.b = e51Var;
    }

    public final boolean a(f32 f32Var, String str) {
        int iOrdinal = c(f32Var, str).ordinal();
        if (iOrdinal == 0) {
            return true;
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                return false;
            }
            e40.oo();
            return false;
        }
        qf2 qf2Var = this.a;
        synchronized (qf2Var) {
            if (qf2Var.jj(f32Var, str) <= 0) {
                return false;
            }
            qf2Var.ll(f32Var, str);
            return true;
        }
    }

    public final Integer b(f32 f32Var, String str) {
        if (((Boolean) this.b.a()).booleanValue()) {
            return null;
        }
        return Integer.valueOf(this.a.jj(f32Var, str));
    }

    public final g32 c(f32 f32Var, String str) {
        if (((Boolean) this.b.a()).booleanValue()) {
            return g32.c;
        }
        return this.a.jj(f32Var, str) > 0 ? g32.d : g32.e;
    }
}
