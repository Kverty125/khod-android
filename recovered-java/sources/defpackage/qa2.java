package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class qa2 {
    public final int a;
    public final long b;
    public final int c;
    public final int d;
    public final me2 e;

    public qa2(int i, long j, int i2, int i3, me2 me2Var) {
        this.a = i;
        this.b = j;
        this.c = i2;
        this.d = i3;
        this.e = me2Var;
        if (i < 0 || i >= 6 || i2 < 0 || i3 < 0 || i3 > i2) {
            n40.qq("Failed requirement.");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qa2)) {
            return false;
        }
        qa2 qa2Var = (qa2) obj;
        return this.a == qa2Var.a && this.b == qa2Var.b && this.c == qa2Var.c && this.d == qa2Var.d && this.e == qa2Var.e;
    }

    public final int hashCode() {
        int iD = vj0.d(this.d, vj0.d(this.c, vj0.h(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31);
        me2 me2Var = this.e;
        return iD + (me2Var == null ? 0 : me2Var.hashCode());
    }

    public final String toString() {
        return "TrainingState(box=" + this.a + ", due=" + this.b + ", attempts=" + this.c + ", correct=" + this.d + ", last=" + this.e + ")";
    }

    public /* synthetic */ qa2() {
        this(0, 0L, 0, 0, null);
    }
}
