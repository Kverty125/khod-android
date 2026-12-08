package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class q00 extends zq0 {
    public final int f;
    public final int g;
    public final ce h;

    public q00(int i, int i2, ce ceVar) {
        this.f = i;
        this.g = i2;
        this.h = ceVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q00)) {
            return false;
        }
        q00 q00Var = (q00) obj;
        return this.f == q00Var.f && this.g == q00Var.g && this.h == q00Var.h;
    }

    public final int hashCode() {
        return this.h.hashCode() + vj0.d(this.g, Integer.hashCode(this.f) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbRr = vj0.rr("Pieces(given=", this.f, ", taken=", this.g, ", side=");
        sbRr.append(this.h);
        sbRr.append(")");
        return sbRr.toString();
    }
}
