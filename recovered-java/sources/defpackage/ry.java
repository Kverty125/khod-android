package defpackage;

import com.chess.assistant.play.FeedbackStudyActivity;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ry implements rk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ry(Object obj, boolean z, byte b) {
        this.c = b;
        this.e = obj;
        this.d = z;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        n30 n30Var;
        int i;
        byte b = this.c;
        boolean z = this.d;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                String str = (String) obj;
                str.getClass();
                ((LinkedHashMap) obj2).put(str, Boolean.valueOf(z));
                return zb2.a;
            case 1:
                n30 n30Var2 = (n30) obj2;
                int iIntValue = ((Integer) obj).intValue();
                int i2 = n30Var2.kk;
                int i3 = iIntValue / 2;
                int i4 = iIntValue % 2;
                v1 v1Var = n30Var2.pp;
                int[] iArr = jk2.d;
                g30 g30VarA = n30Var2.a(i3, i4, iArr, v1Var);
                if (z) {
                    int i5 = 0;
                    for (int i6 = 3; i5 < i6; i6 = 3) {
                        if (i5 > 0) {
                            g30VarA = n30Var2.a(i3, i4, iArr, v1Var);
                        }
                        if (i5 < 2) {
                            r30.a(2, new ii((Object) g30VarA, (byte) 6));
                            int i7 = i2 * 6;
                            double[] dArr = new double[i7];
                            int i8 = 0;
                            for (int i9 = 2; i8 < i9; i9 = 2) {
                                int[] iArr2 = g30VarA.c[i8];
                                if (iArr2.length != 0) {
                                    double[] dArrC = g30VarA.b[i8].c();
                                    int length = iArr2.length;
                                    int i10 = 0;
                                    while (i10 < length) {
                                        int i11 = iIntValue;
                                        for (int i12 = 0; i12 < 6; i12++) {
                                            dArr[(iArr2[i10] * 6) + i12] = dArrC[(i10 * 6) + i12];
                                        }
                                        i10++;
                                        iIntValue = i11;
                                    }
                                }
                                i8++;
                                iIntValue = iIntValue;
                            }
                            i = iIntValue;
                            double[] dArr2 = new double[i7];
                            ArrayList arrayList = n30Var2.f;
                            int size = arrayList.size();
                            int i13 = 0;
                            while (i13 < size) {
                                Object obj3 = arrayList.get(i13);
                                i13++;
                                xn0 xn0Var = (xn0) obj3;
                                double[] dArr3 = dArr;
                                double d = n30Var2.c.g;
                                ArrayList arrayList2 = arrayList;
                                int i14 = size;
                                double d2 = xn0Var.c;
                                n30 n30Var3 = n30Var2;
                                int i15 = xn0Var.b;
                                int i16 = xn0Var.a;
                                double d3 = d * d2;
                                for (int i17 = 0; i17 < 6; i17++) {
                                    int i18 = (i16 * 6) + i17;
                                    dArr2[i18] = (Math.log(dArr3[(i15 * 6) + i17] + 0.02d) * d3) + dArr2[i18];
                                }
                                for (int i19 = 0; i19 < 6; i19++) {
                                    int i20 = (i15 * 6) + i19;
                                    dArr2[i20] = (Math.log(dArr3[(i16 * 6) + i19] + 0.02d) * d3) + dArr2[i20];
                                }
                                arrayList = arrayList2;
                                dArr = dArr3;
                                size = i14;
                                n30Var2 = n30Var3;
                            }
                            n30Var = n30Var2;
                            v1Var = new v1((i << 1) + i5 + 1, dArr2);
                        } else {
                            n30Var = n30Var2;
                            i = iIntValue;
                        }
                        i5++;
                        iIntValue = i;
                        n30Var2 = n30Var;
                    }
                }
                return new m30(new cp0(g30VarA.a, i3, i4, iArr, g30VarA.b, g30VarA.c), v1Var);
            case 2:
                bx0 bx0Var = (bx0) obj2;
                dw0 dw0Var = (dw0) obj;
                int i21 = FeedbackStudyActivity.e2;
                dw0Var.getClass();
                return bx0.a(bx0Var, dw0Var.h(), s61.a(10, z), 600L, null, 0, 0, dw0Var.kk(), null, false, false, false, null, null, 16248);
            default:
                m42 m42Var = (m42) obj;
                m42Var.getClass();
                int i22 = m42Var.a;
                char c = ((rt) obj2).a[(i22 % 8) + ((7 - (i22 / 8)) << 3)];
                return Boolean.valueOf((c == '.' || Character.isUpperCase(c) == z) ? false : true);
        }
    }
}
