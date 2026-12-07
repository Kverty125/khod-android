package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class jl2 {
    public final b4 a;
    public final zf0 b;

    public /* synthetic */ jl2(b4 b4Var, zf0 zf0Var) {
        this.a = b4Var;
        this.b = zf0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof jl2)) {
            return false;
        }
        jl2 jl2Var = (jl2) obj;
        return gn2.tt(this.a, jl2Var.a) && gn2.tt(this.b, jl2Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public final String toString() {
        ak1 ak1Var = new ak1(this);
        ak1Var.b(this.a, "key");
        ak1Var.b(this.b, "feature");
        return ak1Var.toString();
    }
}
