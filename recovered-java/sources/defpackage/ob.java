package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ob extends fy {
    public final lb a;

    public ob(lb lbVar) {
        this.a = lbVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof fy)) {
            return false;
        }
        fy fyVar = (fy) obj;
        Object obj2 = ey.c;
        if (obj2.equals(obj2)) {
            return this.a.equals(((ob) fyVar).a);
        }
        return false;
    }

    public final int hashCode() {
        return ((ey.c.hashCode() ^ 1000003) * 1000003) ^ this.a.hashCode();
    }

    public final String toString() {
        return "ClientInfo{clientType=" + ey.c + ", androidClientInfo=" + this.a + "}";
    }
}
