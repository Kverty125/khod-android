package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class b90 {
    public final a90 a;

    public b90(a90 a90Var) {
        this.a = a90Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof b90) && this.a == ((b90) obj).a;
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
