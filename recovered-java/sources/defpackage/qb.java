package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qb {
    public final vq2 a;

    public qb(vq2 vq2Var) {
        this.a = vq2Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof qb) || !this.a.equals(((qb) obj).a)) {
            return false;
        }
        Object obj2 = zj1.c;
        return obj2.equals(obj2);
    }

    public final int hashCode() {
        return (((1000003 * 1000003) ^ this.a.hashCode()) * 1000003) ^ zj1.c.hashCode();
    }

    public final String toString() {
        return "Event{code=null, payload=" + this.a + ", priority=" + zj1.c + "}";
    }
}
