package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c62 {
    public static final /* synthetic */ int a = 0;

    static {
        List listH3 = vy.h3("teacher_action_no_cause", "teacher_action_no_line", "teacher_action_no_line_check", "teacher_action_no_alternative", "teacher_action_no_simpler");
        id0 id0Var = uu0.ll;
        ArrayList arrayList = new ArrayList(wy.j1(id0Var, 10));
        vv vvVar = new vv(id0Var, (byte) 0);
        while (vvVar.hasNext()) {
            arrayList.add(c((uu0) vvVar.next()));
        }
        uy.r(uy.r(listH3, arrayList), vy.h3("teacher_why_mate_you", "teacher_why_mate_them", "teacher_why_material_you", "teacher_why_material_them", "teacher_why_loss", "teacher_why_takes_you", "teacher_why_takes_them", "teacher_why_pieces_you", "teacher_why_pieces_them", "teacher_fact_attackers", "teacher_fact_defenders", "teacher_fact_see", "teacher_fact_move", "teacher_fact_mobility", "teacher_fact_loss", "teacher_fact_phase_opening", "teacher_fact_phase_middlegame", "teacher_fact_phase_endgame", "teacher_fact_material"));
    }

    public static String a(o62 o62Var) {
        o62Var.getClass();
        boolean zMe = c12.me(o62Var.b, "plan:");
        String str = o62Var.g;
        if (zMe) {
            return str == null ? "x6_plan" : str;
        }
        return str == null ? o62Var.a.ll : str;
    }

    public static o b(zq0 zq0Var) {
        zq0Var.getClass();
        if (zq0Var instanceof r00) {
            r00 r00Var = (r00) zq0Var;
            return new o("bf_brilliant_short", vy.h3(Integer.valueOf(r00Var.f), Integer.valueOf(r00Var.g)));
        }
        if (zq0Var instanceof o00) {
            o00 o00Var = (o00) zq0Var;
            return new o(o00Var.g == ce.c ? "teacher_why_mate_you" : "teacher_why_mate_them", s40.b3(Integer.valueOf(o00Var.f)));
        }
        if (zq0Var instanceof p00) {
            p00 p00Var = (p00) zq0Var;
            return new o(p00Var.g == ce.c ? "teacher_why_material_you" : "teacher_why_material_them", s40.b3(Integer.valueOf(p00Var.f)));
        }
        if (zq0Var instanceof s00) {
            return new o("teacher_why_loss", s40.b3(Double.valueOf(((double) ((s00) zq0Var).f) / 100.0d)));
        }
        if (!(zq0Var instanceof q00)) {
            n40.oo();
            return null;
        }
        q00 q00Var = (q00) zq0Var;
        int i = q00Var.g;
        int i2 = q00Var.f;
        ce ceVar = q00Var.h;
        if (i2 == 0) {
            return new o(ceVar == ce.c ? "teacher_why_takes_you" : "teacher_why_takes_them", s40.b3(Integer.valueOf(i)));
        }
        return new o(ceVar == ce.c ? "teacher_why_pieces_you" : "teacher_why_pieces_them", vy.h3(Integer.valueOf(i2), Integer.valueOf(i)));
    }

    public static String c(uu0 uu0Var) {
        uu0Var.getClass();
        String strName = uu0Var.name();
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        return "teacher_line_".concat(lowerCase);
    }

    public static n d(w52 w52Var, s40 s40Var, String str) {
        return s40Var == null ? new n(w52Var, s40.b3(new o(str)), null, false) : new n(w52Var, s40.b3(new o(c(s40Var.xx()), s40.b3(s40Var.c3()))), s40Var, true);
    }
}
