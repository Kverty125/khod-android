package defpackage;

import android.content.Context;
import com.aero.khod.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class h12 {
    public static final Map a = x01.h1(new yg1("mateIn1", Integer.valueOf(R.string.study_theme_mate_in_1)), new yg1("mateIn2", Integer.valueOf(R.string.study_theme_mate_in_2)), new yg1("mateIn3", Integer.valueOf(R.string.study_theme_mate_in_3)), new yg1("backRankMate", Integer.valueOf(R.string.study_theme_back_rank)), new yg1("smotheredMate", Integer.valueOf(R.string.study_theme_smothered)), new yg1("fork", Integer.valueOf(R.string.study_theme_fork)), new yg1("pin", Integer.valueOf(R.string.study_theme_pin)), new yg1("skewer", Integer.valueOf(R.string.study_theme_skewer)), new yg1("discoveredAttack", Integer.valueOf(R.string.study_theme_discovered)), new yg1("hangingPiece", Integer.valueOf(R.string.study_theme_hanging)), new yg1("trappedPiece", Integer.valueOf(R.string.study_theme_trapped)), new yg1("deflection", Integer.valueOf(R.string.study_theme_deflection)), new yg1("attraction", Integer.valueOf(R.string.study_theme_attraction)), new yg1("sacrifice", Integer.valueOf(R.string.study_theme_sacrifice)), new yg1("promotion", Integer.valueOf(R.string.study_theme_promotion)), new yg1("pawnEndgame", Integer.valueOf(R.string.study_theme_pawn_endgame)), new yg1("rookEndgame", Integer.valueOf(R.string.study_theme_rook_endgame)), new yg1("queenEndgame", Integer.valueOf(R.string.study_theme_queen_endgame)), new yg1("bishopEndgame", Integer.valueOf(R.string.study_theme_bishop_endgame)), new yg1("knightEndgame", Integer.valueOf(R.string.study_theme_knight_endgame)), new yg1("punish", Integer.valueOf(R.string.study_theme_punish)), new yg1("spring", Integer.valueOf(R.string.study_theme_spring)), new yg1("shot", Integer.valueOf(R.string.study_theme_shot)), new yg1("runToCrown", Integer.valueOf(R.string.study_theme_run_to_crown)), new yg1("longDiagonal", Integer.valueOf(R.string.study_theme_long_diagonal)), new yg1("repertoire", Integer.valueOf(R.string.study_theme_repertoire)));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v12, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v2, types: [or1] */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    public static String a(Context context, zd0 zd0Var, String str) {
        ArrayList arrayList;
        ?? or1Var;
        ArrayList arrayList2;
        zd0Var.getClass();
        String str2 = zd0Var.kk;
        ae0 ae0Var = zd0Var.d;
        String strMm = zd0Var.jj;
        String str3 = zd0Var.ll;
        str3.getClass();
        List listX = e02.x(str3, new char[]{';'}, 0, 6);
        ArrayList arrayList3 = new ArrayList();
        Iterator it = listX.iterator();
        while (true) {
            arrayList = null;
            if (!it.hasNext()) {
                break;
            }
            List listX2 = e02.x((String) it.next(), new char[]{'='}, 2, 2);
            if (listX2.size() != 2) {
                listX2 = null;
            }
            yg1 yg1Var = listX2 != null ? new yg1(listX2.get(0), listX2.get(1)) : null;
            if (yg1Var != null) {
                arrayList3.add(yg1Var);
            }
        }
        Map mapI1 = x01.i1(arrayList3);
        ArrayList arrayList4 = new ArrayList();
        if (!e02.m(strMm)) {
            ArrayList arrayList5 = w62.a;
            String strZ = e02.z(strMm, ' ', strMm);
            if (e02.m(strZ)) {
                strZ = strMm;
            }
            String strA = w62.a(context, strZ);
            if (ae0Var == ae0.c) {
                strMm = fy1.mm(e02.C(strMm, ' ', strMm), " ", strA);
            }
            arrayList4.add(strMm);
        }
        if (str != null) {
            arrayList4.add(context.getString(R.string.study_solution_line, str));
        }
        if (ae0Var == ae0.c) {
            try {
                List listA = zd0Var.a().a();
                or1Var = new ArrayList(vy.j1(listA, 10));
                Iterator it2 = listA.iterator();
                while (it2.hasNext()) {
                    or1Var.add(((qi1) it2.next()).a.c);
                }
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            boolean z = or1Var instanceof or1;
            ?? r4 = or1Var;
            if (z) {
                r4 = ib0.c;
            }
            List list = (List) r4;
            String str4 = (String) mapI1.get("risk");
            if (str4 != null) {
                List listX3 = e02.x(str4, new char[]{','}, 0, 6);
                arrayList2 = new ArrayList();
                Iterator it3 = listX3.iterator();
                while (it3.hasNext()) {
                    Integer num = l02.to((String) it3.next());
                    if (num != null) {
                        arrayList2.add(num);
                    }
                }
            } else {
                arrayList2 = null;
            }
            if (arrayList2 == null || arrayList2.size() != 2 || ((Number) arrayList2.get(1)).intValue() < 100) {
                arrayList4.add(context.getString(R.string.study_trap_sound));
            } else {
                arrayList4.add(context.getString(R.string.study_trap_risk, b(((Number) arrayList2.get(0)).intValue(), list), d(((Number) arrayList2.get(1)).intValue())));
            }
            String str5 = (String) mapI1.get("error");
            if (str5 != null) {
                List listX4 = e02.x(str5, new char[]{','}, 0, 6);
                arrayList = new ArrayList();
                Iterator it4 = listX4.iterator();
                while (it4.hasNext()) {
                    Integer num2 = l02.to((String) it4.next());
                    if (num2 != null) {
                        arrayList.add(num2);
                    }
                }
            }
            if (arrayList != null && arrayList.size() == 2 && ((Number) arrayList.get(1)).intValue() > 0) {
                arrayList4.add(context.getString(R.string.study_trap_error, b(((Number) arrayList.get(0)).intValue(), list), d(((Number) arrayList.get(1)).intValue())));
            }
        }
        String str6 = (String) mapI1.get("rating");
        if (str6 != null) {
            arrayList4.add(context.getString(R.string.study_rating, str6));
        }
        if (mapI1.get("engine") != null) {
            Object obj = mapI1.get("engine");
            obj.getClass();
            String str7 = (String) mapI1.get("depth");
            if (str7 == null) {
                str7 = "?";
            }
            arrayList4.add(context.getString(R.string.study_checked_stockfish, obj, str7));
        } else if (mapI1.get("confirm") != null) {
            arrayList4.add(context.getString(R.string.study_checked_draughts, e(context, zd0Var.c)));
        }
        if (!e02.m(str2)) {
            arrayList4.add(context.getString(R.string.study_source, str2));
        }
        return ty.as(arrayList4, "\n", null, null, null, 62);
    }

    public static final String b(int i, List list) {
        String str = (String) ty.is(i - 1, list);
        if (str == null) {
            return "?";
        }
        return ((i + 1) / 2) + (i % 2 == 1 ? "." : "…") + " " + str;
    }

    public static String c(Context context, zd0 zd0Var, int i) {
        String string;
        String string2;
        zd0Var.getClass();
        String str = zd0Var.e;
        String string3 = context.getString(i == 0 ? R.string.native_light : R.string.native_dark);
        string3.getClass();
        int iOrdinal = zd0Var.d.ordinal();
        if (iOrdinal == 0) {
            string = context.getString(yq0.a(str, "spring") ? R.string.study_goal_spring : R.string.study_goal_punish);
        } else if (iOrdinal == 1 || iOrdinal == 2) {
            if (yq0.a(str, "runToCrown")) {
                string = context.getString(R.string.study_goal_run_to_crown);
            } else if (yq0.a(str, "longDiagonal")) {
                string = context.getString(R.string.study_goal_long_diagonal);
            } else {
                str.getClass();
                Integer num = (Integer) a.get(str);
                if (num != null && (string2 = context.getString(num.intValue())) != null) {
                    str = string2;
                }
                string = context.getString(R.string.study_goal_best, str);
            }
        } else if (iOrdinal == 3) {
            string = context.getString(R.string.study_goal_shot);
        } else {
            if (iOrdinal != 4) {
                m40.oo();
                return null;
            }
            ArrayList arrayList = w62.a;
            String str2 = zd0Var.jj;
            string = context.getString(R.string.study_goal_repertoire, w62.a(context, e02.z(str2, ' ', str2)));
        }
        string.getClass();
        String string4 = context.getString(R.string.study_objective, (yq0.a(zd0Var.b, "draughts") ? fy1.zz(e(context, zd0Var.c), " · ") : "").concat(string3), string);
        string4.getClass();
        return string4;
    }

    public static String d(int i) {
        return i >= 1000 ? "10+" : String.format(Locale.getDefault(), "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(((double) i) / 100.0d)}, 1));
    }

    public static String e(Context context, String str) {
        List listH3 = uy.h3(Integer.valueOf(R.string.native_rule_brazilian), Integer.valueOf(R.string.native_rule_american), Integer.valueOf(R.string.native_rule_international), Integer.valueOf(R.string.native_rule_russian), Integer.valueOf(R.string.native_rule_spanish), Integer.valueOf(R.string.native_rule_italian), Integer.valueOf(R.string.native_rule_czech), Integer.valueOf(R.string.native_rule_thai), Integer.valueOf(R.string.native_rule_turkish));
        Iterator it = jw0.a.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (yq0.a(((l80) it.next()).a, str)) {
                break;
            }
            i++;
        }
        if (i < 0) {
            return str;
        }
        String string = context.getString(((Number) listH3.get(i)).intValue());
        string.getClass();
        return string;
    }
}
