package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pg2 {
    public static final Set a = bu1.f0("d4", "e4", "d5", "e5");
    public static final Set b = bu1.f0("c3", "d3", "e3", "f3", "c4", "f4", "c5", "f5", "c6", "d6", "e6", "f6");
    public static final List c;
    public static final List d;

    static {
        gg2 gg2Var = gg2.h;
        gh2 gh2Var = new gh2("pad_f01", gg2Var, 70, "x6_pad_p4", new ig2((byte) 21));
        gh2 gh2Var2 = new gh2("pad_f02", gg2Var, 74, "x6_pad_p4", new ig2((byte) 22));
        gh2 gh2Var3 = new gh2("pad_f03", gg2Var, 68, "x6_pad_p4", new ig2((byte) 23));
        gg2 gg2Var2 = gg2.d;
        gh2 gh2Var4 = new gh2("pad_f06", gg2Var2, 86, "x6_pad_p1", new ig2((byte) 24));
        gh2 gh2Var5 = new gh2("pad_f07", gg2Var2, 88, "x6_pad_p1", new ig2((byte) 25));
        gg2 gg2Var3 = gg2.c;
        gh2 gh2Var6 = new gh2("pad_f10", gg2Var3, 60, "x6_pad_p7", new ig2((byte) 26));
        gh2 gh2Var7 = new gh2("pad_f11", gg2Var3, 64, "x6_pad_p8", new ig2((byte) 27));
        gh2 gh2Var8 = new gh2("pad_f12", gg2Var3, 72, "x6_pad_p8", new ig2((byte) 28));
        gh2 gh2Var9 = new gh2("pad_f14", gg2Var3, 66, "x6_pad_p9", new ig2((byte) 29));
        gh2 gh2Var10 = new gh2("pad_f17", gg2Var3, 66, "x6_pad_p10", new ng2((byte) 0));
        gh2 gh2Var11 = new gh2("pad_f21", gg2Var3, 64, "x6_pad_p12", new ng2((byte) 1));
        gh2 gh2Var12 = new gh2("pad_f23", gg2Var2, 82, "x6_pad_p13", new ng2((byte) 2));
        gh2 gh2Var13 = new gh2("pad_f25", gg2Var3, 78, "x6_pad_p6", new ng2((byte) 3));
        gg2 gg2Var4 = gg2.ii;
        byte b2 = 6;
        c = oy.a3(gh2Var, gh2Var2, gh2Var3, gh2Var4, gh2Var5, gh2Var6, gh2Var7, gh2Var8, gh2Var9, gh2Var10, gh2Var11, gh2Var12, gh2Var13, new gh2("pad_f27", gg2Var4, 68, "x6_pad_p15", new ng2((byte) 4)), new gh2("pad_f28", gg2Var4, 70, "x6_pad_p15", new ng2((byte) 5)), new gh2("pad_f29", gg2Var3, 70, "x6_pad_p14", new ng2(b2)), new gh2("pad_f34", gg2Var2, 84, "x6_pad_p8", new ng2((byte) 7)), new gh2("pad_f35", gg2Var2, 70, "x6_pad_p9", new ng2((byte) 8)));
        gg2 gg2Var5 = gg2.f;
        d = oy.a3(new fh2("pad_f05", gg2Var5, 80, "x6_pad_p5", new hg2(b2)), new fh2("pad_f24", gg2Var5, 76, "x6_pad_p6", new hg2((byte) 5)));
    }

    public static int a(yw1 yw1Var) {
        Iterator it = oy.a3(yw1.a3, yw1.b0, yw1.c3, yw1.d0).iterator();
        if (!it.hasNext()) {
            e40.kk();
            return 0;
        }
        int iB = b(yw1Var, (yw1) it.next());
        while (it.hasNext()) {
            int iB2 = b(yw1Var, (yw1) it.next());
            if (iB > iB2) {
                iB = iB2;
            }
        }
        return iB;
    }

    public static int b(yw1 yw1Var, yw1 yw1Var2) {
        return Math.max(in0.ii(yw1Var2, yw1Var.c().ordinal()), Math.abs(yw1Var.d().ordinal() - yw1Var2.d().ordinal()));
    }

    public static nv1 c(boolean z) {
        return z ? nv1.c : nv1.d;
    }
}
