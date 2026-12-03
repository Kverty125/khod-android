package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d30 implements fk0 {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ f30 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ v1 g;
    public final /* synthetic */ Object h;

    public /* synthetic */ d30(f30 f30Var, int i, int i2, ArrayList arrayList, v1 v1Var) {
        this.d = f30Var;
        this.e = i;
        this.f = i2;
        this.h = arrayList;
        this.g = v1Var;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00c9  */
    @Override // defpackage.fk0
    public final Object h(Object obj) {
        e00 e00Var;
        int[] iArr;
        int i;
        switch (this.c) {
            case 0:
                f30 f30Var = this.d;
                int i2 = this.e;
                int i3 = this.f;
                ArrayList arrayList = (ArrayList) this.h;
                v1 v1Var = this.g;
                Object obj2 = arrayList.get(((Integer) obj).intValue());
                obj2.getClass();
                return f30Var.a(i2, i3, (int[]) obj2, v1Var);
            default:
                f30 f30Var2 = this.d;
                int[][] iArr2 = (int[][]) this.h;
                int i4 = this.e;
                int i5 = this.f;
                v1 v1Var2 = this.g;
                int iIntValue = ((Integer) obj).intValue();
                int[] iArr3 = iArr2[iIntValue];
                if (i4 != 0) {
                    iIntValue = 1 - iIntValue;
                }
                int i6 = iIntValue;
                int i7 = 0;
                long j = 0;
                for (int i8 : iArr3) {
                    j |= 1 << i8;
                }
                x20 x20Var = new x20(j, i6, i5, v1Var2.a, f30Var2.ii);
                synchronized (f30Var2.oo) {
                    e00Var = (e00) f30Var2.oo.get(x20Var);
                }
                if (e00Var != null) {
                    return e00Var;
                }
                int i9 = 6;
                double[] dArr = new double[iArr3.length * 6];
                int length = iArr3.length;
                int i10 = 0;
                while (i10 < length) {
                    int i11 = iArr3[i10];
                    double[] dArrC = f30Var2.c(i11, i6, i5);
                    int i12 = 0;
                    while (i12 < i9) {
                        int i13 = (i11 * 6) + i12;
                        dArr[(i10 * 6) + i12] = dArrC[i12] + f30Var2.d[(i6 * 6) + (i11 * 12) + i12] + f30Var2.e[i13] + ((double[]) v1Var2.b)[i13];
                        i12++;
                        i9 = 6;
                    }
                    i10++;
                    i9 = 6;
                }
                if (f30Var2.ii) {
                    int length2 = iArr3.length;
                    iArr = new int[length2];
                    int i14 = 0;
                    while (i14 < length2) {
                        int[] iArr4 = ((g30) f30Var2.a.get(iArr3[i14])).a;
                        if (iArr4.length == 0) {
                            i = -1;
                        } else {
                            int[] iArr5 = n30.c[i5];
                            int i15 = iArr5[iArr4[i7]];
                            int i16 = i15 >= 0 ? 1 : i7;
                            int length3 = iArr4.length;
                            while (i7 < length3) {
                                if (iArr5[iArr4[i7]] != i15) {
                                    i16 = 0;
                                }
                                i7++;
                            }
                            if (i16 == 0 || i15 / 6 != i6) {
                                i = -1;
                            } else {
                                i = i15 % 6;
                            }
                        }
                        iArr[i14] = i;
                        i14++;
                        i7 = 0;
                    }
                } else {
                    iArr = null;
                }
                int[] iArr6 = iArr;
                int length4 = iArr3.length;
                int[] iArr7 = new int[length4];
                for (int i17 = 0; i17 < length4; i17++) {
                    iArr7[i17] = f30Var2.ll[iArr3[i17]];
                }
                e00 e00Var2 = new e00(dArr, iArr7, i6, f30Var2.b, f30Var2.c, iArr6);
                synchronized (f30Var2.oo) {
                    e00 e00Var3 = (e00) f30Var2.oo.get(x20Var);
                    if (e00Var3 != null) {
                        return e00Var3;
                    }
                    f30Var2.oo.put(x20Var, e00Var2);
                    return e00Var2;
                }
        }
    }

    public /* synthetic */ d30(f30 f30Var, int[][] iArr, int i, int i2, v1 v1Var) {
        this.d = f30Var;
        this.h = iArr;
        this.e = i;
        this.f = i2;
        this.g = v1Var;
    }
}
