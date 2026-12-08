package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mg2 {
    public static final jg2 a;
    public static final Map b;
    public static final List c;

    static {
        jg2 jg2Var = new jg2(8, 12, 6);
        a = jg2Var;
        b11.h1(new dh1("stockfish", jg2Var), new dh1("patricia", new jg2(8, 12, 6)), new dh1("rodent", new jg2(8, 12, 5)), new dh1("maia", new jg2(6, 2, null)));
        b = b11.h1(new dh1("stockfish", vy.h3(new kg2(250.0d, 0.33d, 710), new kg2(250.0d, 0.15d, 1010), new kg2(190.0d, 0.0d, 1290), new kg2(100.0d, 0.0d, 1600), new kg2(55.0d, 0.0d, 1770), new kg2(28.0d, 0.0d, 2000))), new dh1("patricia", vy.h3(new kg2(250.0d, 0.35d, 660), new kg2(250.0d, 0.1d, 1000), new kg2(100.0d, 0.0d, 1250))), new dh1("rodent", vy.h3(new kg2(250.0d, 0.33d, 780), new kg2(250.0d, 0.15d, 1050), new kg2(320.0d, 0.0d, 1260))), new dh1("maia", vy.h3(new kg2(250.0d, 0.3d, 710), new kg2(250.0d, 0.07d, 960), new kg2(40.0d, 0.0d, 1240))), new dh1("plentychess", vy.h3(new kg2(250.0d, 0.45d, 670), new kg2(250.0d, 0.15d, 980), new kg2(170.0d, 0.0d, 1260))), new dh1("stormphrax", vy.h3(new kg2(250.0d, 0.3d, 700), new kg2(250.0d, 0.07d, 960), new kg2(160.0d, 0.0d, 1200))), new dh1("berserk", vy.h3(new kg2(250.0d, 0.3d, 700), new kg2(250.0d, 0.13d, 1000), new kg2(120.0d, 0.0d, 1270))), new dh1("caissa", vy.h3(new kg2(250.0d, 0.35d, 830), new kg2(250.0d, 0.12d, 1030), new kg2(150.0d, 0.0d, 1280))), new dh1("halogen", vy.h3(new kg2(250.0d, 0.33d, 760), new kg2(250.0d, 0.09d, 990), new kg2(105.0d, 0.0d, 1290))), new dh1("rubichess", vy.h3(new kg2(250.0d, 0.28d, 720), new kg2(250.0d, 0.07d, 980), new kg2(70.0d, 0.0d, 1310))), new dh1("clover", vy.h3(new kg2(250.0d, 0.4d, 670), new kg2(250.0d, 0.15d, 1010), new kg2(220.0d, 0.0d, 1260))), new dh1("alexandria", vy.h3(new kg2(250.0d, 0.5d, 710), new kg2(250.0d, 0.25d, 1060), new kg2(250.0d, 0.1d, 1300))), new dh1("koivisto", vy.h3(new kg2(250.0d, 0.5d, 710), new kg2(250.0d, 0.28d, 1090), new kg2(250.0d, 0.12d, 1340))));
        c = vy.h3(new kg2(250.0d, 0.4d, 700), new kg2(250.0d, 0.12d, 1000), new kg2(250.0d, 0.0d, 1180));
    }

    public static lg2 a(mj mjVar, int i) {
        mjVar.getClass();
        String str = mjVar.a;
        if (!str.equals("stockfishlow")) {
            return null;
        }
        int iJj = a51.jj(i, 1, 4);
        List list = (List) b.get("stockfish");
        if (list == null) {
            list = c;
        }
        kg2 kg2Var = (kg2) list.get(iJj - 1);
        return new lg2(str, iJj, a, kg2Var.a, kg2Var.b, kg2Var.c);
    }

    public static double b(long j, String str) {
        str.getClass();
        return (l51.b(j, str) >>> 11) / 9.007199254740992E15d;
    }
}
