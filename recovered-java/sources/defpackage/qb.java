package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class qb extends my {
    public final nb a;

    public qb(nb nbVar) {
        this.a = nbVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof my)) {
            return false;
        }
        my myVar = (my) obj;
        Object obj2 = ly.c;
        if (obj2.equals(obj2)) {
            return this.a.equals(((qb) myVar).a);
        }
        return false;
    }

    public final int hashCode() {
        return ((ly.c.hashCode() ^ 1000003) * 1000003) ^ this.a.hashCode();
    }

    public final String toString() {
        return "ClientInfo{clientType=" + ly.c + ", androidClientInfo=" + this.a + "}";
    }
}
