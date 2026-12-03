package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ys0 {
    public final vs0 a;
    public final String b;
    public final boolean c;
    public final boolean d;

    public ys0(vs0 vs0Var, String str, boolean z, boolean z2) {
        str.getClass();
        this.a = vs0Var;
        this.b = str;
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ys0)) {
            return false;
        }
        ys0 ys0Var = (ys0) obj;
        return this.a.equals(ys0Var.a) && jq0.b(this.b, ys0Var.b) && this.c == ys0Var.c && this.d == ys0Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ow1.f(in0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "Node(box=" + this.a + ", label=" + this.b + ", scrollForward=" + this.c + ", scrollBackward=" + this.d + ")";
    }
}
