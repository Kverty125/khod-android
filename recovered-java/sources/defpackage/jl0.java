package defpackage;

import com.aero.khod.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jl0 {
    public static final List a;
    public static final List b;

    static {
        List listB3 = s40.b3("com.chess");
        gl0 gl0Var = gl0.d;
        fl0 fl0Var = new fl0("chesscom", "chesscom", gl0Var, listB3, R.string.platform_chesscom, false);
        fl0 fl0Var2 = new fl0("lichess", "lichess", gl0Var, vy.h3("org.lichess.mobileV2", "org.lichess.mobileapp", "org.lichess.mobileapp.free"), R.string.platform_lichess, false);
        fl0 fl0Var3 = new fl0("jeroen", "jeroen", gl0Var, s40.b3("jwtc.android.chess"), R.string.app_jeroen_chess, false);
        fl0 fl0Var4 = new fl0("splend", "splend", gl0Var, s40.b3("com.splendapps.checkmate"), R.string.app_chess_splend, true);
        jb0 jb0Var = jb0.c;
        fl0 fl0Var5 = new fl0("otherchess", "chessvision", gl0Var, jb0Var, R.string.app_chess_other, true);
        List listB4 = s40.b3("pl.lukok.draughts");
        gl0 gl0Var2 = gl0.e;
        a = vy.h3(fl0Var, fl0Var2, fl0Var3, fl0Var4, fl0Var5, new fl0("lukok", "draughts", gl0Var2, listB4, R.string.app_lukok, false), new fl0("ows", "draughts", gl0Var2, s40.b3("st.ows.checkers"), R.string.app_ows_checkers, true), new fl0("quickcheckers", "draughts", gl0Var2, s40.b3("com.gamovation.quickcheckers"), R.string.app_quick_checkers, true), new fl0("elvista", "draughts", gl0Var2, s40.b3("net.elvista.checkers"), R.string.app_elvista_checkers, true), new fl0("dimcoms", "draughts", gl0Var2, s40.b3("com.dimcoms.checkers"), R.string.app_dimcoms_checkers, true), new fl0("makhos", "draughts", gl0Var2, s40.b3("com.gameindy.makhosonline"), R.string.app_makhos, true), new fl0("otherdraughts", "draughts", gl0Var2, jb0Var, R.string.app_draughts_other, true));
        List listH3 = vy.h3(new fl0("chessforall", "chessforall", gl0Var, s40.b3("mkisly.chess"), R.string.app_chess_for_all, false), new fl0("chessprince", "chessprince", gl0Var, s40.b3("com.jetstartgames.chess"), R.string.app_chess_prince, true), new fl0("gamovation", "gamovation", gl0Var, s40.b3("com.gamovation.chessclubpilot"), R.string.app_chess_gamovation, true), new fl0("aifactory", "aifactory", gl0Var, s40.b3("uk.co.aifactory.chessfree"), R.string.app_chess_aifactory, true));
        b = listH3;
        ArrayList arrayList = new ArrayList(wy.j1(listH3, 10));
        Iterator it = listH3.iterator();
        while (it.hasNext()) {
            arrayList.add(((fl0) it.next()).a);
        }
        uy.O(arrayList);
    }

    public static ArrayList a(gl0 gl0Var, boolean z) {
        gl0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : a) {
            fl0 fl0Var = (fl0) obj;
            if (fl0Var.c == gl0Var && (z || !fl0Var.f)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static fl0 b(String str) {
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
        } while (!zq0.a(((fl0) next).a, str));
        fl0 fl0Var = (fl0) next;
        if (fl0Var != null) {
            return fl0Var;
        }
        for (Object obj2 : list) {
            if (zq0.a(((fl0) obj2).b, str)) {
                obj = obj2;
                break;
            }
        }
        return (fl0) obj;
    }

    public static fl0 c(String str) {
        Object next;
        List list = a;
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!zq0.a(((fl0) next).b, str));
        fl0 fl0Var = (fl0) next;
        return fl0Var == null ? (fl0) uy.or(list) : fl0Var;
    }

    public static String d(String str) {
        String str2;
        fl0 fl0VarF = f(str);
        return (fl0VarF == null || (str2 = fl0VarF.a) == null) ? "other" : str2;
    }

    public static String e(gl0 gl0Var) {
        gl0Var.getClass();
        return "lastApp_".concat(gl0Var.c);
    }

    public static fl0 f(String str) {
        Object next;
        Iterator it = a.iterator();
        while (it.hasNext()) {
            next = it.next();
            fl0 fl0Var = (fl0) next;
            if (str != null && fl0Var.d.contains(str)) {
                return (fl0) next;
            }
        }
        next = null;
        return (fl0) next;
    }

    public static List g(fl0 fl0Var) {
        fl0Var.getClass();
        String str = fl0Var.a;
        if (zq0.a(str, "otherchess")) {
            return uy.K(vf1.b());
        }
        return zq0.a(str, "otherdraughts") ? uy.K(wf1.a()) : fl0Var.d;
    }

    public static List h(String str) {
        if (zq0.a(str, "chessvision")) {
            return uy.K(vf1.b());
        }
        String str2 = c(str).b;
        ArrayList arrayList = new ArrayList();
        for (Object obj : a) {
            if (zq0.a(((fl0) obj).b, str2)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            bz.go(arrayList2, ((fl0) obj2).d);
        }
        return zq0.a(str2, "draughts") ? uy.K(uy.N(uy.r(arrayList2, wf1.a()))) : arrayList2;
    }

    public static fl0 ii(String str, gl0 gl0Var, String str2) {
        gl0Var.getClass();
        str2.getClass();
        return new fl0("pinned:".concat(str2), str, gl0Var, s40.b3(str2), gl0Var == gl0.e ? R.string.app_draughts_other : R.string.app_chess_other, true);
    }

    public static String jj(fl0 fl0Var) {
        String str = fl0Var.a;
        String strS = u02.s("pinned:", str);
        if (!str.startsWith("pinned:") || strS.length() <= 0) {
            return null;
        }
        return strS;
    }

    public static fl0 kk(gl0 gl0Var, String str, boolean z, sk0 sk0Var) {
        ArrayList arrayListA = a(gl0Var, z);
        fl0 fl0VarB = b(str);
        Object obj = null;
        if (fl0VarB == null || !arrayListA.contains(fl0VarB)) {
            fl0VarB = null;
        }
        if (fl0VarB != null && ((Boolean) sk0Var.h(fl0VarB)).booleanValue()) {
            return fl0VarB;
        }
        int size = arrayListA.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayListA.get(i);
            i++;
            if (((Boolean) sk0Var.h(obj2)).booleanValue()) {
                obj = obj2;
                break;
            }
        }
        fl0 fl0Var = (fl0) obj;
        if (fl0Var == null) {
            return fl0VarB == null ? (fl0) uy.or(arrayListA) : fl0VarB;
        }
        return fl0Var;
    }
}
