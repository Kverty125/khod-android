package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ul0 {
    public final int a;
    public final char b;
    public final Integer c;
    public final String d;
    public final List e;
    public final boolean f;

    public ul0(int i, char c, Integer num, String str, List list, boolean z) {
        this.a = i;
        this.b = c;
        this.c = num;
        this.d = str;
        this.e = list;
        this.f = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ul0)) {
            return false;
        }
        ul0 ul0Var = (ul0) obj;
        return this.a == ul0Var.a && this.b == ul0Var.b && zq0.a(this.c, ul0Var.c) && this.d.equals(ul0Var.d) && this.e.equals(ul0Var.e) && this.f == ul0Var.f;
    }

    public final int hashCode() {
        int iHashCode = (Character.hashCode(this.b) + (Integer.hashCode(this.a) * 31)) * 31;
        Integer num = this.c;
        return Boolean.hashCode(this.f) + vj0.g(vj0.f((iHashCode + (num == null ? 0 : num.hashCode())) * 31, 31, this.d), 31, this.e);
    }

    public final String toString() {
        return "GameOutcome(index=" + this.a + ", lightSlot=" + this.b + ", winner=" + this.c + ", reason=" + this.d + ", moves=" + this.e + ", abnormal=" + this.f + ")";
    }
}
