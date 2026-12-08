package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class c4 {
    public final int a;
    public final cg b;
    public final String c;

    public c4(cg cgVar, String str) {
        this.b = cgVar;
        this.c = str;
        this.a = Arrays.hashCode(new Object[]{cgVar, a82.a, str});
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof c4)) {
            return false;
        }
        c4 c4Var = (c4) obj;
        if (!ao2.tt(this.b, c4Var.b)) {
            return false;
        }
        a82 a82Var = a82.a;
        return ao2.tt(a82Var, a82Var) && ao2.tt(this.c, c4Var.c);
    }

    public final int hashCode() {
        return this.a;
    }
}
