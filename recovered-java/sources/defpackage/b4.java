package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class b4 {
    public final int a;
    public final ag b;
    public final String c;

    public b4(ag agVar, String str) {
        this.b = agVar;
        this.c = str;
        this.a = Arrays.hashCode(new Object[]{agVar, k72.a, str});
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b4)) {
            return false;
        }
        b4 b4Var = (b4) obj;
        if (!gn2.tt(this.b, b4Var.b)) {
            return false;
        }
        k72 k72Var = k72.a;
        return gn2.tt(k72Var, k72Var) && gn2.tt(this.c, b4Var.c);
    }

    public final int hashCode() {
        return this.a;
    }
}
