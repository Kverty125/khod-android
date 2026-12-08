package defpackage;

import java.util.Comparator;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class mw implements Comparator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ mw(Object obj, Object obj2, byte b) {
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
                float[][] fArr2 = ((nw) obj3).b;
                int iIntValue = ((Number) obj).intValue();
                float fAbs = 0.0f;
                float fAbs2 = 0.0f;
                for (int i = 0; i < 256; i++) {
                    float[] fArr3 = fArr2[iIntValue];
                    int i2 = i * 3;
                    fArr3.getClass();
                    fArr.getClass();
                    fAbs2 += Math.abs(fArr3[i2 + 2] - fArr[2]) + ty1.c(fArr3[i2 + 1], fArr[1], Math.abs(fArr3[i2] - fArr[0]));
                }
                Float fValueOf = Float.valueOf(fAbs2);
                int iIntValue2 = ((Number) obj2).intValue();
                for (int i3 = 0; i3 < 256; i3++) {
                    float[] fArr4 = fArr2[iIntValue2];
                    int i4 = i3 * 3;
                    fArr4.getClass();
                    fArr.getClass();
                    fAbs += Math.abs(fArr4[i4 + 2] - fArr[2]) + ty1.c(fArr4[i4 + 1], fArr[1], Math.abs(fArr4[i4] - fArr[0]));
                }
                return fValueOf.compareTo(Float.valueOf(fAbs));
            case 1:
                kx1 kx1Var = ((oo0) obj4).f;
                int iCompare = ((t62) obj3).compare(obj, obj2);
                if (iCompare != 0) {
                    return iCompare;
                }
                mq1 mq1Var = kh.a;
                return Integer.valueOf(kh.b1(kx1Var, (dz1) obj)).compareTo(Integer.valueOf(kh.b1(kx1Var, (dz1) obj2)));
            case 2:
                LinkedHashMap linkedHashMap = (LinkedHashMap) obj4;
                int iCompare2 = ((em) obj3).compare(obj, obj2);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                qa2 qa2Var = (qa2) linkedHashMap.get(((ma2) obj).a);
                Integer numValueOf = qa2Var != null ? Integer.valueOf(qa2Var.a) : 0;
                qa2 qa2Var2 = (qa2) linkedHashMap.get(((ma2) obj2).a);
                return numValueOf.compareTo(qa2Var2 != null ? Integer.valueOf(qa2Var2.a) : 0);
            default:
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) obj4;
                int iCompare3 = ((mw) obj3).compare(obj, obj2);
                if (iCompare3 != 0) {
                    return iCompare3;
                }
                qa2 qa2Var3 = (qa2) linkedHashMap2.get(((ma2) obj).a);
                Long lValueOf = qa2Var3 != null ? Long.valueOf(qa2Var3.b) : 0L;
                qa2 qa2Var4 = (qa2) linkedHashMap2.get(((ma2) obj2).a);
                return lValueOf.compareTo(qa2Var4 != null ? Long.valueOf(qa2Var4.b) : 0L);
        }
    }
}
