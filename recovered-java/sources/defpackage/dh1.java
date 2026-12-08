package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class dh1 implements Serializable {
    public final Object c;
    public final Object d;

    public dh1(Object obj, Object obj2) {
        this.c = obj;
        this.d = obj2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dh1)) {
            return false;
        }
        dh1 dh1Var = (dh1) obj;
        return zq0.a(this.c, dh1Var.c) && zq0.a(this.d, dh1Var.d);
    }

    public final int hashCode() {
        Object obj = this.c;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.d;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.c + ", " + this.d + ')';
    }
}
