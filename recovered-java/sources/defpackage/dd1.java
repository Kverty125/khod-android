package defpackage;

import java.util.Comparator;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class dd1 implements Comparator {
    public final /* synthetic */ byte a;

    public /* synthetic */ dd1(byte b) {
        this.a = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        double dDoubleValue;
        double dDoubleValue2;
        switch (this.a) {
            case 0:
                yl0 yl0Var = (yl0) obj2;
                Double d = yl0Var.d;
                if (d != null) {
                    dDoubleValue = d.doubleValue();
                } else {
                    Double d2 = yl0Var.e;
                    dDoubleValue = (d2 != null ? d2.doubleValue() : 0.0d) / 1000.0d;
                }
                Double dValueOf = Double.valueOf(dDoubleValue);
                yl0 yl0Var2 = (yl0) obj;
                Double d3 = yl0Var2.d;
                if (d3 != null) {
                    dDoubleValue2 = d3.doubleValue();
                } else {
                    Double d4 = yl0Var2.e;
                    dDoubleValue2 = (d4 != null ? d4.doubleValue() : 0.0d) / 1000.0d;
                }
                return dValueOf.compareTo(Double.valueOf(dDoubleValue2));
            case 1:
                return z80.kk((String) ((Map.Entry) obj).getKey(), (String) ((Map.Entry) obj2).getKey());
            case 2:
                return Long.valueOf(((wl0) obj2).kk).compareTo(Long.valueOf(((wl0) obj).kk));
            case 3:
                return Integer.valueOf(((bf1) obj2).b).compareTo(Integer.valueOf(((bf1) obj).b));
            case 4:
                return Boolean.valueOf(((uf1) obj2).c).compareTo(Boolean.valueOf(((uf1) obj).c));
            case 5:
                uf1 uf1Var = (uf1) obj2;
                String str = wf1.a;
                uf1 uf1Var2 = (uf1) obj;
                return Boolean.valueOf(wf1.b(uf1Var.b, uf1Var.a)).compareTo(Boolean.valueOf(wf1.b(uf1Var2.b, uf1Var2.a)));
            case 6:
                return Long.valueOf(((wl0) obj2).kk).compareTo(Long.valueOf(((wl0) obj).kk));
            case 7:
                return ((q41) obj).toString().compareTo(((q41) obj2).toString());
            case 8:
                q41 q41Var = (q41) obj;
                q41Var.getClass();
                String lowerCase = q41Var.toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                q41 q41Var2 = (q41) obj2;
                q41Var2.getClass();
                String lowerCase2 = q41Var2.toString().toLowerCase(Locale.ROOT);
                lowerCase2.getClass();
                return lowerCase.compareTo(lowerCase2);
            case 9:
                return Double.valueOf(((ql1) obj2).b).compareTo(Double.valueOf(((ql1) obj).b));
            case 10:
                return Boolean.valueOf(((gl1) obj2).d).compareTo(Boolean.valueOf(((gl1) obj).d));
            case 11:
                return z80.kk((Comparable) ((dh1) obj2).d, (Comparable) ((dh1) obj).d);
            case 12:
                return Integer.valueOf(((bf) obj).e ? 1 : 0).compareTo(Integer.valueOf(((bf) obj2).e ? 1 : 0));
            case 13:
                return Long.valueOf(d1.d(obj2).getTimestamp()).compareTo(Long.valueOf(d1.d(obj).getTimestamp()));
            case 14:
                return z80.kk(((dn1) obj).a, ((dn1) obj2).a);
            case 15:
                return Integer.valueOf(((hn1) obj).b).compareTo(Integer.valueOf(((hn1) obj2).b));
            case 16:
                return z80.kk(((pq1) obj).a, ((pq1) obj2).a);
            case 17:
                return Integer.valueOf(((n61) obj).a).compareTo(Integer.valueOf(((n61) obj2).a));
            case 18:
                String str2 = (String) obj;
                str2.getClass();
                Long lOn = b12.on(str2);
                Long lValueOf = Long.valueOf(lOn != null ? lOn.longValue() : 0L);
                String str3 = (String) obj2;
                str3.getClass();
                Long lOn2 = b12.on(str3);
                return lValueOf.compareTo(Long.valueOf(lOn2 != null ? lOn2.longValue() : 0L));
            case 19:
                return Long.valueOf(((wl0) ((dh1) obj2).c).kk).compareTo(Long.valueOf(((wl0) ((dh1) obj).c).kk));
            case 20:
                return Integer.valueOf(((j41) ((dh1) obj).d).a).compareTo(Integer.valueOf(((j41) ((dh1) obj2).d).a));
            case 21:
                return Integer.valueOf(yr.c0(((g02) ((Map.Entry) obj).getValue()).a)).compareTo(Integer.valueOf(yr.c0(((g02) ((Map.Entry) obj2).getValue()).a)));
            case 22:
                return z80.kk((Comparable) ((dh1) obj2).d, (Comparable) ((dh1) obj).d);
            case 23:
                return Integer.valueOf(((ko0) obj2).b).compareTo(Integer.valueOf(((ko0) obj).b));
            case 24:
                return Integer.valueOf(((hc0) obj).a).compareTo(Integer.valueOf(((hc0) obj2).a));
            case 25:
                return Integer.valueOf(((hc0) obj).a).compareTo(Integer.valueOf(((hc0) obj2).a));
            case 26:
                return z80.kk((Integer) ((dh1) obj2).d, (Integer) ((dh1) obj).d);
            case 27:
                return Long.valueOf(((ji1) ((Map.Entry) obj).getValue()).a).compareTo(Long.valueOf(((ji1) ((Map.Entry) obj2).getValue()).a));
            case 28:
                return Integer.valueOf(((o62) obj2).a.f).compareTo(Integer.valueOf(((o62) obj).a.f));
            default:
                return Integer.valueOf(((o62) obj2).a.f).compareTo(Integer.valueOf(((o62) obj).a.f));
        }
    }
}
