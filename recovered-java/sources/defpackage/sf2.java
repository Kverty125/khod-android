package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class sf2 {
    public static final pf2 a;
    public static final Map b;
    public static final List c;

    static {
        pf2 pf2Var = new pf2(8, 12, 6);
        a = pf2Var;
        x01.h1(new yg1("stockfish", pf2Var), new yg1("patricia", new pf2(8, 12, 6)), new yg1("rodent", new pf2(8, 12, 5)), new yg1("maia", new pf2(6, 2, null)));
        b = x01.h1(new yg1("stockfish", uy.h3(new qf2(250.0d, 0.33d, 710), new qf2(250.0d, 0.15d, 1010), new qf2(190.0d, 0.0d, 1290), new qf2(100.0d, 0.0d, 1600), new qf2(55.0d, 0.0d, 1770), new qf2(28.0d, 0.0d, 2000))), new yg1("patricia", uy.h3(new qf2(250.0d, 0.35d, 660), new qf2(250.0d, 0.1d, 1000), new qf2(100.0d, 0.0d, 1250))), new yg1("rodent", uy.h3(new qf2(250.0d, 0.33d, 780), new qf2(250.0d, 0.15d, 1050), new qf2(320.0d, 0.0d, 1260))), new yg1("maia", uy.h3(new qf2(250.0d, 0.3d, 710), new qf2(250.0d, 0.07d, 960), new qf2(40.0d, 0.0d, 1240))), new yg1("plentychess", uy.h3(new qf2(250.0d, 0.45d, 670), new qf2(250.0d, 0.15d, 980), new qf2(170.0d, 0.0d, 1260))), new yg1("stormphrax", uy.h3(new qf2(250.0d, 0.3d, 700), new qf2(250.0d, 0.07d, 960), new qf2(160.0d, 0.0d, 1200))), new yg1("berserk", uy.h3(new qf2(250.0d, 0.3d, 700), new qf2(250.0d, 0.13d, 1000), new qf2(120.0d, 0.0d, 1270))), new yg1("caissa", uy.h3(new qf2(250.0d, 0.35d, 830), new qf2(250.0d, 0.12d, 1030), new qf2(150.0d, 0.0d, 1280))), new yg1("halogen", uy.h3(new qf2(250.0d, 0.33d, 760), new qf2(250.0d, 0.09d, 990), new qf2(105.0d, 0.0d, 1290))), new yg1("rubichess", uy.h3(new qf2(250.0d, 0.28d, 720), new qf2(250.0d, 0.07d, 980), new qf2(70.0d, 0.0d, 1310))), new yg1("clover", uy.h3(new qf2(250.0d, 0.4d, 670), new qf2(250.0d, 0.15d, 1010), new qf2(220.0d, 0.0d, 1260))), new yg1("alexandria", uy.h3(new qf2(250.0d, 0.5d, 710), new qf2(250.0d, 0.25d, 1060), new qf2(250.0d, 0.1d, 1300))), new yg1("koivisto", uy.h3(new qf2(250.0d, 0.5d, 710), new qf2(250.0d, 0.28d, 1090), new qf2(250.0d, 0.12d, 1340))));
        c = uy.h3(new qf2(250.0d, 0.4d, 700), new qf2(250.0d, 0.12d, 1000), new qf2(250.0d, 0.0d, 1180));
    }

    public static rf2 a(kj kjVar, int i) {
        kjVar.getClass();
        String str = kjVar.a;
        if (!str.equals("stockfishlow")) {
            return null;
        }
        int iJj = v41.jj(i, 1, 4);
        List list = (List) b.get("stockfish");
        if (list == null) {
            list = c;
        }
        qf2 qf2Var = (qf2) list.get(iJj - 1);
        return new rf2(str, iJj, a, qf2Var.a, qf2Var.b, qf2Var.c);
    }

    public static double b(long j, String str) {
        str.getClass();
        return (g51.b(j, str) >>> 11) / 9.007199254740992E15d;
    }
}
