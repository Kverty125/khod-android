package defpackage;

import java.io.File;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class em implements Comparator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public em(rl0 rl0Var, ex0 ex0Var) {
        this.a = (byte) 11;
        this.b = rl0Var;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0305  */
    /* JADX WARN: Code duplicated, block: B:99:0x02fc  */
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i;
        Double d;
        double dDoubleValue;
        cm0 cm0Var;
        Double d2;
        int i2 = 0;
        switch (this.a) {
            case 0:
                int iCompare = ((p2) this.b).compare(obj, obj2);
                return iCompare == 0 ? ((dm) obj).a.compareTo(((dm) obj2).a) : iCompare;
            case 1:
                Map map = ((a42) this.b).a;
                ji1 ji1Var = (ji1) map.get(((File) obj).getName());
                Long lValueOf = Long.valueOf(ji1Var != null ? ji1Var.a : 0L);
                ji1 ji1Var2 = (ji1) map.get(((File) obj2).getName());
                return lValueOf.compareTo(Long.valueOf(ji1Var2 != null ? ji1Var2.a : 0L));
            case 2:
                mq1 mq1Var = qm.a;
                int[] iArr = ((uq1) obj).b;
                int[] iArr2 = (int[]) this.b;
                return Double.valueOf(qm.a(iArr, iArr2)).compareTo(Double.valueOf(qm.a(((uq1) obj2).b, iArr2)));
            case 3:
                int iIntValue = ((Number) obj).intValue();
                double[] dArr = (double[]) this.b;
                return Double.valueOf(dArr[iIntValue]).compareTo(Double.valueOf(dArr[((Number) obj2).intValue()]));
            case 4:
                j80 j80Var = (j80) obj;
                j80 j80Var2 = (j80) this.b;
                return Integer.valueOf((j80Var2 == null || !j80Var.a().equals(j80Var2.a())) ? 1 : 0).compareTo(Integer.valueOf((j80Var2 == null || !((j80) obj2).a().equals(j80Var2.a())) ? 1 : 0));
            case 5:
                mq1 mq1Var2 = kh.a;
                yg ygVar = (yg) this.b;
                di1 di1Var = ygVar.kk((dz1) obj).d;
                di1Var.getClass();
                Integer numValueOf = Integer.valueOf(kh.g(di1Var));
                di1 di1Var2 = ygVar.kk((dz1) obj2).d;
                di1Var2.getClass();
                return numValueOf.compareTo(Integer.valueOf(kh.g(di1Var2)));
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
                        l41 l41Var = (l41) obj3;
                        l41Var.getClass();
                        if (i90.e(l41Var).equals(new dh1(Character.valueOf(".PNBRQKpnbrqk".charAt(iIntValue2 / 2)), Integer.valueOf(iIntValue2 % 2))) && (i = i + 1) < 0) {
                            vy.i3();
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
                        l41 l41Var2 = (l41) obj4;
                        l41Var2.getClass();
                        if (i90.e(l41Var2).equals(new dh1(Character.valueOf(".PNBRQKpnbrqk".charAt(iIntValue3 / 2)), Integer.valueOf(iIntValue3 % 2))) && (i2 = i2 + 1) < 0) {
                            vy.i3();
                            throw null;
                        }
                    }
                }
                return numValueOf2.compareTo(Integer.valueOf(i2));
            case 7:
                int iIntValue4 = ((Number) obj).intValue();
                double[] dArr2 = ((t30) this.b).h;
                return Double.valueOf(-dArr2[iIntValue4]).compareTo(Double.valueOf(-dArr2[((Number) obj2).intValue()]));
            case 8:
                cm0 cm0Var2 = (cm0) obj2;
                String str = (String) this.b;
                double dDoubleValue2 = 0.0d;
                if (zq0.a(str, "chess")) {
                    d = cm0Var2.e;
                    if (d == null) {
                        dDoubleValue = 0.0d;
                    }
                    Double dValueOf = Double.valueOf(dDoubleValue);
                    cm0Var = (cm0) obj;
                    if (zq0.a(str, "chess")) {
                        d2 = cm0Var.e;
                        if (d2 != null) {
                        }
                        return dValueOf.compareTo(Double.valueOf(dDoubleValue2));
                    }
                    d2 = cm0Var.d;
                    d2.getClass();
                    dDoubleValue2 = d2.doubleValue();
                    return dValueOf.compareTo(Double.valueOf(dDoubleValue2));
                }
                d = cm0Var2.d;
                d.getClass();
                dDoubleValue = d.doubleValue();
                Double dValueOf2 = Double.valueOf(dDoubleValue);
                cm0Var = (cm0) obj;
                if (zq0.a(str, "chess")) {
                    d2 = cm0Var.e;
                    if (d2 != null) {
                    }
                    return dValueOf2.compareTo(Double.valueOf(dDoubleValue2));
                }
                d2 = cm0Var.d;
                d2.getClass();
                dDoubleValue2 = d2.doubleValue();
                return dValueOf2.compareTo(Double.valueOf(dDoubleValue2));
            case 9:
                int iCompare2 = ((rl0) this.b).compare(obj, obj2);
                return iCompare2 == 0 ? Integer.valueOf(((hc0) obj2).e).compareTo(Integer.valueOf(((hc0) obj).e)) : iCompare2;
            case 10:
                int iCompare3 = ((rl0) this.b).compare(obj, obj2);
                return iCompare3 == 0 ? Integer.valueOf(((hc0) obj2).e).compareTo(Integer.valueOf(((hc0) obj).e)) : iCompare3;
            case 11:
                int iCompare4 = ((rl0) this.b).compare(obj, obj2);
                if (iCompare4 != 0) {
                    return iCompare4;
                }
                hc0 hc0Var = (hc0) ((dh1) obj2).c;
                Double dValueOf3 = Double.valueOf(ex0.f0(hc0Var.c, hc0Var.d));
                hc0 hc0Var2 = (hc0) ((dh1) obj).c;
                return dValueOf3.compareTo(Double.valueOf(ex0.f0(hc0Var2.c, hc0Var2.d)));
            case 12:
                int iCompare5 = ((dd1) this.b).compare(obj, obj2);
                if (iCompare5 != 0) {
                    return iCompare5;
                }
                String str2 = vf1.a;
                return vf1.a(((uf1) obj).b).compareTo(vf1.a(((uf1) obj2).b));
            case 13:
                int iCompare6 = ((em) this.b).compare(obj, obj2);
                return iCompare6 == 0 ? ((uf1) obj).a.compareTo(((uf1) obj2).a) : iCompare6;
            case 14:
                int iCompare7 = ((dd1) this.b).compare(obj, obj2);
                if (iCompare7 != 0) {
                    return iCompare7;
                }
                String str3 = vf1.a;
                return vf1.a(((uf1) obj).b).compareTo(vf1.a(((uf1) obj2).b));
            case 15:
                int iCompare8 = ((em) this.b).compare(obj, obj2);
                return iCompare8 == 0 ? ((uf1) obj).a.compareTo(((uf1) obj2).a) : iCompare8;
            case 16:
                int iCompare9 = ((dd1) this.b).compare(obj, obj2);
                return iCompare9 == 0 ? Double.valueOf(((ql1) obj).c).compareTo(Double.valueOf(((ql1) obj2).c)) : iCompare9;
            case 17:
                int iCompare10 = ((em) this.b).compare(obj, obj2);
                return iCompare10 == 0 ? ((ql1) obj).a.a().compareTo(((ql1) obj2).a.a()) : iCompare10;
            case 18:
                int iCompare11 = ((dd1) this.b).compare(obj, obj2);
                return iCompare11 == 0 ? z80.kk(((gl1) obj).a, ((gl1) obj2).a) : iCompare11;
            case 19:
                int iCompare12 = ((dd1) this.b).compare(obj, obj2);
                return iCompare12 == 0 ? z80.kk((Comparable) ((dh1) obj).c, (Comparable) ((dh1) obj2).c) : iCompare12;
            case 20:
                int iCompare13 = ((dd1) this.b).compare(obj, obj2);
                return iCompare13 == 0 ? Integer.valueOf(((hn1) obj).a.ordinal()).compareTo(Integer.valueOf(((hn1) obj2).a.ordinal())) : iCompare13;
            case 21:
                int iCompare14 = ((dd1) this.b).compare(obj, obj2);
                if (iCompare14 != 0) {
                    return iCompare14;
                }
                mq1 mq1Var3 = kh.a;
                return Integer.valueOf(kh.ii((dz1) ((dh1) obj).c)).compareTo(Integer.valueOf(kh.ii((dz1) ((dh1) obj2).c)));
            case 22:
                int iCompare15 = ((dd1) this.b).compare(obj, obj2);
                return iCompare15 == 0 ? Integer.valueOf(((ko0) obj).a.ordinal()).compareTo(Integer.valueOf(((ko0) obj2).a.ordinal())) : iCompare15;
            case 23:
                int iCompare16 = ((em) this.b).compare(obj, obj2);
                return iCompare16 == 0 ? ((ko0) obj).c.compareTo(((ko0) obj2).c) : iCompare16;
            case 24:
                int iCompare17 = ((dd1) this.b).compare(obj, obj2);
                return iCompare17 == 0 ? Integer.valueOf(((o62) obj).a.ordinal()).compareTo(Integer.valueOf(((o62) obj2).a.ordinal())) : iCompare17;
            case 25:
                int iCompare18 = ((em) this.b).compare(obj, obj2);
                return iCompare18 == 0 ? z80.kk(((o62) obj).b, ((o62) obj2).b) : iCompare18;
            case 26:
                int iCompare19 = ((mw) this.b).compare(obj, obj2);
                return iCompare19 == 0 ? Integer.valueOf(((dz1) obj).ordinal()).compareTo(Integer.valueOf(((dz1) obj2).ordinal())) : iCompare19;
            case 27:
                int iCompare20 = ((t62) this.b).compare(obj, obj2);
                if (iCompare20 != 0) {
                    return iCompare20;
                }
                mq1 mq1Var4 = kh.a;
                return Integer.valueOf(kh.ii((dz1) ((dh1) obj).c)).compareTo(Integer.valueOf(kh.ii((dz1) ((dh1) obj2).c)));
            case 28:
                String country = ((f72) obj2).b.getCountry();
                Locale locale = (Locale) this.b;
                return Boolean.valueOf(zq0.a(country, locale.getCountry())).compareTo(Boolean.valueOf(zq0.a(((f72) obj).b.getCountry(), locale.getCountry())));
            default:
                Integer num = 0;
                LinkedHashMap linkedHashMap = (LinkedHashMap) this.b;
                Integer num2 = (Integer) linkedHashMap.get(((ma2) obj2).jj);
                if (num2 == null) {
                    num2 = num;
                }
                Integer num3 = (Integer) linkedHashMap.get(((ma2) obj).jj);
                return num2.compareTo(num3 != null ? num3 : 0);
        }
    }

    public /* synthetic */ em(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
