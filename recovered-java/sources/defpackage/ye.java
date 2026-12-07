package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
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
        return this.a == yeVar.a && this.b == yeVar.b && yq0.a(this.c, yeVar.c) && yq0.a(this.d, yeVar.d);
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
