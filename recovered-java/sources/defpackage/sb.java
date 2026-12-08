package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class sb {
    public final ot2 a;

    public sb(ot2 ot2Var) {
        this.a = ot2Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof sb) || !this.a.equals(((sb) obj).a)) {
            return false;
        }
        Object obj2 = ul1.c;
        return obj2.equals(obj2);
    }

    public final int hashCode() {
        return (((1000003 * 1000003) ^ this.a.hashCode()) * 1000003) ^ ul1.c.hashCode();
    }

    public final String toString() {
        return "Event{code=null, payload=" + this.a + ", priority=" + ul1.c + "}";
    }
}
