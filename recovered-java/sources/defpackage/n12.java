package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class n12 {
    public static final List a = uy.h3(-14774017, -1166473, -16737912, -4473925, -8699952, -24804, -2680548);
    public static final int b = -1946157056;
    public static final int c = -14671312;
    public static final int d = -1;
    public static final int e = -16777216;
    public static final int f = -1;
    public static final int[] g = {225, 165, 115};

    public static String a(n80 n80Var) {
        switch (n80Var.ordinal()) {
            case 0:
                return "default";
            case 1:
                return "aggressive";
            case 2:
                return "defensive";
            case 3:
                return "trapper";
            case 4:
                return "human";
            case 5:
                return "crazy";
            case 6:
                return "trader";
            default:
                m40.oo();
                return null;
        }
    }

    public static int b(String str) {
        str.getClass();
        return ni1.a.indexOf(ni1.a(str)) + 1;
    }

    public static int c(String str) {
        str.getClass();
        return ((Number) a.get(b(str) - 1)).intValue();
    }

    public static final double d(int i) {
        double d2 = ((double) i) / 255.0d;
        return d2 <= 0.03928d ? d2 / 12.92d : Math.pow((d2 + 0.055d) / 1.055d, 2.4d);
    }

    public static int e(int i, int i2) {
        return (i & 16777215) | (v41.jj(i2, 0, 255) << 24);
    }
}
