package defpackage;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class f62 implements Comparator {
    public final /* synthetic */ byte a;

    public /* synthetic */ f62(byte b) {
        this.a = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Integer num;
        switch (this.a) {
            case 0:
                Integer num2 = 0;
                int iOrdinal = ((h62) obj).ordinal();
                if (iOrdinal == 0) {
                    num = num2;
                } else if (iOrdinal == 1) {
                    num = 2;
                } else {
                    if (iOrdinal != 2) {
                        if (iOrdinal == 3) {
                            num = 3;
                        }
                        e40.oo();
                        return 0;
                    }
                    num = 1;
                }
                int iOrdinal2 = ((h62) obj2).ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        num2 = 2;
                    } else {
                        if (iOrdinal2 != 2) {
                            if (iOrdinal2 == 3) {
                                num2 = 3;
                            }
                            e40.oo();
                            return 0;
                        }
                        num2 = 1;
                    }
                }
                return num.compareTo(num2);
            case 1:
                c82 c82Var = (c82) obj2;
                c82 c82Var2 = (c82) obj;
                return Integer.valueOf(c82Var.c - c82Var.d).compareTo(Integer.valueOf(c82Var2.c - c82Var2.d));
            case 2:
                return Integer.valueOf(((p92) obj).a).compareTo(Integer.valueOf(((p92) obj2).a));
            case 3:
                return Integer.valueOf(((p92) obj).a).compareTo(Integer.valueOf(((p92) obj2).a));
            case 4:
                return Character.valueOf(((String) obj).charAt(1)).compareTo(Character.valueOf(((String) obj2).charAt(1)));
            case 5:
                return Double.valueOf(((zg2) obj).f()).compareTo(Double.valueOf(((zg2) obj2).f()));
            case 6:
                return Integer.valueOf(((fh2) obj2).c).compareTo(Integer.valueOf(((fh2) obj).c));
            case 7:
                return Integer.valueOf(((gh2) obj2).c).compareTo(Integer.valueOf(((gh2) obj).c));
            default:
                return Integer.valueOf(((ub0) obj).a).compareTo(Integer.valueOf(((ub0) obj2).a));
        }
    }
}
