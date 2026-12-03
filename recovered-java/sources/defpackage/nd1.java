package defpackage;

import java.util.Comparator;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class nd1 implements Comparator {
    public final /* synthetic */ byte a;

    public /* synthetic */ nd1(byte b) {
        this.a = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return Long.valueOf(((jl0) obj2).kk).compareTo(Long.valueOf(((jl0) obj).kk));
            case 1:
                return Integer.valueOf(((ld1) obj2).b).compareTo(Integer.valueOf(((ld1) obj).b));
            case 2:
                return Boolean.valueOf(((fe1) obj2).c).compareTo(Boolean.valueOf(((fe1) obj).c));
            case 3:
                fe1 fe1Var = (fe1) obj2;
                String str = he1.a;
                fe1 fe1Var2 = (fe1) obj;
                return Boolean.valueOf(he1.b(fe1Var.b, fe1Var.a)).compareTo(Boolean.valueOf(he1.b(fe1Var2.b, fe1Var2.a)));
            case 4:
                return Long.valueOf(((jl0) obj2).kk).compareTo(Long.valueOf(((jl0) obj).kk));
            case 5:
                return ((t31) obj).toString().compareTo(((t31) obj2).toString());
            case 6:
                t31 t31Var = (t31) obj;
                t31Var.getClass();
                String lowerCase = t31Var.toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                t31 t31Var2 = (t31) obj2;
                t31Var2.getClass();
                String lowerCase2 = t31Var2.toString().toLowerCase(Locale.ROOT);
                lowerCase2.getClass();
                return lowerCase.compareTo(lowerCase2);
            case 7:
                return Double.valueOf(((vj1) obj2).b).compareTo(Double.valueOf(((vj1) obj).b));
            case 8:
                return Boolean.valueOf(((lj1) obj2).d).compareTo(Boolean.valueOf(((lj1) obj).d));
            case 9:
                return lk2.g((Comparable) ((nf1) obj2).d, (Comparable) ((nf1) obj).d);
            case 10:
                return Integer.valueOf(((ze) obj).e ? 1 : 0).compareTo(Integer.valueOf(((ze) obj2).e ? 1 : 0));
            case 11:
                return Long.valueOf(d1.d(obj2).getTimestamp()).compareTo(Long.valueOf(d1.d(obj).getTimestamp()));
            case 12:
                return lk2.g(((hl1) obj).a, ((hl1) obj2).a);
            case 13:
                return Integer.valueOf(((ll1) obj).b).compareTo(Integer.valueOf(((ll1) obj2).b));
            case 14:
                return lk2.g(((to1) obj).a, ((to1) obj2).a);
            case 15:
                return Integer.valueOf(((q51) obj).a).compareTo(Integer.valueOf(((q51) obj2).a));
            case 16:
                String str2 = (String) obj;
                str2.getClass();
                Long lSo = ty1.so(str2);
                Long lValueOf = Long.valueOf(lSo != null ? lSo.longValue() : 0L);
                String str3 = (String) obj2;
                str3.getClass();
                Long lSo2 = ty1.so(str3);
                return lValueOf.compareTo(Long.valueOf(lSo2 != null ? lSo2.longValue() : 0L));
            case 17:
                return Long.valueOf(((jl0) ((nf1) obj2).c).kk).compareTo(Long.valueOf(((jl0) ((nf1) obj).c).kk));
            case 18:
                return Integer.valueOf(((m31) ((nf1) obj).d).a).compareTo(Integer.valueOf(((m31) ((nf1) obj2).d).a));
            case 19:
                return Integer.valueOf(f92.d3(((ay1) ((Map.Entry) obj).getValue()).a)).compareTo(Integer.valueOf(f92.d3(((ay1) ((Map.Entry) obj2).getValue()).a)));
            case 20:
                return lk2.g((Comparable) ((nf1) obj2).d, (Comparable) ((nf1) obj).d);
            case 21:
                return Integer.valueOf(((wn0) obj2).b).compareTo(Integer.valueOf(((wn0) obj).b));
            case 22:
                return Integer.valueOf(((ub0) obj).a).compareTo(Integer.valueOf(((ub0) obj2).a));
            case 23:
                return Integer.valueOf(((ub0) obj).a).compareTo(Integer.valueOf(((ub0) obj2).a));
            case 24:
                return lk2.g((Integer) ((nf1) obj2).d, (Integer) ((nf1) obj).d);
            case 25:
                return Long.valueOf(((tg1) ((Map.Entry) obj).getValue()).a).compareTo(Long.valueOf(((tg1) ((Map.Entry) obj2).getValue()).a));
            case 26:
                return Integer.valueOf(((b42) obj2).a.f).compareTo(Integer.valueOf(((b42) obj).a.f));
            case 27:
                return Integer.valueOf(((b42) obj2).a.f).compareTo(Integer.valueOf(((b42) obj).a.f));
            case 28:
                qo1 qo1Var = dh.a;
                return Integer.valueOf(Math.abs((dh.ii((yw1) obj) << 1) - 7)).compareTo(Integer.valueOf(Math.abs((dh.ii((yw1) obj2) << 1) - 7)));
            default:
                return lk2.g((Comparable) ((nf1) obj2).d, (Comparable) ((nf1) obj).d);
        }
    }
}
