package defpackage;

import java.util.Comparator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class el0 implements Comparator {
    public final /* synthetic */ byte a;

    public /* synthetic */ el0(byte b) {
        this.a = b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:?, code lost:
    
        return 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0249, code lost:
    
        if (r6 == null) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0252, code lost:
    
        if (r6 != false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0254, code lost:
    
        return -1;
     */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        double dDoubleValue;
        double dDoubleValue2;
        switch (this.a) {
            case 0:
                return Long.valueOf(uq1.ww(((bl0) obj2).a)).compareTo(Long.valueOf(uq1.ww(((bl0) obj).a)));
            case 1:
                return lk2.g((Integer) ((Map.Entry) obj).getKey(), (Integer) ((Map.Entry) obj2).getKey());
            case 2:
                return Integer.valueOf(((ml0) obj).a).compareTo(Integer.valueOf(((ml0) obj2).a));
            case 3:
                return Integer.valueOf(((ll0) obj).a).compareTo(Integer.valueOf(((ll0) obj2).a));
            case 4:
                return lk2.g(((jl0) obj).a, ((jl0) obj2).a);
            case 5:
                mm0 mm0Var = (mm0) obj;
                mm0 mm0Var2 = (mm0) obj2;
                go1 go1Var = mm0Var.d;
                if ((go1Var == null) == (mm0Var2.d == null)) {
                    boolean z = mm0Var.a;
                    if (z == mm0Var2.a) {
                        int i = mm0Var2.b - mm0Var.b;
                        if (i == 0 && (i = mm0Var.c - mm0Var2.c) == 0) {
                            return 0;
                        }
                        return i;
                    }
                }
                break;
            case 6:
                return Integer.valueOf(y8.we((int[]) obj)).compareTo(Integer.valueOf(y8.we((int[]) obj2)));
            case 7:
                return uq1.a1(((bl0) obj).a).compareTo(uq1.a1(((bl0) obj2).a));
            case 8:
                return Integer.valueOf(((vs0) obj).b).compareTo(Integer.valueOf(((vs0) obj2).b));
            case 9:
                return Integer.valueOf(((sg1) obj).a).compareTo(Integer.valueOf(((sg1) obj2).a));
            case 10:
                return Integer.valueOf(((ub0) obj).a).compareTo(Integer.valueOf(((ub0) obj2).a));
            case 11:
                return Integer.valueOf(((ub0) obj).a).compareTo(Integer.valueOf(((ub0) obj2).a));
            case 12:
                return Integer.valueOf(((ub0) obj).a).compareTo(Integer.valueOf(((ub0) obj2).a));
            case 13:
                return Integer.valueOf(((ub0) obj).a).compareTo(Integer.valueOf(((ub0) obj2).a));
            case 14:
                return lk2.g((Comparable) ((nf1) obj2).d, (Comparable) ((nf1) obj).d);
            case 15:
                ub0 ub0Var = (ub0) obj2;
                ub0 ub0Var2 = (ub0) obj;
                return Double.valueOf(mw0.e3(ub0Var.c, ub0Var.d)).compareTo(Double.valueOf(mw0.e3(ub0Var2.c, ub0Var2.d)));
            case 16:
                return Integer.valueOf(((ub0) obj).a).compareTo(Integer.valueOf(((ub0) obj2).a));
            case 17:
                ub0 ub0Var3 = (ub0) obj2;
                ub0 ub0Var4 = (ub0) obj;
                return Double.valueOf(mw0.e3(ub0Var3.c, ub0Var3.d)).compareTo(Double.valueOf(mw0.e3(ub0Var4.c, ub0Var4.d)));
            case 18:
                return lk2.g((Integer) ((nf1) obj).c, (Integer) ((nf1) obj2).c);
            case 19:
                return Integer.valueOf(((ub0) obj).a).compareTo(Integer.valueOf(((ub0) obj2).a));
            case 20:
                return Integer.valueOf(((ub0) obj).a).compareTo(Integer.valueOf(((ub0) obj2).a));
            case 21:
                return Integer.valueOf(((ub0) obj).a).compareTo(Integer.valueOf(((ub0) obj2).a));
            case 22:
                return lk2.g((Double) ((nf1) obj2).d, (Double) ((nf1) obj).d);
            case 23:
                return Integer.valueOf(((ub0) obj).a).compareTo(Integer.valueOf(((ub0) obj2).a));
            case 24:
                return Integer.valueOf(((ub0) obj).a).compareTo(Integer.valueOf(((ub0) obj2).a));
            case 25:
                return lk2.g((Double) ((nf1) obj2).d, (Double) ((nf1) obj).d);
            case 26:
                return Long.valueOf(((jl0) obj2).kk).compareTo(Long.valueOf(((jl0) obj).kk));
            case 27:
                return Integer.valueOf(((q51) obj).a).compareTo(Integer.valueOf(((q51) obj2).a));
            case 28:
                return Integer.valueOf(((ll0) obj).a).compareTo(Integer.valueOf(((ll0) obj2).a));
            default:
                ll0 ll0Var = (ll0) obj2;
                Double d = ll0Var.d;
                if (d != null) {
                    dDoubleValue = d.doubleValue();
                } else {
                    Double d2 = ll0Var.e;
                    dDoubleValue = (d2 != null ? d2.doubleValue() : 0.0d) / 1000.0d;
                }
                Double dValueOf = Double.valueOf(dDoubleValue);
                ll0 ll0Var2 = (ll0) obj;
                Double d3 = ll0Var2.d;
                if (d3 != null) {
                    dDoubleValue2 = d3.doubleValue();
                } else {
                    Double d4 = ll0Var2.e;
                    dDoubleValue2 = (d4 != null ? d4.doubleValue() : 0.0d) / 1000.0d;
                }
                return dValueOf.compareTo(Double.valueOf(dDoubleValue2));
        }
    }

    public /* synthetic */ el0(mw0 mw0Var, byte b) {
        this.a = b;
    }
}
