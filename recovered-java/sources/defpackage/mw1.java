package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class mw1 implements Cloneable {
    public /* synthetic */ int[] c;
    public /* synthetic */ Object[] d;
    public /* synthetic */ int e;

    public mw1() {
        int i;
        int i2 = 4;
        while (true) {
            i = 40;
            if (i2 >= 32) {
                break;
            }
            int i3 = (1 << i2) - 12;
            if (40 <= i3) {
                i = i3;
                break;
            }
            i2++;
        }
        int i4 = i / 4;
        this.c = new int[i4];
        this.d = new Object[i4];
    }

    public final void a(int i, Object obj) {
        int iC = sh2.c(this.e, i, this.c);
        if (iC >= 0) {
            this.d[iC] = obj;
            return;
        }
        int i2 = ~iC;
        int i3 = this.e;
        if (i2 < i3) {
            Object[] objArr = this.d;
            if (objArr[i2] == rm1.d) {
                this.c[i2] = i;
                objArr[i2] = obj;
                return;
            }
        }
        if (i3 >= this.c.length) {
            int i4 = (i3 + 1) << 2;
            for (int i5 = 4; i5 < 32; i5++) {
                int i6 = (1 << i5) - 12;
                if (i4 <= i6) {
                    i4 = i6;
                    break;
                }
            }
            int i7 = i4 / 4;
            this.c = Arrays.copyOf(this.c, i7);
            this.d = Arrays.copyOf(this.d, i7);
        }
        int i8 = this.e;
        if (i8 - i2 != 0) {
            int[] iArr = this.c;
            int i9 = i2 + 1;
            y8.h2(i9, i2, i8, iArr, iArr);
            Object[] objArr2 = this.d;
            y8.h3(objArr2, objArr2, i9, i2, this.e);
        }
        this.c[i2] = i;
        this.d[i2] = obj;
        this.e++;
    }

    public final Object clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        objClone.getClass();
        mw1 mw1Var = (mw1) objClone;
        mw1Var.c = (int[]) this.c.clone();
        mw1Var.d = (Object[]) this.d.clone();
        return mw1Var;
    }

    public final String toString() {
        int i = this.e;
        if (i <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(i * 28);
        sb.append('{');
        int i2 = this.e;
        for (int i3 = 0; i3 < i2; i3++) {
            if (i3 > 0) {
                sb.append(", ");
            }
            sb.append(this.c[i3]);
            sb.append('=');
            Object obj = this.d[i3];
            if (obj != this) {
                sb.append(obj);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
