package defpackage;

import java.io.File;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class cm implements Comparator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public cm(ql0 ql0Var, bx0 bx0Var) {
        this.a = (byte) 11;
        this.b = ql0Var;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0305  */
    /* JADX WARN: Code duplicated, block: B:99:0x02fc  */
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i;
        Double d;
        double dDoubleValue;
        bm0 bm0Var;
        Double d2;
        int i2 = 0;
        switch (this.a) {
            case 0:
                int iCompare = ((o2) this.b).compare(obj, obj2);
                return iCompare == 0 ? ((bm) obj).a.compareTo(((bm) obj2).a) : iCompare;
            case 1:
                Map map = ((k32) this.b).a;
                ei1 ei1Var = (ei1) map.get(((File) obj).getName());
                Long lValueOf = Long.valueOf(ei1Var != null ? ei1Var.a : 0L);
                ei1 ei1Var2 = (ei1) map.get(((File) obj2).getName());
                return lValueOf.compareTo(Long.valueOf(ei1Var2 != null ? ei1Var2.a : 0L));
            case 2:
                gq1 gq1Var = om.a;
                int[] iArr = ((oq1) obj).b;
                int[] iArr2 = (int[]) this.b;
                return Double.valueOf(om.a(iArr, iArr2)).compareTo(Double.valueOf(om.a(((oq1) obj2).b, iArr2)));
            case 3:
                int iIntValue = ((Number) obj).intValue();
                double[] dArr = (double[]) this.b;
                return Double.valueOf(dArr[iIntValue]).compareTo(Double.valueOf(dArr[((Number) obj2).intValue()]));
            case 4:
                i80 i80Var = (i80) obj;
                i80 i80Var2 = (i80) this.b;
                return Integer.valueOf((i80Var2 == null || !i80Var.a().equals(i80Var2.a())) ? 1 : 0).compareTo(Integer.valueOf((i80Var2 == null || !((i80) obj2).a().equals(i80Var2.a())) ? 1 : 0));
            case 5:
                gq1 gq1Var2 = ih.a;
                wg wgVar = (wg) this.b;
                yh1 yh1Var = wgVar.kk((py1) obj).d;
                yh1Var.getClass();
                Integer numValueOf = Integer.valueOf(ih.g(yh1Var));
                yh1 yh1Var2 = wgVar.kk((py1) obj2).d;
                yh1Var2.getClass();
                return numValueOf.compareTo(Integer.valueOf(ih.g(yh1Var2)));
            case 6:
                int iIntValue2 = ((Number) obj).intValue();
                ArrayList arrayList = (ArrayList) this.b;
                if (arrayList.isEmpty()) {
                    i = 0;
                } else {
                    int size = arrayList.size();
                    i = 0;
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj3 = arrayList.get(i3);
                        i3++;
                        g41 g41Var = (g41) obj3;
                        g41Var.getClass();
                        if (h90.e(g41Var).equals(new yg1(Character.valueOf(".PNBRQKpnbrqk".charAt(iIntValue2 / 2)), Integer.valueOf(iIntValue2 % 2))) && (i = i + 1) < 0) {
                            uy.i3();
                            throw null;
                        }
                    }
                }
                Integer numValueOf2 = Integer.valueOf(i);
                int iIntValue3 = ((Number) obj2).intValue();
                if (!arrayList.isEmpty()) {
                    int size2 = arrayList.size();
                    int i4 = 0;
                    while (i4 < size2) {
                        Object obj4 = arrayList.get(i4);
                        i4++;
                        g41 g41Var2 = (g41) obj4;
                        g41Var2.getClass();
                        if (h90.e(g41Var2).equals(new yg1(Character.valueOf(".PNBRQKpnbrqk".charAt(iIntValue3 / 2)), Integer.valueOf(iIntValue3 % 2))) && (i2 = i2 + 1) < 0) {
                            uy.i3();
                            throw null;
                        }
                    }
                }
                return numValueOf2.compareTo(Integer.valueOf(i2));
            case 7:
                int iIntValue4 = ((Number) obj).intValue();
                double[] dArr2 = ((s30) this.b).h;
                return Double.valueOf(-dArr2[iIntValue4]).compareTo(Double.valueOf(-dArr2[((Number) obj2).intValue()]));
            case 8:
                bm0 bm0Var2 = (bm0) obj2;
                String str = (String) this.b;
                double dDoubleValue2 = 0.0d;
                if (yq0.a(str, "chess")) {
                    d = bm0Var2.e;
                    if (d == null) {
                        dDoubleValue = 0.0d;
                    }
                    Double dValueOf = Double.valueOf(dDoubleValue);
                    bm0Var = (bm0) obj;
                    if (yq0.a(str, "chess")) {
                        d2 = bm0Var.e;
                        if (d2 != null) {
                        }
                        return dValueOf.compareTo(Double.valueOf(dDoubleValue2));
                    }
                    d2 = bm0Var.d;
                    d2.getClass();
                    dDoubleValue2 = d2.doubleValue();
                    return dValueOf.compareTo(Double.valueOf(dDoubleValue2));
                }
                d = bm0Var2.d;
                d.getClass();
                dDoubleValue = d.doubleValue();
                Double dValueOf2 = Double.valueOf(dDoubleValue);
                bm0Var = (bm0) obj;
                if (yq0.a(str, "chess")) {
                    d2 = bm0Var.e;
                    if (d2 != null) {
                    }
                    return dValueOf2.compareTo(Double.valueOf(dDoubleValue2));
                }
                d2 = bm0Var.d;
                d2.getClass();
                dDoubleValue2 = d2.doubleValue();
                return dValueOf2.compareTo(Double.valueOf(dDoubleValue2));
            case 9:
                int iCompare2 = ((ql0) this.b).compare(obj, obj2);
                return iCompare2 == 0 ? Integer.valueOf(((gc0) obj2).e).compareTo(Integer.valueOf(((gc0) obj).e)) : iCompare2;
            case 10:
                int iCompare3 = ((ql0) this.b).compare(obj, obj2);
                return iCompare3 == 0 ? Integer.valueOf(((gc0) obj2).e).compareTo(Integer.valueOf(((gc0) obj).e)) : iCompare3;
            case 11:
                int iCompare4 = ((ql0) this.b).compare(obj, obj2);
                if (iCompare4 != 0) {
                    return iCompare4;
                }
                gc0 gc0Var = (gc0) ((yg1) obj2).c;
                Double dValueOf3 = Double.valueOf(bx0.f0(gc0Var.c, gc0Var.d));
                gc0 gc0Var2 = (gc0) ((yg1) obj).c;
                return dValueOf3.compareTo(Double.valueOf(bx0.f0(gc0Var2.c, gc0Var2.d)));
            case 12:
                int iCompare5 = ((yc1) this.b).compare(obj, obj2);
                if (iCompare5 != 0) {
                    return iCompare5;
                }
                String str2 = qf1.a;
                return qf1.a(((pf1) obj).b).compareTo(qf1.a(((pf1) obj2).b));
            case 13:
                int iCompare6 = ((cm) this.b).compare(obj, obj2);
                return iCompare6 == 0 ? ((pf1) obj).a.compareTo(((pf1) obj2).a) : iCompare6;
            case 14:
                int iCompare7 = ((yc1) this.b).compare(obj, obj2);
                if (iCompare7 != 0) {
                    return iCompare7;
                }
                String str3 = qf1.a;
                return qf1.a(((pf1) obj).b).compareTo(qf1.a(((pf1) obj2).b));
            case 15:
                int iCompare8 = ((cm) this.b).compare(obj, obj2);
                return iCompare8 == 0 ? ((pf1) obj).a.compareTo(((pf1) obj2).a) : iCompare8;
            case 16:
                int iCompare9 = ((yc1) this.b).compare(obj, obj2);
                return iCompare9 == 0 ? Double.valueOf(((kl1) obj).c).compareTo(Double.valueOf(((kl1) obj2).c)) : iCompare9;
            case 17:
                int iCompare10 = ((cm) this.b).compare(obj, obj2);
                return iCompare10 == 0 ? ((kl1) obj).a.a().compareTo(((kl1) obj2).a.a()) : iCompare10;
            case 18:
                int iCompare11 = ((yc1) this.b).compare(obj, obj2);
                return iCompare11 == 0 ? y80.kk(((al1) obj).a, ((al1) obj2).a) : iCompare11;
            case 19:
                int iCompare12 = ((yc1) this.b).compare(obj, obj2);
                return iCompare12 == 0 ? y80.kk((Comparable) ((yg1) obj).c, (Comparable) ((yg1) obj2).c) : iCompare12;
            case 20:
                int iCompare13 = ((yc1) this.b).compare(obj, obj2);
                return iCompare13 == 0 ? Integer.valueOf(((bn1) obj).a.ordinal()).compareTo(Integer.valueOf(((bn1) obj2).a.ordinal())) : iCompare13;
            case 21:
                int iCompare14 = ((yc1) this.b).compare(obj, obj2);
                if (iCompare14 != 0) {
                    return iCompare14;
                }
                gq1 gq1Var3 = ih.a;
                return Integer.valueOf(ih.ii((py1) ((yg1) obj).c)).compareTo(Integer.valueOf(ih.ii((py1) ((yg1) obj2).c)));
            case 22:
                int iCompare15 = ((yc1) this.b).compare(obj, obj2);
                return iCompare15 == 0 ? Integer.valueOf(((jo0) obj).a.ordinal()).compareTo(Integer.valueOf(((jo0) obj2).a.ordinal())) : iCompare15;
            case 23:
                int iCompare16 = ((cm) this.b).compare(obj, obj2);
                return iCompare16 == 0 ? ((jo0) obj).c.compareTo(((jo0) obj2).c) : iCompare16;
            case 24:
                int iCompare17 = ((yc1) this.b).compare(obj, obj2);
                return iCompare17 == 0 ? Integer.valueOf(((y52) obj).a.ordinal()).compareTo(Integer.valueOf(((y52) obj2).a.ordinal())) : iCompare17;
            case 25:
                int iCompare18 = ((cm) this.b).compare(obj, obj2);
                return iCompare18 == 0 ? y80.kk(((y52) obj).b, ((y52) obj2).b) : iCompare18;
            case 26:
                int iCompare19 = ((lw) this.b).compare(obj, obj2);
                return iCompare19 == 0 ? Integer.valueOf(((py1) obj).ordinal()).compareTo(Integer.valueOf(((py1) obj2).ordinal())) : iCompare19;
            case 27:
                int iCompare20 = ((d62) this.b).compare(obj, obj2);
                if (iCompare20 != 0) {
                    return iCompare20;
                }
                gq1 gq1Var4 = ih.a;
                return Integer.valueOf(ih.ii((py1) ((yg1) obj).c)).compareTo(Integer.valueOf(ih.ii((py1) ((yg1) obj2).c)));
            case 28:
                String country = ((p62) obj2).b.getCountry();
                Locale locale = (Locale) this.b;
                return Boolean.valueOf(yq0.a(country, locale.getCountry())).compareTo(Boolean.valueOf(yq0.a(((p62) obj).b.getCountry(), locale.getCountry())));
            default:
                Integer num = 0;
                LinkedHashMap linkedHashMap = (LinkedHashMap) this.b;
                Integer num2 = (Integer) linkedHashMap.get(((v92) obj2).jj);
                if (num2 == null) {
                    num2 = num;
                }
                Integer num3 = (Integer) linkedHashMap.get(((v92) obj).jj);
                return num2.compareTo(num3 != null ? num3 : 0);
        }
    }

    public /* synthetic */ cm(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
