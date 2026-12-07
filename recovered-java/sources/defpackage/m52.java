package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class m52 {
    public static final /* synthetic */ int a = 0;

    static {
        List listH3 = uy.h3("teacher_action_no_cause", "teacher_action_no_line", "teacher_action_no_line_check", "teacher_action_no_alternative", "teacher_action_no_simpler");
        hd0 hd0Var = ru0.ll;
        ArrayList arrayList = new ArrayList(vy.j1(hd0Var, 10));
        vv vvVar = new vv(hd0Var, (byte) 0);
        while (vvVar.hasNext()) {
            arrayList.add(c((ru0) vvVar.next()));
        }
        ty.r(ty.r(listH3, arrayList), uy.h3("teacher_why_mate_you", "teacher_why_mate_them", "teacher_why_material_you", "teacher_why_material_them", "teacher_why_loss", "teacher_why_takes_you", "teacher_why_takes_them", "teacher_why_pieces_you", "teacher_why_pieces_them", "teacher_fact_attackers", "teacher_fact_defenders", "teacher_fact_see", "teacher_fact_move", "teacher_fact_mobility", "teacher_fact_loss", "teacher_fact_phase_opening", "teacher_fact_phase_middlegame", "teacher_fact_phase_endgame", "teacher_fact_material"));
    }

    public static String a(y52 y52Var) {
        y52Var.getClass();
        boolean zMe = m02.me(y52Var.b, "plan:");
        String str = y52Var.g;
        if (zMe) {
            return str == null ? "x6_plan" : str;
        }
        return str == null ? y52Var.a.ll : str;
    }

    public static o b(yq0 yq0Var) {
        yq0Var.getClass();
        if (yq0Var instanceof q00) {
            q00 q00Var = (q00) yq0Var;
            return new o("bf_brilliant_short", uy.h3(Integer.valueOf(q00Var.f), Integer.valueOf(q00Var.g)));
        }
        if (yq0Var instanceof n00) {
            n00 n00Var = (n00) yq0Var;
            return new o(n00Var.g == zd.c ? "teacher_why_mate_you" : "teacher_why_mate_them", r40.b3(Integer.valueOf(n00Var.f)));
        }
        if (yq0Var instanceof o00) {
            o00 o00Var = (o00) yq0Var;
            return new o(o00Var.g == zd.c ? "teacher_why_material_you" : "teacher_why_material_them", r40.b3(Integer.valueOf(o00Var.f)));
        }
        if (yq0Var instanceof r00) {
            return new o("teacher_why_loss", r40.b3(Double.valueOf(((double) ((r00) yq0Var).f) / 100.0d)));
        }
        if (!(yq0Var instanceof p00)) {
            m40.oo();
            return null;
        }
        p00 p00Var = (p00) yq0Var;
        int i = p00Var.g;
        int i2 = p00Var.f;
        zd zdVar = p00Var.h;
        if (i2 == 0) {
            return new o(zdVar == zd.c ? "teacher_why_takes_you" : "teacher_why_takes_them", r40.b3(Integer.valueOf(i)));
        }
        return new o(zdVar == zd.c ? "teacher_why_pieces_you" : "teacher_why_pieces_them", uy.h3(Integer.valueOf(i2), Integer.valueOf(i)));
    }

    public static String c(ru0 ru0Var) {
        ru0Var.getClass();
        String strName = ru0Var.name();
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        return "teacher_line_".concat(lowerCase);
    }

    public static n d(g52 g52Var, r40 r40Var, String str) {
        return r40Var == null ? new n(g52Var, r40.b3(new o(str)), null, false) : new n(g52Var, r40.b3(new o(c(r40Var.xx()), r40.b3(r40Var.c3()))), r40Var, true);
    }
}
