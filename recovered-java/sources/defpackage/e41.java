package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class e41 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public e41(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final int a() {
        int i = this.c;
        if (i < 0) {
            i = 0;
        }
        return (int) ((Math.sqrt(((((double) i) / 25.0d) * 4.0d) + 1.0d) + 1.0d) / 2.0d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e41)) {
            return false;
        }
        e41 e41Var = (e41) obj;
        return this.a == e41Var.a && this.b == e41Var.b && this.c == e41Var.c && this.d == e41Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + uj0.d(this.c, uj0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbRr = uj0.rr("ModeProgress(rating=", this.a, ", plays=", this.b, ", xp=");
        sbRr.append(this.c);
        sbRr.append(", clean=");
        sbRr.append(this.d);
        sbRr.append(")");
        return sbRr.toString();
    }
}
