package defpackage;

import com.chess.assistant.play.FeedbackStudyActivity;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sy implements sk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;

    public /* synthetic */ sy(Object obj, boolean z, byte b) {
        this.c = b;
        this.e = obj;
        this.d = z;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        o30 o30Var;
        int i;
        byte b = this.c;
        boolean z = this.d;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                String str = (String) obj;
                str.getClass();
                ((LinkedHashMap) obj2).put(str, Boolean.valueOf(z));
                return qc2.a;
            case 1:
                o30 o30Var2 = (o30) obj2;
                int iIntValue = ((Integer) obj).intValue();
                int i2 = o30Var2.kk;
                int i3 = iIntValue / 2;
                int i4 = iIntValue % 2;
                w1 w1Var = o30Var2.pp;
                int[] iArr = dl2.d;
                h30 h30VarA = o30Var2.a(i3, i4, iArr, w1Var);
                if (z) {
                    int i5 = 0;
                    for (int i6 = 3; i5 < i6; i6 = 3) {
                        if (i5 > 0) {
                            h30VarA = o30Var2.a(i3, i4, iArr, w1Var);
                        }
                        if (i5 < 2) {
                            s30.a(2, new ii((Object) h30VarA, (byte) 6));
                            int i7 = i2 * 6;
                            double[] dArr = new double[i7];
                            int i8 = 0;
                            for (int i9 = 2; i8 < i9; i9 = 2) {
                                int[] iArr2 = h30VarA.c[i8];
                                if (iArr2.length != 0) {
                                    double[] dArrC = h30VarA.b[i8].c();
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
                            ArrayList arrayList = o30Var2.f;
                            int size = arrayList.size();
                            int i13 = 0;
                            while (i13 < size) {
                                Object obj3 = arrayList.get(i13);
                                i13++;
                                yn0 yn0Var = (yn0) obj3;
                                double[] dArr3 = dArr;
                                double d = o30Var2.c.g;
                                ArrayList arrayList2 = arrayList;
                                int i14 = size;
                                double d2 = yn0Var.c;
                                o30 o30Var3 = o30Var2;
                                int i15 = yn0Var.b;
                                int i16 = yn0Var.a;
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
                                o30Var2 = o30Var3;
                            }
                            o30Var = o30Var2;
                            w1Var = new w1((i << 1) + i5 + 1, dArr2);
                        } else {
                            o30Var = o30Var2;
                            i = iIntValue;
                        }
                        i5++;
                        iIntValue = i;
                        o30Var2 = o30Var;
                    }
                }
                return new n30(new dp0(h30VarA.a, i3, i4, iArr, h30VarA.b, h30VarA.c), w1Var);
            case 2:
                ex0 ex0Var = (ex0) obj2;
                gw0 gw0Var = (gw0) obj;
                int i21 = FeedbackStudyActivity.e2;
                gw0Var.getClass();
                return ex0.a(ex0Var, gw0Var.h(), x61.a(10, z), 600L, null, 0, 0, gw0Var.kk(), null, false, false, false, null, null, 16248);
            default:
                c52 c52Var = (c52) obj;
                c52Var.getClass();
                int i22 = c52Var.a;
                char c = ((st) obj2).a[(i22 % 8) + ((7 - (i22 / 8)) << 3)];
                return Boolean.valueOf((c == '.' || Character.isUpperCase(c) == z) ? false : true);
        }
    }
}
