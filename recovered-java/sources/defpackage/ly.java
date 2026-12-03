package defpackage;

import com.chess.assistant.play.FeedbackStudyActivity;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ly implements fk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ly(Object obj, boolean z, byte b) {
        this.c = b;
        this.e = obj;
        this.d = z;
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        f30 f30Var;
        int i;
        byte b = this.c;
        boolean z = this.d;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                String str = (String) obj;
                str.getClass();
                ((LinkedHashMap) obj2).put(str, Boolean.valueOf(z));
                return da2.a;
            case 1:
                f30 f30Var2 = (f30) obj2;
                int iIntValue = ((Integer) obj).intValue();
                int i2 = f30Var2.kk;
                int i3 = iIntValue / 2;
                int i4 = iIntValue % 2;
                v1 v1Var = f30Var2.pp;
                int[] iArr = oy.d;
                y20 y20VarA = f30Var2.a(i3, i4, iArr, v1Var);
                if (z) {
                    int i5 = 0;
                    for (int i6 = 3; i5 < i6; i6 = 3) {
                        if (i5 > 0) {
                            y20VarA = f30Var2.a(i3, i4, iArr, v1Var);
                        }
                        if (i5 < 2) {
                            j30.a(2, new ii((Object) y20VarA, (byte) 6));
                            int i7 = i2 * 6;
                            double[] dArr = new double[i7];
                            int i8 = 0;
                            for (int i9 = 2; i8 < i9; i9 = 2) {
                                int[] iArr2 = y20VarA.c[i8];
                                if (iArr2.length != 0) {
                                    double[] dArrC = y20VarA.b[i8].c();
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
                            ArrayList arrayList = f30Var2.f;
                            int size = arrayList.size();
                            int i13 = 0;
                            while (i13 < size) {
                                Object obj3 = arrayList.get(i13);
                                i13++;
                                mn0 mn0Var = (mn0) obj3;
                                double[] dArr3 = dArr;
                                double d = f30Var2.c.g;
                                ArrayList arrayList2 = arrayList;
                                int i14 = size;
                                double d2 = mn0Var.c;
                                f30 f30Var3 = f30Var2;
                                int i15 = mn0Var.b;
                                int i16 = mn0Var.a;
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
                                f30Var2 = f30Var3;
                            }
                            f30Var = f30Var2;
                            v1Var = new v1((i << 1) + i5 + 1, dArr2);
                        } else {
                            f30Var = f30Var2;
                            i = iIntValue;
                        }
                        i5++;
                        iIntValue = i;
                        f30Var2 = f30Var;
                    }
                }
                return new e30(new po0(y20VarA.a, i3, i4, iArr, y20VarA.b, y20VarA.c), v1Var);
            case 2:
                mw0 mw0Var = (mw0) obj2;
                ov0 ov0Var = (ov0) obj;
                int i21 = FeedbackStudyActivity.e2;
                ov0Var.getClass();
                return mw0.a(mw0Var, ov0Var.h(), a61.a(10, z), 600L, null, 0, 0, ov0Var.kk(), null, false, false, false, null, 8056);
            default:
                o22 o22Var = (o22) obj;
                o22Var.getClass();
                int i22 = o22Var.a;
                char c = ((ht) obj2).a[(i22 % 8) + ((7 - (i22 / 8)) << 3)];
                return Boolean.valueOf((c == '.' || Character.isUpperCase(c) == z) ? false : true);
        }
    }
}
