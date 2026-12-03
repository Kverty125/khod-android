package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class dv0 extends ev0 {
    public final g40 a;

    public dv0(g40 g40Var) {
        this.a = g40Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || dv0.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((dv0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() + (dv0.class.getName().hashCode() * 31);
    }

    public final String toString() {
        return "Success {mOutputData=" + this.a + '}';
    }
}
