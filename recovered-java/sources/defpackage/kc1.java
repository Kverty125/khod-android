package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class kc1 {
    public final String a;
    public final List b;
    public final o62 c;

    public kc1(String str, List list, o62 o62Var) {
        this.a = str;
        this.b = list;
        this.c = o62Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kc1)) {
            return false;
        }
        kc1 kc1Var = (kc1) obj;
        return zq0.a(this.a, kc1Var.a) && zq0.a(this.b, kc1Var.b) && zq0.a(this.c, kc1Var.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iG = vj0.g((str == null ? 0 : str.hashCode()) * 31, 31, this.b);
        o62 o62Var = this.c;
        return iG + (o62Var != null ? o62Var.hashCode() : 0);
    }

    public final String toString() {
        return "NativeAdvice(text=" + this.a + ", marks=" + this.b + ", message=" + this.c + ")";
    }

    public /* synthetic */ kc1(String str) {
        this(str, jb0.c, null);
    }
}
