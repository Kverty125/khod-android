package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class wu implements yu {
    public final Integer a;
    public final boolean b;
    public final String c;

    public wu(Integer num, boolean z, String str) {
        this.a = num;
        this.b = z;
        this.c = str;
    }

    @Override // defpackage.yu
    public final Integer a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wu)) {
            return false;
        }
        wu wuVar = (wu) obj;
        return jq0.b(this.a, wuVar.a) && this.b == wuVar.b && this.c.equals(wuVar.c);
    }

    public final int hashCode() {
        Integer num = this.a;
        return this.c.hashCode() + ow1.f((num == null ? 0 : num.hashCode()) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Move(number=");
        sb.append(this.a);
        sb.append(", white=");
        sb.append(this.b);
        sb.append(", san=");
        return ow1.rr(sb, this.c, ")");
    }
}
