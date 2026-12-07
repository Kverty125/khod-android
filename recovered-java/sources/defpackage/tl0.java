package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class tl0 {
    public final int a;
    public final char b;
    public final Integer c;
    public final String d;
    public final List e;
    public final boolean f;

    public tl0(int i, char c, Integer num, String str, List list, boolean z) {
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
        if (!(obj instanceof tl0)) {
            return false;
        }
        tl0 tl0Var = (tl0) obj;
        return this.a == tl0Var.a && this.b == tl0Var.b && yq0.a(this.c, tl0Var.c) && this.d.equals(tl0Var.d) && this.e.equals(tl0Var.e) && this.f == tl0Var.f;
    }

    public final int hashCode() {
        int iHashCode = (Character.hashCode(this.b) + (Integer.hashCode(this.a) * 31)) * 31;
        Integer num = this.c;
        return Boolean.hashCode(this.f) + uj0.g(uj0.f((iHashCode + (num == null ? 0 : num.hashCode())) * 31, 31, this.d), 31, this.e);
    }

    public final String toString() {
        return "GameOutcome(index=" + this.a + ", lightSlot=" + this.b + ", winner=" + this.c + ", reason=" + this.d + ", moves=" + this.e + ", abnormal=" + this.f + ")";
    }
}
