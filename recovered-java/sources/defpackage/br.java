package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class br {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;

    public br(int i, int i2, int i3, int i4, int i5, int i6, int i7) {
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
        if (!(obj instanceof br)) {
            return false;
        }
        br brVar = (br) obj;
        return this.a == brVar.a && this.b == brVar.b && this.c == brVar.c && this.d == brVar.d && this.e == brVar.e && this.f == brVar.f && this.g == brVar.g;
    }

    public final int hashCode() {
        return Integer.hashCode(this.g) + in0.d(this.f, in0.d(this.e, in0.d(this.d, in0.d(this.c, in0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbRr = in0.rr("ChallengeOutcome(xp=", this.a, ", ratingBefore=", this.b, ", ratingAfter=");
        ow1.ww(sbRr, this.c, ", levelBefore=", this.d, ", levelAfter=");
        ow1.ww(sbRr, this.e, ", totalLevelBefore=", this.f, ", totalLevelAfter=");
        return in0.pp(sbRr, this.g, ")");
    }
}
