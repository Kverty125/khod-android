package defpackage;

import java.io.File;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ul implements Comparator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public ul(el0 el0Var, mw0 mw0Var) {
        this.a = (byte) 9;
        this.b = el0Var;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0305  */
    /* JADX WARN: Code duplicated, block: B:99:0x02fc  */
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Double d;
        double dDoubleValue;
        pl0 pl0Var;
        Double d2;
        switch (this.a) {
            case 0:
                int iCompare = ((o2) this.b).compare(obj, obj2);
                return iCompare == 0 ? ((tl) obj).a.compareTo(((tl) obj2).a) : iCompare;
            case 1:
                Map map = ((m12) this.b).a;
                tg1 tg1Var = (tg1) map.get(((File) obj).getName());
                Long lValueOf = Long.valueOf(tg1Var != null ? tg1Var.a : 0L);
                tg1 tg1Var2 = (tg1) map.get(((File) obj2).getName());
                return lValueOf.compareTo(Long.valueOf(tg1Var2 != null ? tg1Var2.a : 0L));
            case 2:
                int iIntValue = ((Number) obj).intValue();
                double[] dArr = (double[]) this.b;
                return Double.valueOf(dArr[iIntValue]).compareTo(Double.valueOf(dArr[((Number) obj2).intValue()]));
            case 3:
                b80 b80Var = (b80) obj;
                b80 b80Var2 = (b80) this.b;
                return Integer.valueOf((b80Var2 == null || !b80Var.a().equals(b80Var2.a())) ? 1 : 0).compareTo(Integer.valueOf((b80Var2 == null || !((b80) obj2).a().equals(b80Var2.a())) ? 1 : 0));
            case 4:
                qo1 qo1Var = dh.a;
                vg vgVar = (vg) this.b;
                ng1 ng1Var = vgVar.kk((yw1) obj).d;
                ng1Var.getClass();
                Integer numValueOf = Integer.valueOf(dh.g(ng1Var));
                ng1 ng1Var2 = vgVar.kk((yw1) obj2).d;
                ng1Var2.getClass();
                return numValueOf.compareTo(Integer.valueOf(dh.g(ng1Var2)));
            case 5:
                int iIntValue2 = ((Number) obj).intValue();
                double[] dArr2 = ((k30) this.b).h;
                return Double.valueOf(-dArr2[iIntValue2]).compareTo(Double.valueOf(-dArr2[((Number) obj2).intValue()]));
            case 6:
                pl0 pl0Var2 = (pl0) obj2;
                String str = (String) this.b;
                double dDoubleValue2 = 0.0d;
                if (jq0.b(str, "chess")) {
                    d = pl0Var2.e;
                    if (d == null) {
                        dDoubleValue = 0.0d;
                    }
                    Double dValueOf = Double.valueOf(dDoubleValue);
                    pl0Var = (pl0) obj;
                    if (jq0.b(str, "chess")) {
                        d2 = pl0Var.e;
                        if (d2 != null) {
                        }
                        return dValueOf.compareTo(Double.valueOf(dDoubleValue2));
                    }
                    d2 = pl0Var.d;
                    d2.getClass();
                    dDoubleValue2 = d2.doubleValue();
                    return dValueOf.compareTo(Double.valueOf(dDoubleValue2));
                }
                d = pl0Var2.d;
                d.getClass();
                dDoubleValue = d.doubleValue();
                Double dValueOf2 = Double.valueOf(dDoubleValue);
                pl0Var = (pl0) obj;
                if (jq0.b(str, "chess")) {
                    d2 = pl0Var.e;
                    if (d2 != null) {
                    }
                    return dValueOf2.compareTo(Double.valueOf(dDoubleValue2));
                }
                d2 = pl0Var.d;
                d2.getClass();
                dDoubleValue2 = d2.doubleValue();
                return dValueOf2.compareTo(Double.valueOf(dDoubleValue2));
            case 7:
                int iCompare2 = ((el0) this.b).compare(obj, obj2);
                return iCompare2 == 0 ? Integer.valueOf(((ub0) obj2).e).compareTo(Integer.valueOf(((ub0) obj).e)) : iCompare2;
            case 8:
                int iCompare3 = ((el0) this.b).compare(obj, obj2);
                return iCompare3 == 0 ? Integer.valueOf(((ub0) obj2).e).compareTo(Integer.valueOf(((ub0) obj).e)) : iCompare3;
            case 9:
                int iCompare4 = ((el0) this.b).compare(obj, obj2);
                if (iCompare4 != 0) {
                    return iCompare4;
                }
                ub0 ub0Var = (ub0) ((nf1) obj2).c;
                Double dValueOf3 = Double.valueOf(mw0.e3(ub0Var.c, ub0Var.d));
                ub0 ub0Var2 = (ub0) ((nf1) obj).c;
                return dValueOf3.compareTo(Double.valueOf(mw0.e3(ub0Var2.c, ub0Var2.d)));
            case 10:
                int iCompare5 = ((nd1) this.b).compare(obj, obj2);
                if (iCompare5 != 0) {
                    return iCompare5;
                }
                String str2 = ge1.a;
                return ge1.a(((fe1) obj).b).compareTo(ge1.a(((fe1) obj2).b));
            case 11:
                int iCompare6 = ((ul) this.b).compare(obj, obj2);
                return iCompare6 == 0 ? ((fe1) obj).a.compareTo(((fe1) obj2).a) : iCompare6;
            case 12:
                int iCompare7 = ((nd1) this.b).compare(obj, obj2);
                if (iCompare7 != 0) {
                    return iCompare7;
                }
                String str3 = ge1.a;
                return ge1.a(((fe1) obj).b).compareTo(ge1.a(((fe1) obj2).b));
            case 13:
                int iCompare8 = ((ul) this.b).compare(obj, obj2);
                return iCompare8 == 0 ? ((fe1) obj).a.compareTo(((fe1) obj2).a) : iCompare8;
            case 14:
                int iCompare9 = ((nd1) this.b).compare(obj, obj2);
                return iCompare9 == 0 ? Double.valueOf(((vj1) obj).c).compareTo(Double.valueOf(((vj1) obj2).c)) : iCompare9;
            case 15:
                int iCompare10 = ((ul) this.b).compare(obj, obj2);
                return iCompare10 == 0 ? ((vj1) obj).a.a().compareTo(((vj1) obj2).a.a()) : iCompare10;
            case 16:
                int iCompare11 = ((nd1) this.b).compare(obj, obj2);
                return iCompare11 == 0 ? lk2.g(((lj1) obj).a, ((lj1) obj2).a) : iCompare11;
            case 17:
                int iCompare12 = ((nd1) this.b).compare(obj, obj2);
                return iCompare12 == 0 ? lk2.g((Comparable) ((nf1) obj).c, (Comparable) ((nf1) obj2).c) : iCompare12;
            case 18:
                int iCompare13 = ((nd1) this.b).compare(obj, obj2);
                return iCompare13 == 0 ? Integer.valueOf(((ll1) obj).a.ordinal()).compareTo(Integer.valueOf(((ll1) obj2).a.ordinal())) : iCompare13;
            case 19:
                int iCompare14 = ((nd1) this.b).compare(obj, obj2);
                if (iCompare14 != 0) {
                    return iCompare14;
                }
                qo1 qo1Var2 = dh.a;
                return Integer.valueOf(dh.ii((yw1) ((nf1) obj).c)).compareTo(Integer.valueOf(dh.ii((yw1) ((nf1) obj2).c)));
            case 20:
                int iCompare15 = ((nd1) this.b).compare(obj, obj2);
                return iCompare15 == 0 ? Integer.valueOf(((wn0) obj).a.ordinal()).compareTo(Integer.valueOf(((wn0) obj2).a.ordinal())) : iCompare15;
            case 21:
                int iCompare16 = ((ul) this.b).compare(obj, obj2);
                return iCompare16 == 0 ? ((wn0) obj).c.compareTo(((wn0) obj2).c) : iCompare16;
            case 22:
                int iCompare17 = ((nd1) this.b).compare(obj, obj2);
                return iCompare17 == 0 ? Integer.valueOf(((b42) obj).a.ordinal()).compareTo(Integer.valueOf(((b42) obj2).a.ordinal())) : iCompare17;
            case 23:
                int iCompare18 = ((ul) this.b).compare(obj, obj2);
                return iCompare18 == 0 ? lk2.g(((b42) obj).b, ((b42) obj2).b) : iCompare18;
            case 24:
                int iCompare19 = ((fw) this.b).compare(obj, obj2);
                return iCompare19 == 0 ? Integer.valueOf(((yw1) obj).ordinal()).compareTo(Integer.valueOf(((yw1) obj2).ordinal())) : iCompare19;
            case 25:
                int iCompare20 = ((nd1) this.b).compare(obj, obj2);
                if (iCompare20 != 0) {
                    return iCompare20;
                }
                qo1 qo1Var3 = dh.a;
                return Integer.valueOf(dh.ii((yw1) ((nf1) obj).c)).compareTo(Integer.valueOf(dh.ii((yw1) ((nf1) obj2).c)));
            case 26:
                String country = ((s42) obj2).b.getCountry();
                Locale locale = (Locale) this.b;
                return Boolean.valueOf(jq0.b(country, locale.getCountry())).compareTo(Boolean.valueOf(jq0.b(((s42) obj).b.getCountry(), locale.getCountry())));
            default:
                Integer num = 0;
                LinkedHashMap linkedHashMap = (LinkedHashMap) this.b;
                Integer num2 = (Integer) linkedHashMap.get(((z72) obj2).jj);
                if (num2 == null) {
                    num2 = num;
                }
                Integer num3 = (Integer) linkedHashMap.get(((z72) obj).jj);
                return num2.compareTo(num3 != null ? num3 : 0);
        }
    }

    public /* synthetic */ ul(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
