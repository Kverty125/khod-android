package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class t80 {
    public final s80 a;

    public t80(s80 s80Var) {
        this.a = s80Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof t80) && this.a == ((t80) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DrawRisk(cause=" + this.a + ")";
    }
}
