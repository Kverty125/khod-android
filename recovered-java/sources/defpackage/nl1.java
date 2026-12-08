package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class nl1 extends en2 {
    public final ll1 g;
    public final long h;

    public nl1(ll1 ll1Var, long j) {
        ll1Var.getClass();
        this.g = ll1Var;
        this.h = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nl1)) {
            return false;
        }
        nl1 nl1Var = (nl1) obj;
        return this.g == nl1Var.g && this.h == nl1Var.h;
    }

    public final int hashCode() {
        return Long.hashCode(this.h) + (this.g.hashCode() * 31);
    }

    @Override // defpackage.en2
    public final long mm() {
        return this.h;
    }

    public final String toString() {
        return "Rejected(reason=" + this.g + ", nodes=" + this.h + ")";
    }
}
