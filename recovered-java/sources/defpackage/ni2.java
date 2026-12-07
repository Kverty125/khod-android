package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ni2 {
    public static final Set a = sv1.e1("d4", "e4", "d5", "e5");
    public static final Set b = sv1.e1("c3", "d3", "e3", "f3", "c4", "f4", "c5", "f5", "c6", "d6", "e6", "f6");
    public static final List c;
    public static final List d;

    static {
        ei2 ei2Var = ei2.h;
        fj2 fj2Var = new fj2("pad_f01", ei2Var, 70, "x6_pad_p4", new gi2((byte) 22));
        fj2 fj2Var2 = new fj2("pad_f02", ei2Var, 74, "x6_pad_p4", new gi2((byte) 23));
        fj2 fj2Var3 = new fj2("pad_f03", ei2Var, 68, "x6_pad_p4", new gi2((byte) 24));
        ei2 ei2Var2 = ei2.d;
        fj2 fj2Var4 = new fj2("pad_f06", ei2Var2, 86, "x6_pad_p1", new gi2((byte) 25));
        fj2 fj2Var5 = new fj2("pad_f07", ei2Var2, 88, "x6_pad_p1", new gi2((byte) 26));
        ei2 ei2Var3 = ei2.c;
        fj2 fj2Var6 = new fj2("pad_f10", ei2Var3, 60, "x6_pad_p7", new gi2((byte) 27));
        fj2 fj2Var7 = new fj2("pad_f11", ei2Var3, 64, "x6_pad_p8", new gi2((byte) 28));
        fj2 fj2Var8 = new fj2("pad_f12", ei2Var3, 72, "x6_pad_p8", new gi2((byte) 29));
        fj2 fj2Var9 = new fj2("pad_f14", ei2Var3, 66, "x6_pad_p9", new li2((byte) 0));
        fj2 fj2Var10 = new fj2("pad_f17", ei2Var3, 66, "x6_pad_p10", new li2((byte) 1));
        fj2 fj2Var11 = new fj2("pad_f21", ei2Var3, 64, "x6_pad_p12", new li2((byte) 2));
        fj2 fj2Var12 = new fj2("pad_f23", ei2Var2, 82, "x6_pad_p13", new li2((byte) 3));
        fj2 fj2Var13 = new fj2("pad_f25", ei2Var3, 78, "x6_pad_p6", new li2((byte) 4));
        ei2 ei2Var4 = ei2.ii;
        c = uy.h3(fj2Var, fj2Var2, fj2Var3, fj2Var4, fj2Var5, fj2Var6, fj2Var7, fj2Var8, fj2Var9, fj2Var10, fj2Var11, fj2Var12, fj2Var13, new fj2("pad_f27", ei2Var4, 68, "x6_pad_p15", new li2((byte) 5)), new fj2("pad_f28", ei2Var4, 70, "x6_pad_p15", new li2((byte) 6)), new fj2("pad_f29", ei2Var3, 70, "x6_pad_p14", new li2((byte) 7)), new fj2("pad_f34", ei2Var2, 84, "x6_pad_p8", new li2((byte) 8)), new fj2("pad_f35", ei2Var2, 70, "x6_pad_p9", new li2((byte) 9)));
        ei2 ei2Var5 = ei2.f;
        d = uy.h3(new ej2("pad_f05", ei2Var5, 80, "x6_pad_p5", new fi2((byte) 6)), new ej2("pad_f24", ei2Var5, 76, "x6_pad_p6", new fi2((byte) 5)));
    }

    public static int a(py1 py1Var) {
        Iterator it = uy.h3(py1.a3, py1.b0, py1.c3, py1.d0).iterator();
        if (!it.hasNext()) {
            m40.kk();
            return 0;
        }
        int iB = b(py1Var, (py1) it.next());
        while (it.hasNext()) {
            int iB2 = b(py1Var, (py1) it.next());
            if (iB > iB2) {
                iB = iB2;
            }
        }
        return iB;
    }

    public static int b(py1 py1Var, py1 py1Var2) {
        return Math.max(uj0.ii(py1Var2, py1Var.c().ordinal()), Math.abs(py1Var.d().ordinal() - py1Var2.d().ordinal()));
    }

    public static ex1 c(boolean z) {
        return z ? ex1.c : ex1.d;
    }
}
