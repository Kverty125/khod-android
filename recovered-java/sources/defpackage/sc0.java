package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class sc0 extends f92 {
    public final dj h;

    public sc0(dj djVar) {
        this.h = djVar;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof sc0) && this.h.equals(((sc0) obj).h);
        }
        return true;
    }

    public final int hashCode() {
        return this.h.hashCode();
    }

    public final String toString() {
        return "StandIn(engine=" + this.h + ")";
    }
}
