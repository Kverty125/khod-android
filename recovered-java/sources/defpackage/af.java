package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class af {
    public final boolean a;
    public final ze b;
    public final Integer c;
    public final String d;

    public af(boolean z, ze zeVar, Integer num, String str) {
        this.a = z;
        this.b = zeVar;
        this.c = num;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof af)) {
            return false;
        }
        af afVar = (af) obj;
        return this.a == afVar.a && this.b == afVar.b && zq0.a(this.c, afVar.c) && zq0.a(this.d, afVar.d);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        ze zeVar = this.b;
        int iHashCode2 = (iHashCode + (zeVar == null ? 0 : zeVar.hashCode())) * 31;
        Integer num = this.c;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.d;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "LaunchResult(launched=" + this.a + ", failure=" + this.b + ", responseCode=" + this.c + ", debugMessage=" + this.d + ")";
    }

    public /* synthetic */ af(boolean z, ze zeVar, int i) {
        this(z, (i & 2) != 0 ? null : zeVar, null, null);
    }
}
