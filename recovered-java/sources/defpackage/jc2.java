package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class jc2 {
    public final String a;
    public final long b;

    public jc2(String str) {
        long jNanoTime = System.nanoTime();
        this.a = str;
        this.b = jNanoTime;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jc2)) {
            return false;
        }
        jc2 jc2Var = (jc2) obj;
        return this.a.equals(jc2Var.a) && this.b == jc2Var.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Screen(name=" + this.a + ", since=" + this.b + ")";
    }
}
