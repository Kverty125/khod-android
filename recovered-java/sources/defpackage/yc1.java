package defpackage;

import java.util.Comparator;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class yc1 implements Comparator {
    public final /* synthetic */ byte a;

    public /* synthetic */ yc1(byte b) {
        this.a = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        double dDoubleValue;
        double dDoubleValue2;
        switch (this.a) {
            case 0:
                xl0 xl0Var = (xl0) obj2;
                Double d = xl0Var.d;
                if (d != null) {
                    dDoubleValue = d.doubleValue();
                } else {
                    Double d2 = xl0Var.e;
                    dDoubleValue = (d2 != null ? d2.doubleValue() : 0.0d) / 1000.0d;
                }
                Double dValueOf = Double.valueOf(dDoubleValue);
                xl0 xl0Var2 = (xl0) obj;
                Double d3 = xl0Var2.d;
                if (d3 != null) {
                    dDoubleValue2 = d3.doubleValue();
                } else {
                    Double d4 = xl0Var2.e;
                    dDoubleValue2 = (d4 != null ? d4.doubleValue() : 0.0d) / 1000.0d;
                }
                return dValueOf.compareTo(Double.valueOf(dDoubleValue2));
            case 1:
                return y80.kk((String) ((Map.Entry) obj).getKey(), (String) ((Map.Entry) obj2).getKey());
            case 2:
                return Long.valueOf(((vl0) obj2).kk).compareTo(Long.valueOf(((vl0) obj).kk));
            case 3:
                return Integer.valueOf(((we1) obj2).b).compareTo(Integer.valueOf(((we1) obj).b));
            case 4:
                return Boolean.valueOf(((pf1) obj2).c).compareTo(Boolean.valueOf(((pf1) obj).c));
            case 5:
                pf1 pf1Var = (pf1) obj2;
                String str = rf1.a;
                pf1 pf1Var2 = (pf1) obj;
                return Boolean.valueOf(rf1.b(pf1Var.b, pf1Var.a)).compareTo(Boolean.valueOf(rf1.b(pf1Var2.b, pf1Var2.a)));
            case 6:
                return Long.valueOf(((vl0) obj2).kk).compareTo(Long.valueOf(((vl0) obj).kk));
            case 7:
                return ((l41) obj).toString().compareTo(((l41) obj2).toString());
            case 8:
                l41 l41Var = (l41) obj;
                l41Var.getClass();
                String lowerCase = l41Var.toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                l41 l41Var2 = (l41) obj2;
                l41Var2.getClass();
                String lowerCase2 = l41Var2.toString().toLowerCase(Locale.ROOT);
                lowerCase2.getClass();
                return lowerCase.compareTo(lowerCase2);
            case 9:
                return Double.valueOf(((kl1) obj2).b).compareTo(Double.valueOf(((kl1) obj).b));
            case 10:
                return Boolean.valueOf(((al1) obj2).d).compareTo(Boolean.valueOf(((al1) obj).d));
            case 11:
                return y80.kk((Comparable) ((yg1) obj2).d, (Comparable) ((yg1) obj).d);
            case 12:
                return Integer.valueOf(((ze) obj).e ? 1 : 0).compareTo(Integer.valueOf(((ze) obj2).e ? 1 : 0));
            case 13:
                return Long.valueOf(d1.d(obj2).getTimestamp()).compareTo(Long.valueOf(d1.d(obj).getTimestamp()));
            case 14:
                return y80.kk(((xm1) obj).a, ((xm1) obj2).a);
            case 15:
                return Integer.valueOf(((bn1) obj).b).compareTo(Integer.valueOf(((bn1) obj2).b));
            case 16:
                return y80.kk(((jq1) obj).a, ((jq1) obj2).a);
            case 17:
                return Integer.valueOf(((i61) obj).a).compareTo(Integer.valueOf(((i61) obj2).a));
            case 18:
                String str2 = (String) obj;
                str2.getClass();
                Long lOn = l02.on(str2);
                Long lValueOf = Long.valueOf(lOn != null ? lOn.longValue() : 0L);
                String str3 = (String) obj2;
                str3.getClass();
                Long lOn2 = l02.on(str3);
                return lValueOf.compareTo(Long.valueOf(lOn2 != null ? lOn2.longValue() : 0L));
            case 19:
                return Long.valueOf(((vl0) ((yg1) obj2).c).kk).compareTo(Long.valueOf(((vl0) ((yg1) obj).c).kk));
            case 20:
                return Integer.valueOf(((e41) ((yg1) obj).d).a).compareTo(Integer.valueOf(((e41) ((yg1) obj2).d).a));
            case 21:
                return Integer.valueOf(wr.c0(((sz1) ((Map.Entry) obj).getValue()).a)).compareTo(Integer.valueOf(wr.c0(((sz1) ((Map.Entry) obj2).getValue()).a)));
            case 22:
                return y80.kk((Comparable) ((yg1) obj2).d, (Comparable) ((yg1) obj).d);
            case 23:
                return Integer.valueOf(((jo0) obj2).b).compareTo(Integer.valueOf(((jo0) obj).b));
            case 24:
                return Integer.valueOf(((gc0) obj).a).compareTo(Integer.valueOf(((gc0) obj2).a));
            case 25:
                return Integer.valueOf(((gc0) obj).a).compareTo(Integer.valueOf(((gc0) obj2).a));
            case 26:
                return y80.kk((Integer) ((yg1) obj2).d, (Integer) ((yg1) obj).d);
            case 27:
                return Long.valueOf(((ei1) ((Map.Entry) obj).getValue()).a).compareTo(Long.valueOf(((ei1) ((Map.Entry) obj2).getValue()).a));
            case 28:
                return Integer.valueOf(((y52) obj2).a.f).compareTo(Integer.valueOf(((y52) obj).a.f));
            default:
                return Integer.valueOf(((y52) obj2).a.f).compareTo(Integer.valueOf(((y52) obj).a.f));
        }
    }
}
