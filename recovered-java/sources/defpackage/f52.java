package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class f52 {
    public final oh2 a;
    public final w51 b;

    public f52(oh2 oh2Var, w51 w51Var) {
        this.a = oh2Var;
        this.b = w51Var;
    }

    public final boolean a(d52 d52Var, String str) {
        int iOrdinal = c(d52Var, str).ordinal();
        if (iOrdinal == 0) {
            return true;
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                return false;
            }
            m40.oo();
            return false;
        }
        oh2 oh2Var = this.a;
        synchronized (oh2Var) {
            if (oh2Var.h(d52Var, str) <= 0) {
                return false;
            }
            oh2Var.jj(d52Var, str);
            return true;
        }
    }

    public final Integer b(d52 d52Var, String str) {
        if (((Boolean) this.b.a()).booleanValue()) {
            return null;
        }
        return Integer.valueOf(this.a.h(d52Var, str));
    }

    public final e52 c(d52 d52Var, String str) {
        if (((Boolean) this.b.a()).booleanValue()) {
            return e52.c;
        }
        return this.a.h(d52Var, str) > 0 ? e52.d : e52.e;
    }
}
