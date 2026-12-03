package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class bd0 {
    public final String a;
    public final ad0 b;
    public final float c;
    public final Integer d;
    public final String e;
    public final zc0 f;
    public final boolean g;
    public final int h;

    public bd0(String str, ad0 ad0Var, float f, Integer num, String str2, zc0 zc0Var, boolean z, int i) {
        str.getClass();
        ad0Var.getClass();
        str2.getClass();
        zc0Var.getClass();
        this.a = str;
        this.b = ad0Var;
        this.c = f;
        this.d = num;
        this.e = str2;
        this.f = zc0Var;
        this.g = z;
        this.h = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bd0)) {
            return false;
        }
        bd0 bd0Var = (bd0) obj;
        return jq0.b(this.a, bd0Var.a) && this.b == bd0Var.b && Float.compare(this.c, bd0Var.c) == 0 && jq0.b(this.d, bd0Var.d) && jq0.b(this.e, bd0Var.e) && this.f == bd0Var.f && this.g == bd0Var.g && this.h == bd0Var.h;
    }

    public final int hashCode() {
        int iHashCode = (Float.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31;
        Integer num = this.d;
        return Integer.hashCode(this.h) + ow1.f((this.f.hashCode() + in0.f((iHashCode + (num == null ? 0 : num.hashCode())) * 31, 31, this.e)) * 31, 31, this.g);
    }

    public final String toString() {
        return "EvalBarReading(key=" + this.a + ", state=" + this.b + ", lightShare=" + this.c + ", leader=" + this.d + ", text=" + this.e + ", scale=" + this.f + ", terminal=" + this.g + ", depth=" + this.h + ")";
    }

    public /* synthetic */ bd0(String str, ad0 ad0Var, float f, Integer num, String str2, zc0 zc0Var, boolean z, int i, int i2) {
        this(str, ad0Var, f, num, str2, zc0Var, (i & 64) != 0 ? false : z, 0);
    }
}
