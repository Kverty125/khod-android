package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class v52 {
    public final ii2 a;
    public final b61 b;

    public v52(ii2 ii2Var, b61 b61Var) {
        this.a = ii2Var;
        this.b = b61Var;
    }

    public final boolean a(t52 t52Var, String str) {
        int iOrdinal = c(t52Var, str).ordinal();
        if (iOrdinal == 0) {
            return true;
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                return false;
            }
            n40.oo();
            return false;
        }
        ii2 ii2Var = this.a;
        synchronized (ii2Var) {
            if (ii2Var.ii(t52Var, str) <= 0) {
                return false;
            }
            ii2Var.ll(t52Var, str);
            return true;
        }
    }

    public final Integer b(t52 t52Var, String str) {
        if (((Boolean) this.b.a()).booleanValue()) {
            return null;
        }
        return Integer.valueOf(this.a.ii(t52Var, str));
    }

    public final u52 c(t52 t52Var, String str) {
        if (((Boolean) this.b.a()).booleanValue()) {
            return u52.c;
        }
        return this.a.ii(t52Var, str) > 0 ? u52.d : u52.e;
    }
}
