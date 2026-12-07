package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class fc1 {
    public final String a;
    public final List b;
    public final y52 c;

    public fc1(String str, List list, y52 y52Var) {
        this.a = str;
        this.b = list;
        this.c = y52Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fc1)) {
            return false;
        }
        fc1 fc1Var = (fc1) obj;
        return yq0.a(this.a, fc1Var.a) && yq0.a(this.b, fc1Var.b) && yq0.a(this.c, fc1Var.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iG = uj0.g((str == null ? 0 : str.hashCode()) * 31, 31, this.b);
        y52 y52Var = this.c;
        return iG + (y52Var != null ? y52Var.hashCode() : 0);
    }

    public final String toString() {
        return "NativeAdvice(text=" + this.a + ", marks=" + this.b + ", message=" + this.c + ")";
    }

    public /* synthetic */ fc1(String str) {
        this(str, ib0.c, null);
    }
}
