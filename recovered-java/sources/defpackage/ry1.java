package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ry1 implements Cloneable {
    public /* synthetic */ int[] c;
    public /* synthetic */ Object[] d;
    public /* synthetic */ int e;

    public ry1() {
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
        int iD = kk2.d(this.e, i, this.c);
        if (iD >= 0) {
            this.d[iD] = obj;
            return;
        }
        int i2 = ~iD;
        int i3 = this.e;
        if (i2 < i3) {
            Object[] objArr = this.d;
            if (objArr[i2] == o02.d) {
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
            a9.i0(i9, i2, i8, iArr, iArr);
            Object[] objArr2 = this.d;
            a9.i1(objArr2, objArr2, i9, i2, this.e);
        }
        this.c[i2] = i;
        this.d[i2] = obj;
        this.e++;
    }

    public final Object clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        objClone.getClass();
        ry1 ry1Var = (ry1) objClone;
        ry1Var.c = (int[]) this.c.clone();
        ry1Var.d = (Object[]) this.d.clone();
        return ry1Var;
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
