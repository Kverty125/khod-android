package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class to1 {
    public final String a;
    public final int b;
    public final int c;

    public to1(int i, int i2, String str) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = i2;
    }

    public static to1 a(to1 to1Var, int i, int i2, int i3) {
        String str = to1Var.a;
        if ((i3 & 2) != 0) {
            i = to1Var.b;
        }
        if ((i3 & 4) != 0) {
            i2 = to1Var.c;
        }
        str.getClass();
        return new to1(i, i2, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof to1)) {
            return false;
        }
        to1 to1Var = (to1) obj;
        return jq0.b(this.a, to1Var.a) && this.b == to1Var.b && this.c == to1Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + in0.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DayCounts(day=");
        sb.append(this.a);
        sb.append(", chess=");
        sb.append(this.b);
        sb.append(", draughts=");
        return in0.pp(sb, this.c, ")");
    }
}
