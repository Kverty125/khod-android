package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class pr0 extends lr {
    public final int jj;

    public pr0(int i) {
        this.jj = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof pr0) && this.jj == ((pr0) obj).jj;
    }

    public final int hashCode() {
        return Integer.hashCode(this.jj);
    }

    public final String toString() {
        return ow1.mm(this.jj, "GiveUp(streak=", ")");
    }
}
