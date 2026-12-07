package defpackage;

import java.util.Comparator;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class lw implements Comparator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ lw(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.a;
        Object obj3 = this.b;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                float[] fArr = (float[]) obj4;
                float[][] fArr2 = ((mw) obj3).b;
                int iIntValue = ((Number) obj).intValue();
                float fAbs = 0.0f;
                float fAbs2 = 0.0f;
                for (int i = 0; i < 256; i++) {
                    float[] fArr3 = fArr2[iIntValue];
                    int i2 = i * 3;
                    fArr3.getClass();
                    fArr.getClass();
                    fAbs2 += Math.abs(fArr3[i2 + 2] - fArr[2]) + fy1.c(fArr3[i2 + 1], fArr[1], Math.abs(fArr3[i2] - fArr[0]));
                }
                Float fValueOf = Float.valueOf(fAbs2);
                int iIntValue2 = ((Number) obj2).intValue();
                for (int i3 = 0; i3 < 256; i3++) {
                    float[] fArr4 = fArr2[iIntValue2];
                    int i4 = i3 * 3;
                    fArr4.getClass();
                    fArr.getClass();
                    fAbs += Math.abs(fArr4[i4 + 2] - fArr[2]) + fy1.c(fArr4[i4 + 1], fArr[1], Math.abs(fArr4[i4] - fArr[0]));
                }
                return fValueOf.compareTo(Float.valueOf(fAbs));
            case 1:
                ex1 ex1Var = ((no0) obj4).f;
                int iCompare = ((d62) obj3).compare(obj, obj2);
                if (iCompare != 0) {
                    return iCompare;
                }
                gq1 gq1Var = ih.a;
                return Integer.valueOf(ih.b1(ex1Var, (py1) obj)).compareTo(Integer.valueOf(ih.b1(ex1Var, (py1) obj2)));
            case 2:
                LinkedHashMap linkedHashMap = (LinkedHashMap) obj4;
                int iCompare2 = ((cm) obj3).compare(obj, obj2);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                z92 z92Var = (z92) linkedHashMap.get(((v92) obj).a);
                Integer numValueOf = z92Var != null ? Integer.valueOf(z92Var.a) : 0;
                z92 z92Var2 = (z92) linkedHashMap.get(((v92) obj2).a);
                return numValueOf.compareTo(z92Var2 != null ? Integer.valueOf(z92Var2.a) : 0);
            default:
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) obj4;
                int iCompare3 = ((lw) obj3).compare(obj, obj2);
                if (iCompare3 != 0) {
                    return iCompare3;
                }
                z92 z92Var3 = (z92) linkedHashMap2.get(((v92) obj).a);
                Long lValueOf = z92Var3 != null ? Long.valueOf(z92Var3.b) : 0L;
                z92 z92Var4 = (z92) linkedHashMap2.get(((v92) obj2).a);
                return lValueOf.compareTo(z92Var4 != null ? Long.valueOf(z92Var4.b) : 0L);
        }
    }
}
