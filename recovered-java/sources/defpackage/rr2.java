package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class rr2 {
    public static final rr2 f = new rr2(0, new int[0], new Object[0], false);
    public int a;
    public int[] b;
    public Object[] c;
    public int d = -1;
    public boolean e;

    public rr2(int i, int[] iArr, Object[] objArr, boolean z) {
        this.a = i;
        this.b = iArr;
        this.c = objArr;
        this.e = z;
    }

    public static rr2 b() {
        return new rr2(0, new int[8], new Object[8], true);
    }

    public final int a() {
        int iNn;
        int iOo;
        int iNn2;
        int i = this.d;
        if (i != -1) {
            return i;
        }
        int iXx = 0;
        for (int i2 = 0; i2 < this.a; i2++) {
            int i3 = this.b[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 != 0) {
                if (i5 != 1) {
                    if (i5 == 2) {
                        cq2 cq2Var = (cq2) this.c[i2];
                        int iNn3 = eq2.nn(i4 << 3);
                        int iE = cq2Var.e();
                        iXx = uj0.xx(iE, iE, iNn3, iXx);
                    } else if (i5 == 3) {
                        iNn = eq2.nn(i4 << 3) << 1;
                        iOo = ((rr2) this.c[i2]).a();
                    } else {
                        if (i5 != 5) {
                            throw new IllegalStateException(new vq2());
                        }
                        ((Integer) this.c[i2]).getClass();
                        iNn2 = eq2.nn(i4 << 3) + 4;
                    }
                } else {
                    ((Long) this.c[i2]).getClass();
                    iNn2 = eq2.nn(i4 << 3) + 8;
                }
                iXx = iNn2 + iXx;
            } else {
                long jLongValue = ((Long) this.c[i2]).longValue();
                iNn = eq2.nn(i4 << 3);
                iOo = eq2.oo(jLongValue);
            }
            iXx = iOo + iNn + iXx;
        }
        this.d = iXx;
        return iXx;
    }

    public final void c(int i, Object obj) {
        if (!this.e) {
            throw new UnsupportedOperationException();
        }
        e(this.a + 1);
        int[] iArr = this.b;
        int i2 = this.a;
        iArr[i2] = i;
        this.c[i2] = obj;
        this.a = i2 + 1;
    }

    public final void d(y61 y61Var) throws qg0 {
        if (this.a != 0) {
            for (int i = 0; i < this.a; i++) {
                int i2 = this.b[i];
                Object obj = this.c[i];
                int i3 = i2 & 7;
                int i4 = i2 >>> 3;
                if (i3 == 0) {
                    ((eq2) y61Var.c).ll(((Long) obj).longValue(), i4);
                } else if (i3 == 1) {
                    ((eq2) y61Var.c).e(((Long) obj).longValue(), i4);
                } else if (i3 == 2) {
                    cq2 cq2Var = (cq2) obj;
                    eq2 eq2Var = (eq2) y61Var.c;
                    eq2Var.kk((i4 << 3) | 2);
                    eq2Var.kk(cq2Var.e());
                    cq2Var.g(eq2Var);
                } else if (i3 == 3) {
                    ((eq2) y61Var.c).ii(i4, 3);
                    ((rr2) obj).d(y61Var);
                    ((eq2) y61Var.c).ii(i4, 4);
                } else {
                    if (i3 != 5) {
                        throw new RuntimeException(new vq2());
                    }
                    ((eq2) y61Var.c).c(i4, ((Integer) obj).intValue());
                }
            }
        }
    }

    public final void e(int i) {
        int[] iArr = this.b;
        if (i > iArr.length) {
            int i2 = this.a;
            int i3 = (i2 / 2) + i2;
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.b = Arrays.copyOf(iArr, i);
            this.c = Arrays.copyOf(this.c, i);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof rr2)) {
            rr2 rr2Var = (rr2) obj;
            int i = this.a;
            if (i == rr2Var.a) {
                int[] iArr = this.b;
                int[] iArr2 = rr2Var.b;
                for (int i2 = 0; i2 < i; i2++) {
                    if (iArr[i2] == iArr2[i2]) {
                    }
                }
                Object[] objArr = this.c;
                Object[] objArr2 = rr2Var.c;
                int i3 = this.a;
                for (int i4 = 0; i4 < i3; i4++) {
                    if (objArr[i4].equals(objArr2[i4])) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.a;
        int i2 = i + 527;
        int[] iArr = this.b;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = ((i2 * 31) + i3) * 31;
        Object[] objArr = this.c;
        int i6 = this.a;
        for (int i7 = 0; i7 < i6; i7++) {
            iHashCode = (iHashCode * 31) + objArr[i7].hashCode();
        }
        return i5 + iHashCode;
    }
}
