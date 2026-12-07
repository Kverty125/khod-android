package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class yx0 implements Cloneable {
    public /* synthetic */ boolean c;
    public /* synthetic */ long[] d;
    public /* synthetic */ Object[] e;
    public /* synthetic */ int f;

    public yx0() {
        int i;
        int i2 = 4;
        while (true) {
            i = 80;
            if (i2 >= 32) {
                break;
            }
            int i3 = (1 << i2) - 12;
            if (80 <= i3) {
                i = i3;
                break;
            }
            i2++;
        }
        int i4 = i / 8;
        this.d = new long[i4];
        this.e = new Object[i4];
    }

    public final void a() {
        int i = this.f;
        Object[] objArr = this.e;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = null;
        }
        this.f = 0;
        this.c = false;
    }

    public final Object b(long j) {
        Object obj;
        int iE = qj2.e(this.d, this.f, j);
        if (iE < 0 || (obj = this.e[iE]) == v41.b) {
            return null;
        }
        return obj;
    }

    public final void c(long j, Object obj) {
        Object obj2 = v41.b;
        int iE = qj2.e(this.d, this.f, j);
        if (iE >= 0) {
            this.e[iE] = obj;
            return;
        }
        int i = ~iE;
        int i2 = this.f;
        if (i < i2) {
            Object[] objArr = this.e;
            if (objArr[i] == obj2) {
                this.d[i] = j;
                objArr[i] = obj;
                return;
            }
        }
        if (this.c) {
            long[] jArr = this.d;
            if (i2 >= jArr.length) {
                Object[] objArr2 = this.e;
                int i3 = 0;
                for (int i4 = 0; i4 < i2; i4++) {
                    Object obj3 = objArr2[i4];
                    if (obj3 != obj2) {
                        if (i4 != i3) {
                            jArr[i3] = jArr[i4];
                            objArr2[i3] = obj3;
                            objArr2[i4] = null;
                        }
                        i3++;
                    }
                }
                this.c = false;
                this.f = i3;
                i = ~qj2.e(this.d, i3, j);
            }
        }
        int i5 = this.f;
        if (i5 >= this.d.length) {
            int i6 = (i5 + 1) << 3;
            for (int i7 = 4; i7 < 32; i7++) {
                int i8 = (1 << i7) - 12;
                if (i6 <= i8) {
                    i6 = i8;
                    break;
                }
            }
            int i9 = i6 / 8;
            this.d = Arrays.copyOf(this.d, i9);
            this.e = Arrays.copyOf(this.e, i9);
        }
        int i10 = this.f - i;
        if (i10 != 0) {
            long[] jArr2 = this.d;
            int i11 = i + 1;
            jArr2.getClass();
            System.arraycopy(jArr2, i, jArr2, i11, i10);
            Object[] objArr3 = this.e;
            y8.i1(objArr3, objArr3, i11, i, this.f);
        }
        this.d[i] = j;
        this.e[i] = obj;
        this.f++;
    }

    public final Object clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        objClone.getClass();
        yx0 yx0Var = (yx0) objClone;
        yx0Var.d = (long[]) this.d.clone();
        yx0Var.e = (Object[]) this.e.clone();
        return yx0Var;
    }

    public final int d() {
        if (this.c) {
            int i = this.f;
            long[] jArr = this.d;
            Object[] objArr = this.e;
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                Object obj = objArr[i3];
                if (obj != v41.b) {
                    if (i3 != i2) {
                        jArr[i2] = jArr[i3];
                        objArr[i2] = obj;
                        objArr[i3] = null;
                    }
                    i2++;
                }
            }
            this.c = false;
            this.f = i2;
        }
        return this.f;
    }

    public final Object e(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.f)) {
            m40.b(uj0.nn("Expected index to be within 0..size()-1, but was ", i));
            return null;
        }
        if (this.c) {
            long[] jArr = this.d;
            Object[] objArr = this.e;
            int i3 = 0;
            for (int i4 = 0; i4 < i2; i4++) {
                Object obj = objArr[i4];
                if (obj != v41.b) {
                    if (i4 != i3) {
                        jArr[i3] = jArr[i4];
                        objArr[i3] = obj;
                        objArr[i4] = null;
                    }
                    i3++;
                }
            }
            this.c = false;
            this.f = i3;
        }
        return this.e[i];
    }

    public final String toString() {
        int i;
        if (d() <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f * 28);
        sb.append('{');
        int i2 = this.f;
        for (int i3 = 0; i3 < i2; i3++) {
            if (i3 > 0) {
                sb.append(", ");
            }
            if (i3 < 0 || i3 >= (i = this.f)) {
                m40.b(uj0.nn("Expected index to be within 0..size()-1, but was ", i3));
                return null;
            }
            if (this.c) {
                long[] jArr = this.d;
                Object[] objArr = this.e;
                int i4 = 0;
                for (int i5 = 0; i5 < i; i5++) {
                    Object obj = objArr[i5];
                    if (obj != v41.b) {
                        if (i5 != i4) {
                            jArr[i4] = jArr[i5];
                            objArr[i4] = obj;
                            objArr[i5] = null;
                        }
                        i4++;
                    }
                }
                this.c = false;
                this.f = i4;
            }
            sb.append(this.d[i3]);
            sb.append('=');
            Object objE = e(i3);
            if (objE != sb) {
                sb.append(objE);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
