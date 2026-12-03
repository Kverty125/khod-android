package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ye {
    public final boolean a;
    public final xe b;
    public final Integer c;
    public final String d;

    public ye(boolean z, xe xeVar, Integer num, String str) {
        this.a = z;
        this.b = xeVar;
        this.c = num;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ye)) {
            return false;
        }
        ye yeVar = (ye) obj;
        return this.a == yeVar.a && this.b == yeVar.b && jq0.b(this.c, yeVar.c) && jq0.b(this.d, yeVar.d);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        xe xeVar = this.b;
        int iHashCode2 = (iHashCode + (xeVar == null ? 0 : xeVar.hashCode())) * 31;
        Integer num = this.c;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.d;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "LaunchResult(launched=" + this.a + ", failure=" + this.b + ", responseCode=" + this.c + ", debugMessage=" + this.d + ")";
    }

    public /* synthetic */ ye(boolean z, xe xeVar, int i) {
        this(z, (i & 2) != 0 ? null : xeVar, null, null);
    }
}
