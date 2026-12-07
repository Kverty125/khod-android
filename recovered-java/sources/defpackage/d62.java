package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class d62 implements Comparator {
    public final /* synthetic */ byte a;

    public /* synthetic */ d62(byte b) {
        this.a = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Integer num;
        switch (this.a) {
            case 0:
                gq1 gq1Var = ih.a;
                return Integer.valueOf(Math.abs((ih.ii((py1) obj) << 1) - 7)).compareTo(Integer.valueOf(Math.abs((ih.ii((py1) obj2) << 1) - 7)));
            case 1:
                return y80.kk((Comparable) ((yg1) obj2).d, (Comparable) ((yg1) obj).d);
            case 2:
                Integer num2 = 0;
                int iOrdinal = ((d82) obj).ordinal();
                if (iOrdinal == 0) {
                    num = num2;
                } else if (iOrdinal == 1) {
                    num = 2;
                } else {
                    if (iOrdinal != 2) {
                        if (iOrdinal == 3) {
                            num = 3;
                        }
                        m40.oo();
                        return 0;
                    }
                    num = 1;
                }
                int iOrdinal2 = ((d82) obj2).ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        num2 = 2;
                    } else {
                        if (iOrdinal2 != 2) {
                            if (iOrdinal2 == 3) {
                                num2 = 3;
                            }
                            m40.oo();
                            return 0;
                        }
                        num2 = 1;
                    }
                }
                return num.compareTo(num2);
            case 3:
                y92 y92Var = (y92) obj2;
                y92 y92Var2 = (y92) obj;
                return Integer.valueOf(y92Var.c - y92Var.d).compareTo(Integer.valueOf(y92Var2.c - y92Var2.d));
            case 4:
                return Integer.valueOf(((lb2) obj).a).compareTo(Integer.valueOf(((lb2) obj2).a));
            case 5:
                return Integer.valueOf(((lb2) obj).a).compareTo(Integer.valueOf(((lb2) obj2).a));
            case 6:
                return y80.kk((Double) ((yg1) obj2).d, (Double) ((yg1) obj).d);
            case 7:
                return Character.valueOf(((String) obj).charAt(1)).compareTo(Character.valueOf(((String) obj2).charAt(1)));
            case 8:
                return Double.valueOf(((xi2) obj).f()).compareTo(Double.valueOf(((xi2) obj2).f()));
            case 9:
                return Integer.valueOf(((ej2) obj2).c).compareTo(Integer.valueOf(((ej2) obj).c));
            case 10:
                return Integer.valueOf(((fj2) obj2).c).compareTo(Integer.valueOf(((fj2) obj).c));
            default:
                return Integer.valueOf(((gc0) obj).a).compareTo(Integer.valueOf(((gc0) obj2).a));
        }
    }
}
