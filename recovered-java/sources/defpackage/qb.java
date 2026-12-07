package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class qb {
    public final us2 a;

    public qb(us2 us2Var) {
        this.a = us2Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof qb) || !this.a.equals(((qb) obj).a)) {
            return false;
        }
        Object obj2 = ol1.c;
        return obj2.equals(obj2);
    }

    public final int hashCode() {
        return (((1000003 * 1000003) ^ this.a.hashCode()) * 1000003) ^ ol1.c.hashCode();
    }

    public final String toString() {
        return "Event{code=null, payload=" + this.a + ", priority=" + ol1.c + "}";
    }
}
