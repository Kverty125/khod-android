package defpackage;

import android.content.Context;
import com.aero.khod.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class jz1 {
    public static final Map a = f01.e3(new nf1("mateIn1", Integer.valueOf(R.string.study_theme_mate_in_1)), new nf1("mateIn2", Integer.valueOf(R.string.study_theme_mate_in_2)), new nf1("mateIn3", Integer.valueOf(R.string.study_theme_mate_in_3)), new nf1("backRankMate", Integer.valueOf(R.string.study_theme_back_rank)), new nf1("smotheredMate", Integer.valueOf(R.string.study_theme_smothered)), new nf1("fork", Integer.valueOf(R.string.study_theme_fork)), new nf1("pin", Integer.valueOf(R.string.study_theme_pin)), new nf1("skewer", Integer.valueOf(R.string.study_theme_skewer)), new nf1("discoveredAttack", Integer.valueOf(R.string.study_theme_discovered)), new nf1("hangingPiece", Integer.valueOf(R.string.study_theme_hanging)), new nf1("trappedPiece", Integer.valueOf(R.string.study_theme_trapped)), new nf1("deflection", Integer.valueOf(R.string.study_theme_deflection)), new nf1("attraction", Integer.valueOf(R.string.study_theme_attraction)), new nf1("sacrifice", Integer.valueOf(R.string.study_theme_sacrifice)), new nf1("promotion", Integer.valueOf(R.string.study_theme_promotion)), new nf1("pawnEndgame", Integer.valueOf(R.string.study_theme_pawn_endgame)), new nf1("rookEndgame", Integer.valueOf(R.string.study_theme_rook_endgame)), new nf1("queenEndgame", Integer.valueOf(R.string.study_theme_queen_endgame)), new nf1("bishopEndgame", Integer.valueOf(R.string.study_theme_bishop_endgame)), new nf1("knightEndgame", Integer.valueOf(R.string.study_theme_knight_endgame)), new nf1("punish", Integer.valueOf(R.string.study_theme_punish)), new nf1("spring", Integer.valueOf(R.string.study_theme_spring)), new nf1("shot", Integer.valueOf(R.string.study_theme_shot)), new nf1("runToCrown", Integer.valueOf(R.string.study_theme_run_to_crown)), new nf1("longDiagonal", Integer.valueOf(R.string.study_theme_long_diagonal)), new nf1("repertoire", Integer.valueOf(R.string.study_theme_repertoire)));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v12, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v2, types: [yp1] */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    public static String a(Context context, nd0 nd0Var, String str) {
        ArrayList arrayList;
        ?? yp1Var;
        ArrayList arrayList2;
        nd0Var.getClass();
        String str2 = nd0Var.kk;
        od0 od0Var = nd0Var.d;
        String strOo = nd0Var.jj;
        String str3 = nd0Var.ll;
        str3.getClass();
        List listZ = my1.z(str3, new char[]{';'}, 0, 6);
        ArrayList arrayList3 = new ArrayList();
        Iterator it = listZ.iterator();
        while (true) {
            arrayList = null;
            if (!it.hasNext()) {
                break;
            }
            List listZ2 = my1.z((String) it.next(), new char[]{'='}, 2, 2);
            if (listZ2.size() != 2) {
                listZ2 = null;
            }
            nf1 nf1Var = listZ2 != null ? new nf1(listZ2.get(0), listZ2.get(1)) : null;
            if (nf1Var != null) {
                arrayList3.add(nf1Var);
            }
        }
        Map mapF3 = f01.f3(arrayList3);
        ArrayList arrayList4 = new ArrayList();
        if (!my1.o(strOo)) {
            ArrayList arrayList5 = z42.a;
            String strB = my1.B(strOo, ' ', strOo);
            if (my1.o(strB)) {
                strB = strOo;
            }
            String strA = z42.a(context, strB);
            if (od0Var == od0.c) {
                strOo = ow1.oo(my1.E(strOo, ' ', strOo), " ", strA);
            }
            arrayList4.add(strOo);
        }
        if (str != null) {
            arrayList4.add(context.getString(R.string.study_solution_line, str));
        }
        if (od0Var == od0.c) {
            try {
                List listA = nd0Var.a().a();
                yp1Var = new ArrayList(py.no(listA, 10));
                Iterator it2 = listA.iterator();
                while (it2.hasNext()) {
                    yp1Var.add(((gh1) it2.next()).a.c);
                }
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            boolean z = yp1Var instanceof yp1;
            ?? r4 = yp1Var;
            if (z) {
                r4 = za0.c;
            }
            List list = (List) r4;
            String str4 = (String) mapF3.get("risk");
            if (str4 != null) {
                List listZ3 = my1.z(str4, new char[]{','}, 0, 6);
                arrayList2 = new ArrayList();
                Iterator it3 = listZ3.iterator();
                while (it3.hasNext()) {
                    Integer numUp = ty1.up((String) it3.next());
                    if (numUp != null) {
                        arrayList2.add(numUp);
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
            String str5 = (String) mapF3.get("error");
            if (str5 != null) {
                List listZ4 = my1.z(str5, new char[]{','}, 0, 6);
                arrayList = new ArrayList();
                Iterator it4 = listZ4.iterator();
                while (it4.hasNext()) {
                    Integer numUp2 = ty1.up((String) it4.next());
                    if (numUp2 != null) {
                        arrayList.add(numUp2);
                    }
                }
            }
            if (arrayList != null && arrayList.size() == 2 && ((Number) arrayList.get(1)).intValue() > 0) {
                arrayList4.add(context.getString(R.string.study_trap_error, b(((Number) arrayList.get(0)).intValue(), list), d(((Number) arrayList.get(1)).intValue())));
            }
        }
        String str6 = (String) mapF3.get("rating");
        if (str6 != null) {
            arrayList4.add(context.getString(R.string.study_rating, str6));
        }
        if (mapF3.get("engine") != null) {
            Object obj = mapF3.get("engine");
            obj.getClass();
            String str7 = (String) mapF3.get("depth");
            if (str7 == null) {
                str7 = "?";
            }
            arrayList4.add(context.getString(R.string.study_checked_stockfish, obj, str7));
        } else if (mapF3.get("confirm") != null) {
            arrayList4.add(context.getString(R.string.study_checked_draughts, e(context, nd0Var.c)));
        }
        if (!my1.o(str2)) {
            arrayList4.add(context.getString(R.string.study_source, str2));
        }
        return ny.o(arrayList4, "\n", null, null, null, 62);
    }

    public static final String b(int i, List list) {
        String str = (String) ny.l(i - 1, list);
        if (str == null) {
            return "?";
        }
        return ((i + 1) / 2) + (i % 2 == 1 ? "." : "…") + " " + str;
    }

    public static String c(Context context, nd0 nd0Var, int i) {
        String string;
        String string2;
        nd0Var.getClass();
        String str = nd0Var.e;
        String string3 = context.getString(i == 0 ? R.string.native_light : R.string.native_dark);
        string3.getClass();
        int iOrdinal = nd0Var.d.ordinal();
        if (iOrdinal == 0) {
            string = context.getString(jq0.b(str, "spring") ? R.string.study_goal_spring : R.string.study_goal_punish);
        } else if (iOrdinal == 1 || iOrdinal == 2) {
            if (jq0.b(str, "runToCrown")) {
                string = context.getString(R.string.study_goal_run_to_crown);
            } else if (jq0.b(str, "longDiagonal")) {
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
                e40.oo();
                return null;
            }
            ArrayList arrayList = z42.a;
            String str2 = nd0Var.jj;
            string = context.getString(R.string.study_goal_repertoire, z42.a(context, my1.B(str2, ' ', str2)));
        }
        string.getClass();
        String string4 = context.getString(R.string.study_objective, (jq0.b(nd0Var.b, "draughts") ? ow1.a1(e(context, nd0Var.c), " · ") : "").concat(string3), string);
        string4.getClass();
        return string4;
    }

    public static String d(int i) {
        return i >= 1000 ? "10+" : String.format(Locale.getDefault(), "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(((double) i) / 100.0d)}, 1));
    }

    public static String e(Context context, String str) {
        List listA3 = oy.a3(Integer.valueOf(R.string.native_rule_brazilian), Integer.valueOf(R.string.native_rule_american), Integer.valueOf(R.string.native_rule_international), Integer.valueOf(R.string.native_rule_russian), Integer.valueOf(R.string.native_rule_spanish), Integer.valueOf(R.string.native_rule_italian), Integer.valueOf(R.string.native_rule_czech), Integer.valueOf(R.string.native_rule_thai), Integer.valueOf(R.string.native_rule_turkish));
        Iterator it = uv0.a.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (jq0.b(((e80) it.next()).a, str)) {
                break;
            }
            i++;
        }
        if (i < 0) {
            return str;
        }
        String string = context.getString(((Number) listA3.get(i)).intValue());
        string.getClass();
        return string;
    }
}
