package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hj2 {
    public static final Set a = zv1.e1("d4", "e4", "d5", "e5");
    public static final Set b = zv1.e1("c3", "d3", "e3", "f3", "c4", "f4", "c5", "f5", "c6", "d6", "e6", "f6");
    public static final List c;
    public static final List d;

    static {
        yi2 yi2Var = yi2.h;
        zj2 zj2Var = new zj2("pad_f01", yi2Var, 70, "x6_pad_p4", new aj2((byte) 22));
        zj2 zj2Var2 = new zj2("pad_f02", yi2Var, 74, "x6_pad_p4", new aj2((byte) 23));
        zj2 zj2Var3 = new zj2("pad_f03", yi2Var, 68, "x6_pad_p4", new aj2((byte) 24));
        yi2 yi2Var2 = yi2.d;
        zj2 zj2Var4 = new zj2("pad_f06", yi2Var2, 86, "x6_pad_p1", new aj2((byte) 25));
        zj2 zj2Var5 = new zj2("pad_f07", yi2Var2, 88, "x6_pad_p1", new aj2((byte) 26));
        yi2 yi2Var3 = yi2.c;
        zj2 zj2Var6 = new zj2("pad_f10", yi2Var3, 60, "x6_pad_p7", new aj2((byte) 27));
        zj2 zj2Var7 = new zj2("pad_f11", yi2Var3, 64, "x6_pad_p8", new aj2((byte) 28));
        zj2 zj2Var8 = new zj2("pad_f12", yi2Var3, 72, "x6_pad_p8", new aj2((byte) 29));
        zj2 zj2Var9 = new zj2("pad_f14", yi2Var3, 66, "x6_pad_p9", new fj2((byte) 0));
        zj2 zj2Var10 = new zj2("pad_f17", yi2Var3, 66, "x6_pad_p10", new fj2((byte) 1));
        zj2 zj2Var11 = new zj2("pad_f21", yi2Var3, 64, "x6_pad_p12", new fj2((byte) 2));
        zj2 zj2Var12 = new zj2("pad_f23", yi2Var2, 82, "x6_pad_p13", new fj2((byte) 3));
        zj2 zj2Var13 = new zj2("pad_f25", yi2Var3, 78, "x6_pad_p6", new fj2((byte) 4));
        yi2 yi2Var4 = yi2.ii;
        c = vy.h3(zj2Var, zj2Var2, zj2Var3, zj2Var4, zj2Var5, zj2Var6, zj2Var7, zj2Var8, zj2Var9, zj2Var10, zj2Var11, zj2Var12, zj2Var13, new zj2("pad_f27", yi2Var4, 68, "x6_pad_p15", new fj2((byte) 5)), new zj2("pad_f28", yi2Var4, 70, "x6_pad_p15", new fj2((byte) 6)), new zj2("pad_f29", yi2Var3, 70, "x6_pad_p14", new fj2((byte) 7)), new zj2("pad_f34", yi2Var2, 84, "x6_pad_p8", new fj2((byte) 8)), new zj2("pad_f35", yi2Var2, 70, "x6_pad_p9", new fj2((byte) 9)));
        yi2 yi2Var5 = yi2.f;
        d = vy.h3(new yj2("pad_f05", yi2Var5, 80, "x6_pad_p5", new zi2((byte) 6)), new yj2("pad_f24", yi2Var5, 76, "x6_pad_p6", new zi2((byte) 5)));
    }

    public static int a(dz1 dz1Var) {
        Iterator it = vy.h3(dz1.a3, dz1.b0, dz1.c3, dz1.d0).iterator();
        if (!it.hasNext()) {
            n40.kk();
            return 0;
        }
        int iB = b(dz1Var, (dz1) it.next());
        while (it.hasNext()) {
            int iB2 = b(dz1Var, (dz1) it.next());
            if (iB > iB2) {
                iB = iB2;
            }
        }
        return iB;
    }

    public static int b(dz1 dz1Var, dz1 dz1Var2) {
        return Math.max(vj0.ii(dz1Var2, dz1Var.c().ordinal()), Math.abs(dz1Var.d().ordinal() - dz1Var2.d().ordinal()));
    }

    public static kx1 c(boolean z) {
        return z ? kx1.c : kx1.d;
    }
}
