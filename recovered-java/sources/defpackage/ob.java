package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ob extends ly {
    public final lb a;

    public ob(lb lbVar) {
        this.a = lbVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ly)) {
            return false;
        }
        ly lyVar = (ly) obj;
        Object obj2 = ky.c;
        if (obj2.equals(obj2)) {
            return this.a.equals(((ob) lyVar).a);
        }
        return false;
    }

    public final int hashCode() {
        return ((ky.c.hashCode() ^ 1000003) * 1000003) ^ this.a.hashCode();
    }

    public final String toString() {
        return "ClientInfo{clientType=" + ky.c + ", androidClientInfo=" + this.a + "}";
    }
}
