package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class t62 implements Comparator {
    public final /* synthetic */ byte a;

    public /* synthetic */ t62(byte b) {
        this.a = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Integer num;
        switch (this.a) {
            case 0:
                mq1 mq1Var = kh.a;
                return Integer.valueOf(Math.abs((kh.ii((dz1) obj) << 1) - 7)).compareTo(Integer.valueOf(Math.abs((kh.ii((dz1) obj2) << 1) - 7)));
            case 1:
                return z80.kk((Comparable) ((dh1) obj2).d, (Comparable) ((dh1) obj).d);
            case 2:
                Integer num2 = 0;
                int iOrdinal = ((t82) obj).ordinal();
                if (iOrdinal == 0) {
                    num = num2;
                } else if (iOrdinal == 1) {
                    num = 2;
                } else {
                    if (iOrdinal != 2) {
                        if (iOrdinal == 3) {
                            num = 3;
                        }
                        n40.oo();
                        return 0;
                    }
                    num = 1;
                }
                int iOrdinal2 = ((t82) obj2).ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        num2 = 2;
                    } else {
                        if (iOrdinal2 != 2) {
                            if (iOrdinal2 == 3) {
                                num2 = 3;
                            }
                            n40.oo();
                            return 0;
                        }
                        num2 = 1;
                    }
                }
                return num.compareTo(num2);
            case 3:
                pa2 pa2Var = (pa2) obj2;
                pa2 pa2Var2 = (pa2) obj;
                return Integer.valueOf(pa2Var.c - pa2Var.d).compareTo(Integer.valueOf(pa2Var2.c - pa2Var2.d));
            case 4:
                return Integer.valueOf(((cc2) obj).a).compareTo(Integer.valueOf(((cc2) obj2).a));
            case 5:
                return Integer.valueOf(((cc2) obj).a).compareTo(Integer.valueOf(((cc2) obj2).a));
            case 6:
                return z80.kk((Double) ((dh1) obj2).d, (Double) ((dh1) obj).d);
            case 7:
                return Character.valueOf(((String) obj).charAt(1)).compareTo(Character.valueOf(((String) obj2).charAt(1)));
            case 8:
                return Double.valueOf(((rj2) obj).f()).compareTo(Double.valueOf(((rj2) obj2).f()));
            case 9:
                return Integer.valueOf(((yj2) obj2).c).compareTo(Integer.valueOf(((yj2) obj).c));
            case 10:
                return Integer.valueOf(((zj2) obj2).c).compareTo(Integer.valueOf(((zj2) obj).c));
            default:
                return Integer.valueOf(((hc0) obj).a).compareTo(Integer.valueOf(((hc0) obj2).a));
        }
    }
}
