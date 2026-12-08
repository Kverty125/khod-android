package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class fd0 extends ao2 {
    public final mj g;

    public fd0(mj mjVar) {
        this.g = mjVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof fd0) && this.g.equals(((fd0) obj).g);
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
