package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ei {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public ei(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final boolean a(ph phVar) {
        phVar.getClass();
        int i = this.c;
        int i2 = this.a;
        int i3 = this.d;
        int i4 = this.b;
        float fMax = Math.max(8, (int) (((double) Math.min(i - i2, i3 - i4)) * 0.06d)) + 2.0f;
        float f = phVar.c * 8.0f;
        float f2 = phVar.d * 8.0f;
        float f3 = phVar.a;
        if (f3 < i2 - fMax) {
            return false;
        }
        float f4 = phVar.b;
        if (f4 < i4 - fMax || f3 + f > i + fMax || f4 + f2 > i3 + fMax) {
            return false;
        }
        float f5 = (f + f2) / 2.0f;
        return f5 >= ((float) Math.min(i - i2, i3 - i4)) * 0.6f && f5 <= ((float) Math.min(i - i2, i3 - i4)) * 1.15f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ei)) {
            return false;
        }
        ei eiVar = (ei) obj;
        return this.a == eiVar.a && this.b == eiVar.b && this.c == eiVar.c && this.d == eiVar.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + uj0.d(this.c, uj0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbRr = uj0.rr("BoardRegion(left=", this.a, ", top=", this.b, ", right=");
        sbRr.append(this.c);
        sbRr.append(", bottom=");
        sbRr.append(this.d);
        sbRr.append(")");
        return sbRr.toString();
    }
}
