package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ed0 extends gn2 {
    public final kj g;

    public ed0(kj kjVar) {
        this.g = kjVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ed0) && this.g.equals(((ed0) obj).g);
        }
        return true;
    }

    public final int hashCode() {
        return this.g.hashCode();
    }

    public final String toString() {
        return "StandIn(engine=" + this.g + ")";
    }
}
