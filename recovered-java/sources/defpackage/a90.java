package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class a90 {
    public final z80 a;

    public a90(z80 z80Var) {
        this.a = z80Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof a90) && this.a == ((a90) obj).a;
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
