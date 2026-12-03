package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class hl0 {
    public final int a;
    public final char b;
    public final Integer c;
    public final String d;
    public final List e;
    public final boolean f;

    public hl0(int i, char c, Integer num, String str, List list, boolean z) {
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
        if (!(obj instanceof hl0)) {
            return false;
        }
        hl0 hl0Var = (hl0) obj;
        return this.a == hl0Var.a && this.b == hl0Var.b && jq0.b(this.c, hl0Var.c) && this.d.equals(hl0Var.d) && this.e.equals(hl0Var.e) && this.f == hl0Var.f;
    }

    public final int hashCode() {
        int iHashCode = (Character.hashCode(this.b) + (Integer.hashCode(this.a) * 31)) * 31;
        Integer num = this.c;
        return Boolean.hashCode(this.f) + in0.g(in0.f((iHashCode + (num == null ? 0 : num.hashCode())) * 31, 31, this.d), 31, this.e);
    }

    public final String toString() {
        return "GameOutcome(index=" + this.a + ", lightSlot=" + this.b + ", winner=" + this.c + ", reason=" + this.d + ", moves=" + this.e + ", abnormal=" + this.f + ")";
    }
}
