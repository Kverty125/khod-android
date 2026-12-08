package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m30 implements sk0 {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ o30 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ w1 g;
    public final /* synthetic */ Object h;

    public /* synthetic */ m30(o30 o30Var, int i, int i2, ArrayList arrayList, w1 w1Var) {
        this.d = o30Var;
        this.e = i;
        this.f = i2;
        this.h = arrayList;
        this.g = w1Var;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00c9  */
    @Override // defpackage.sk0
    public final Object h(Object obj) {
        l00 l00Var;
        int[] iArr;
        int i;
        switch (this.c) {
            case 0:
                o30 o30Var = this.d;
                int i2 = this.e;
                int i3 = this.f;
                ArrayList arrayList = (ArrayList) this.h;
                w1 w1Var = this.g;
                Object obj2 = arrayList.get(((Integer) obj).intValue());
                obj2.getClass();
                return o30Var.a(i2, i3, (int[]) obj2, w1Var);
            default:
                o30 o30Var2 = this.d;
                int[][] iArr2 = (int[][]) this.h;
                int i4 = this.e;
                int i5 = this.f;
                w1 w1Var2 = this.g;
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
                g30 g30Var = new g30(j, i6, i5, w1Var2.a, o30Var2.ii);
                synchronized (o30Var2.oo) {
                    l00Var = (l00) o30Var2.oo.get(g30Var);
                }
                if (l00Var != null) {
                    return l00Var;
                }
                int i9 = 6;
                double[] dArr = new double[iArr3.length * 6];
                int length = iArr3.length;
                int i10 = 0;
                while (i10 < length) {
                    int i11 = iArr3[i10];
                    double[] dArrC = o30Var2.c(i11, i6, i5);
                    int i12 = 0;
                    while (i12 < i9) {
                        int i13 = (i11 * 6) + i12;
                        dArr[(i10 * 6) + i12] = dArrC[i12] + o30Var2.d[(i6 * 6) + (i11 * 12) + i12] + o30Var2.e[i13] + ((double[]) w1Var2.b)[i13];
                        i12++;
                        i9 = 6;
                    }
                    i10++;
                    i9 = 6;
                }
                if (o30Var2.ii) {
                    int length2 = iArr3.length;
                    iArr = new int[length2];
                    int i14 = 0;
                    while (i14 < length2) {
                        int[] iArr4 = ((p30) o30Var2.a.get(iArr3[i14])).a;
                        if (iArr4.length == 0) {
                            i = -1;
                        } else {
                            int[] iArr5 = w30.c[i5];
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
                    iArr7[i17] = o30Var2.ll[iArr3[i17]];
                }
                l00 l00Var2 = new l00(dArr, iArr7, i6, o30Var2.b, o30Var2.c, iArr6);
                synchronized (o30Var2.oo) {
                    l00 l00Var3 = (l00) o30Var2.oo.get(g30Var);
                    if (l00Var3 != null) {
                        return l00Var3;
                    }
                    o30Var2.oo.put(g30Var, l00Var2);
                    return l00Var2;
                }
        }
    }

    public /* synthetic */ m30(o30 o30Var, int[][] iArr, int i, int i2, w1 w1Var) {
        this.d = o30Var;
        this.h = iArr;
        this.e = i;
        this.f = i2;
        this.g = w1Var;
    }
}
