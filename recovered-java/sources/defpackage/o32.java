package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o32 {
    public static final /* synthetic */ int a = 0;

    static {
        List listA3 = oy.a3("teacher_action_no_cause", "teacher_action_no_line", "teacher_action_no_line_check", "teacher_action_no_alternative", "teacher_action_no_simpler");
        vc0 vc0Var = cu0.ll;
        ArrayList arrayList = new ArrayList(py.no(vc0Var, 10));
        vv vvVar = new vv(vc0Var, (byte) 0);
        while (vvVar.hasNext()) {
            arrayList.add(c((cu0) vvVar.next()));
        }
        ny.y(ny.y(listA3, arrayList), oy.a3("teacher_why_mate_you", "teacher_why_mate_them", "teacher_why_material_you", "teacher_why_material_them", "teacher_why_loss", "teacher_why_takes_you", "teacher_why_takes_them", "teacher_why_pieces_you", "teacher_why_pieces_them", "teacher_fact_attackers", "teacher_fact_defenders", "teacher_fact_see", "teacher_fact_move", "teacher_fact_mobility", "teacher_fact_loss", "teacher_fact_phase_opening", "teacher_fact_phase_middlegame", "teacher_fact_phase_endgame", "teacher_fact_material"));
    }

    public static String a(b42 b42Var) {
        b42Var.getClass();
        boolean zBe = uy1.be(b42Var.b, "plan:");
        String str = b42Var.g;
        if (zBe) {
            return str == null ? "x6_plan" : str;
        }
        return str == null ? b42Var.a.ll : str;
    }

    public static o b(j40 j40Var) {
        j40Var.getClass();
        if (j40Var instanceof k00) {
            k00 k00Var = (k00) j40Var;
            return new o("bf_brilliant_short", oy.a3(Integer.valueOf(k00Var.e), Integer.valueOf(k00Var.f)));
        }
        if (j40Var instanceof h00) {
            h00 h00Var = (h00) j40Var;
            return new o(h00Var.f == zd.c ? "teacher_why_mate_you" : "teacher_why_mate_them", oy.a2(Integer.valueOf(h00Var.e)));
        }
        if (j40Var instanceof i00) {
            i00 i00Var = (i00) j40Var;
            return new o(i00Var.f == zd.c ? "teacher_why_material_you" : "teacher_why_material_them", oy.a2(Integer.valueOf(i00Var.e)));
        }
        if (j40Var instanceof l00) {
            return new o("teacher_why_loss", oy.a2(Double.valueOf(((double) ((l00) j40Var).e) / 100.0d)));
        }
        if (!(j40Var instanceof j00)) {
            e40.oo();
            return null;
        }
        j00 j00Var = (j00) j40Var;
        int i = j00Var.f;
        int i2 = j00Var.e;
        zd zdVar = j00Var.g;
        if (i2 == 0) {
            return new o(zdVar == zd.c ? "teacher_why_takes_you" : "teacher_why_takes_them", oy.a2(Integer.valueOf(i)));
        }
        return new o(zdVar == zd.c ? "teacher_why_pieces_you" : "teacher_why_pieces_them", oy.a3(Integer.valueOf(i2), Integer.valueOf(i)));
    }

    public static String c(cu0 cu0Var) {
        cu0Var.getClass();
        String strName = cu0Var.name();
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        return "teacher_line_".concat(lowerCase);
    }

    public static n d(i32 i32Var, gy1 gy1Var, String str) {
        return gy1Var == null ? new n(i32Var, oy.a2(new o(str)), null, false) : new n(i32Var, oy.a2(new o(c(gy1Var.vv()), oy.a2(gy1Var.b0()))), gy1Var, true);
    }
}
