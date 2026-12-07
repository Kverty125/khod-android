package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ra2 implements Serializable {
    public final Object c;
    public final Object d;
    public final Object e;

    public ra2(Object obj, Object obj2, Object obj3) {
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ra2)) {
            return false;
        }
        ra2 ra2Var = (ra2) obj;
        return yq0.a(this.c, ra2Var.c) && yq0.a(this.d, ra2Var.d) && yq0.a(this.e, ra2Var.e);
    }

    public final int hashCode() {
        Object obj = this.c;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.d;
        int iHashCode2 = (iHashCode + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Object obj3 = this.e;
        return iHashCode2 + (obj3 != null ? obj3.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.c + ", " + this.d + ", " + this.e + ')';
    }
}
