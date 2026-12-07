package defpackage;

import com.aero.khod.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class il0 {
    public static final List a;
    public static final List b;

    static {
        List listB3 = r40.b3("com.chess");
        fl0 fl0Var = fl0.d;
        el0 el0Var = new el0("chesscom", "chesscom", fl0Var, listB3, R.string.platform_chesscom, false);
        el0 el0Var2 = new el0("lichess", "lichess", fl0Var, uy.h3("org.lichess.mobileV2", "org.lichess.mobileapp", "org.lichess.mobileapp.free"), R.string.platform_lichess, false);
        el0 el0Var3 = new el0("jeroen", "jeroen", fl0Var, r40.b3("jwtc.android.chess"), R.string.app_jeroen_chess, false);
        el0 el0Var4 = new el0("splend", "splend", fl0Var, r40.b3("com.splendapps.checkmate"), R.string.app_chess_splend, true);
        ib0 ib0Var = ib0.c;
        el0 el0Var5 = new el0("otherchess", "chessvision", fl0Var, ib0Var, R.string.app_chess_other, true);
        List listB4 = r40.b3("pl.lukok.draughts");
        fl0 fl0Var2 = fl0.e;
        a = uy.h3(el0Var, el0Var2, el0Var3, el0Var4, el0Var5, new el0("lukok", "draughts", fl0Var2, listB4, R.string.app_lukok, false), new el0("ows", "draughts", fl0Var2, r40.b3("st.ows.checkers"), R.string.app_ows_checkers, true), new el0("quickcheckers", "draughts", fl0Var2, r40.b3("com.gamovation.quickcheckers"), R.string.app_quick_checkers, true), new el0("elvista", "draughts", fl0Var2, r40.b3("net.elvista.checkers"), R.string.app_elvista_checkers, true), new el0("dimcoms", "draughts", fl0Var2, r40.b3("com.dimcoms.checkers"), R.string.app_dimcoms_checkers, true), new el0("makhos", "draughts", fl0Var2, r40.b3("com.gameindy.makhosonline"), R.string.app_makhos, true), new el0("otherdraughts", "draughts", fl0Var2, ib0Var, R.string.app_draughts_other, true));
        List listH3 = uy.h3(new el0("chessforall", "chessforall", fl0Var, r40.b3("mkisly.chess"), R.string.app_chess_for_all, false), new el0("chessprince", "chessprince", fl0Var, r40.b3("com.jetstartgames.chess"), R.string.app_chess_prince, true), new el0("gamovation", "gamovation", fl0Var, r40.b3("com.gamovation.chessclubpilot"), R.string.app_chess_gamovation, true), new el0("aifactory", "aifactory", fl0Var, r40.b3("uk.co.aifactory.chessfree"), R.string.app_chess_aifactory, true));
        b = listH3;
        ArrayList arrayList = new ArrayList(vy.j1(listH3, 10));
        Iterator it = listH3.iterator();
        while (it.hasNext()) {
            arrayList.add(((el0) it.next()).a);
        }
        ty.O(arrayList);
    }

    public static ArrayList a(fl0 fl0Var, boolean z) {
        fl0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : a) {
            el0 el0Var = (el0) obj;
            if (el0Var.c == fl0Var && (z || !el0Var.f)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static el0 b(String str) {
        Object obj;
        Object next;
        List list = a;
        Iterator it = list.iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!yq0.a(((el0) next).a, str));
        el0 el0Var = (el0) next;
        if (el0Var != null) {
            return el0Var;
        }
        for (Object obj2 : list) {
            if (yq0.a(((el0) obj2).b, str)) {
                obj = obj2;
                break;
            }
        }
        return (el0) obj;
    }

    public static el0 c(String str) {
        Object next;
        List list = a;
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!yq0.a(((el0) next).b, str));
        el0 el0Var = (el0) next;
        return el0Var == null ? (el0) ty.or(list) : el0Var;
    }

    public static String d(String str) {
        String str2;
        el0 el0VarF = f(str);
        return (el0VarF == null || (str2 = el0VarF.a) == null) ? "other" : str2;
    }

    public static String e(fl0 fl0Var) {
        fl0Var.getClass();
        return "lastApp_".concat(fl0Var.c);
    }

    public static el0 f(String str) {
        Object next;
        Iterator it = a.iterator();
        while (it.hasNext()) {
            next = it.next();
            el0 el0Var = (el0) next;
            if (str != null && el0Var.d.contains(str)) {
                return (el0) next;
            }
        }
        next = null;
        return (el0) next;
    }

    public static List g(el0 el0Var) {
        el0Var.getClass();
        String str = el0Var.a;
        if (yq0.a(str, "otherchess")) {
            return ty.K(qf1.b());
        }
        return yq0.a(str, "otherdraughts") ? ty.K(rf1.a()) : el0Var.d;
    }

    public static List h(String str) {
        if (yq0.a(str, "chessvision")) {
            return ty.K(qf1.b());
        }
        String str2 = c(str).b;
        ArrayList arrayList = new ArrayList();
        for (Object obj : a) {
            if (yq0.a(((el0) obj).b, str2)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            az.go(arrayList2, ((el0) obj2).d);
        }
        return yq0.a(str2, "draughts") ? ty.K(ty.N(ty.r(arrayList2, rf1.a()))) : arrayList2;
    }

    public static el0 ii(String str, fl0 fl0Var, String str2) {
        fl0Var.getClass();
        str2.getClass();
        return new el0("pinned:".concat(str2), str, fl0Var, r40.b3(str2), fl0Var == fl0.e ? R.string.app_draughts_other : R.string.app_chess_other, true);
    }

    public static String jj(el0 el0Var) {
        String str = el0Var.a;
        String strS = e02.s("pinned:", str);
        if (!str.startsWith("pinned:") || strS.length() <= 0) {
            return null;
        }
        return strS;
    }

    public static el0 kk(fl0 fl0Var, String str, boolean z, rk0 rk0Var) {
        ArrayList arrayListA = a(fl0Var, z);
        el0 el0VarB = b(str);
        Object obj = null;
        if (el0VarB == null || !arrayListA.contains(el0VarB)) {
            el0VarB = null;
        }
        if (el0VarB != null && ((Boolean) rk0Var.h(el0VarB)).booleanValue()) {
            return el0VarB;
        }
        int size = arrayListA.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayListA.get(i);
            i++;
            if (((Boolean) rk0Var.h(obj2)).booleanValue()) {
                obj = obj2;
                break;
            }
        }
        el0 el0Var = (el0) obj;
        if (el0Var == null) {
            return el0VarB == null ? (el0) ty.or(arrayListA) : el0VarB;
        }
        return el0Var;
    }
}
