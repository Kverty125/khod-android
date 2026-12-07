package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class kr {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;

    public kr(int i, int i2, int i3, int i4, int i5, int i6, int i7) {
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
        if (!(obj instanceof kr)) {
            return false;
        }
        kr krVar = (kr) obj;
        return this.a == krVar.a && this.b == krVar.b && this.c == krVar.c && this.d == krVar.d && this.e == krVar.e && this.f == krVar.f && this.g == krVar.g;
    }

    public final int hashCode() {
        return Integer.hashCode(this.g) + uj0.d(this.f, uj0.d(this.e, uj0.d(this.d, uj0.d(this.c, uj0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbRr = uj0.rr("ChallengeOutcome(xp=", this.a, ", ratingBefore=", this.b, ", ratingAfter=");
        fy1.uu(sbRr, this.c, ", levelBefore=", this.d, ", levelAfter=");
        fy1.uu(sbRr, this.e, ", totalLevelBefore=", this.f, ", totalLevelAfter=");
        return uj0.pp(sbRr, this.g, ")");
    }
}
