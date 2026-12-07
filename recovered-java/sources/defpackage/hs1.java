package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class hs1 {
    public final int a;
    public final gs1 b;

    public hs1(int i, gs1 gs1Var) {
        gs1Var.getClass();
        this.a = i;
        this.b = gs1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hs1)) {
            return false;
        }
        hs1 hs1Var = (hs1) obj;
        return this.a == hs1Var.a && this.b == hs1Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "RiskMark(square=" + this.a + ", kind=" + this.b + ")";
    }
}
