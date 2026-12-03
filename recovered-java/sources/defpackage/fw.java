package defpackage;

import java.util.Comparator;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fw implements Comparator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ fw(Object obj, Object obj2, byte b) {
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
                float[][] fArr2 = ((gw) obj3).b;
                int iIntValue = ((Number) obj).intValue();
                float fAbs = 0.0f;
                float fAbs2 = 0.0f;
                for (int i = 0; i < 256; i++) {
                    float[] fArr3 = fArr2[iIntValue];
                    int i2 = i * 3;
                    fArr3.getClass();
                    fArr.getClass();
                    fAbs2 += Math.abs(fArr3[i2 + 2] - fArr[2]) + ow1.c(fArr3[i2 + 1], fArr[1], Math.abs(fArr3[i2] - fArr[0]));
                }
                Float fValueOf = Float.valueOf(fAbs2);
                int iIntValue2 = ((Number) obj2).intValue();
                for (int i3 = 0; i3 < 256; i3++) {
                    float[] fArr4 = fArr2[iIntValue2];
                    int i4 = i3 * 3;
                    fArr4.getClass();
                    fArr.getClass();
                    fAbs += Math.abs(fArr4[i4 + 2] - fArr[2]) + ow1.c(fArr4[i4 + 1], fArr[1], Math.abs(fArr4[i4] - fArr[0]));
                }
                return fValueOf.compareTo(Float.valueOf(fAbs));
            case 1:
                nv1 nv1Var = ((ao0) obj4).f;
                int iCompare = ((nd1) obj3).compare(obj, obj2);
                if (iCompare != 0) {
                    return iCompare;
                }
                qo1 qo1Var = dh.a;
                return Integer.valueOf(dh.b1(nv1Var, (yw1) obj)).compareTo(Integer.valueOf(dh.b1(nv1Var, (yw1) obj2)));
            case 2:
                LinkedHashMap linkedHashMap = (LinkedHashMap) obj4;
                int iCompare2 = ((ul) obj3).compare(obj, obj2);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                d82 d82Var = (d82) linkedHashMap.get(((z72) obj).a);
                Integer numValueOf = d82Var != null ? Integer.valueOf(d82Var.a) : 0;
                d82 d82Var2 = (d82) linkedHashMap.get(((z72) obj2).a);
                return numValueOf.compareTo(d82Var2 != null ? Integer.valueOf(d82Var2.a) : 0);
            default:
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) obj4;
                int iCompare3 = ((fw) obj3).compare(obj, obj2);
                if (iCompare3 != 0) {
                    return iCompare3;
                }
                d82 d82Var3 = (d82) linkedHashMap2.get(((z72) obj).a);
                Long lValueOf = d82Var3 != null ? Long.valueOf(d82Var3.b) : 0L;
                d82 d82Var4 = (d82) linkedHashMap2.get(((z72) obj2).a);
                return lValueOf.compareTo(d82Var4 != null ? Long.valueOf(d82Var4.b) : 0L);
        }
    }
}
