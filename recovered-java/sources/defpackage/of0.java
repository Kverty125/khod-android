package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class of0 {
    public final String a;
    public final int b;
    public final Map c;

    public of0(String str, int i, Map map) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof of0)) {
            return false;
        }
        of0 of0Var = (of0) obj;
        return yq0.a(this.a, of0Var.a) && this.b == of0Var.b && this.c.equals(of0Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + uj0.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "Reading(fen=" + this.a + ", from=" + this.b + ", tones=" + this.c + ")";
    }
}
