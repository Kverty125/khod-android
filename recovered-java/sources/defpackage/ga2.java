package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ga2 implements ha2 {
    public final m02 a;

    public ga2(m02 m02Var) {
        this.a = m02Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ga2) && this.a == ((ga2) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Unsigned(verdict=" + this.a + ")";
    }
}
