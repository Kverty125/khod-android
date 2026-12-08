package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class mr {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;

    public mr(int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = i6;
        this.g = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mr)) {
            return false;
        }
        mr mrVar = (mr) obj;
        return this.a == mrVar.a && this.b == mrVar.b && this.c == mrVar.c && this.d == mrVar.d && this.e == mrVar.e && this.f == mrVar.f && this.g == mrVar.g;
    }

    public final int hashCode() {
        return Integer.hashCode(this.g) + vj0.d(this.f, vj0.d(this.e, vj0.d(this.d, vj0.d(this.c, vj0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbRr = vj0.rr("ChallengeOutcome(xp=", this.a, ", ratingBefore=", this.b, ", ratingAfter=");
        ty1.uu(sbRr, this.c, ", levelBefore=", this.d, ", levelAfter=");
        ty1.uu(sbRr, this.e, ", totalLevelBefore=", this.f, ", totalLevelAfter=");
        return vj0.pp(sbRr, this.g, ")");
    }
}
