package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class hl1 extends km2 {
    public final fl1 g;
    public final long h;

    public hl1(fl1 fl1Var, long j) {
        fl1Var.getClass();
        this.g = fl1Var;
        this.h = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hl1)) {
            return false;
        }
        hl1 hl1Var = (hl1) obj;
        return this.g == hl1Var.g && this.h == hl1Var.h;
    }

    public final int hashCode() {
        return Long.hashCode(this.h) + (this.g.hashCode() * 31);
    }

    @Override // defpackage.km2
    public final long mm() {
        return this.h;
    }

    public final String toString() {
        return "Rejected(reason=" + this.g + ", nodes=" + this.h + ")";
    }
}
