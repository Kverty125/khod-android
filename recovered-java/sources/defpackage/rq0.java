package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class rq0 {
    public final String a;
    public final boolean b;
    public final int c;
    public final int d;
    public final boolean e;

    public rq0(String str, boolean z, int i, int i2, boolean z2) {
        str.getClass();
        this.a = str;
        this.b = z;
        this.c = i;
        this.d = i2;
        this.e = z2;
        qo1 qo1Var = z.ll;
        if (!z.ll.e(str)) {
            e40.qq("Failed requirement.");
            throw null;
        }
        if (i < 0 || i >= 10001 || i2 < 0 || i2 >= 10001) {
            e40.qq("Failed requirement.");
            throw null;
        }
    }

    public final boolean a() {
        return this.b && this.c == 0 && this.d == 0 && !this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rq0)) {
            return false;
        }
        rq0 rq0Var = (rq0) obj;
        return jq0.b(this.a, rq0Var.a) && this.b == rq0Var.b && this.c == rq0Var.c && this.d == rq0Var.d && this.e == rq0Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + in0.d(this.d, in0.d(this.c, ow1.f(this.a.hashCode() * 31, 31, this.b), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ItemResult(itemId=");
        sb.append(this.a);
        sb.append(", done=");
        sb.append(this.b);
        sb.append(", tries=");
        ow1.ww(sb, this.c, ", hints=", this.d, ", revealed=");
        return ow1.ss(sb, this.e, ")");
    }
}
