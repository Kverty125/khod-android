package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ro1 extends no1 {
    public final boolean g;
    public final sk0 h;

    public ro1(boolean z, sk0 sk0Var) {
        this.g = z;
        this.h = sk0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ro1)) {
            return false;
        }
        ro1 ro1Var = (ro1) obj;
        return this.g == ro1Var.g && this.h.equals(ro1Var.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + (Boolean.hashCode(this.g) * 31);
    }

    public final String toString() {
        return "Toggle(on=" + this.g + ", onChange=" + this.h + ")";
    }
}
