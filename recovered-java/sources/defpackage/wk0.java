package defpackage;

import com.aero.khod.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wk0 {
    public static final List a;
    public static final List b;

    static {
        List listA2 = oy.a2("com.chess");
        tk0 tk0Var = tk0.d;
        sk0 sk0Var = new sk0("chesscom", "chesscom", tk0Var, listA2, R.string.platform_chesscom, false);
        sk0 sk0Var2 = new sk0("lichess", "lichess", tk0Var, oy.a3("org.lichess.mobileV2", "org.lichess.mobileapp", "org.lichess.mobileapp.free"), R.string.platform_lichess, false);
        sk0 sk0Var3 = new sk0("jeroen", "jeroen", tk0Var, oy.a2("jwtc.android.chess"), R.string.app_jeroen_chess, false);
        sk0 sk0Var4 = new sk0("splend", "splend", tk0Var, oy.a2("com.splendapps.checkmate"), R.string.app_chess_splend, true);
        za0 za0Var = za0.c;
        sk0 sk0Var5 = new sk0("otherchess", "chessvision", tk0Var, za0Var, R.string.app_chess_other, true);
        List listA3 = oy.a2("pl.lukok.draughts");
        tk0 tk0Var2 = tk0.e;
        a = oy.a3(sk0Var, sk0Var2, sk0Var3, sk0Var4, sk0Var5, new sk0("lukok", "draughts", tk0Var2, listA3, R.string.app_lukok, false), new sk0("ows", "draughts", tk0Var2, oy.a2("st.ows.checkers"), R.string.app_ows_checkers, true), new sk0("quickcheckers", "draughts", tk0Var2, oy.a2("com.gamovation.quickcheckers"), R.string.app_quick_checkers, true), new sk0("elvista", "draughts", tk0Var2, oy.a2("net.elvista.checkers"), R.string.app_elvista_checkers, true), new sk0("dimcoms", "draughts", tk0Var2, oy.a2("com.dimcoms.checkers"), R.string.app_dimcoms_checkers, true), new sk0("makhos", "draughts", tk0Var2, oy.a2("com.gameindy.makhosonline"), R.string.app_makhos, true), new sk0("otherdraughts", "draughts", tk0Var2, za0Var, R.string.app_draughts_other, true));
        List listA4 = oy.a3(new sk0("chessforall", "chessforall", tk0Var, oy.a2("mkisly.chess"), R.string.app_chess_for_all, false), new sk0("chessprince", "chessprince", tk0Var, oy.a2("com.jetstartgames.chess"), R.string.app_chess_prince, true), new sk0("gamovation", "gamovation", tk0Var, oy.a2("com.gamovation.chessclubpilot"), R.string.app_chess_gamovation, true), new sk0("aifactory", "aifactory", tk0Var, oy.a2("uk.co.aifactory.chessfree"), R.string.app_chess_aifactory, true));
        b = listA4;
        ArrayList arrayList = new ArrayList(py.no(listA4, 10));
        Iterator it = listA4.iterator();
        while (it.hasNext()) {
            arrayList.add(((sk0) it.next()).a);
        }
        ny.U(arrayList);
    }

    public static ArrayList a(tk0 tk0Var, boolean z) {
        tk0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : a) {
            sk0 sk0Var = (sk0) obj;
            if (sk0Var.c == tk0Var && (z || !sk0Var.f)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static sk0 b(String str) {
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
        } while (!jq0.b(((sk0) next).a, str));
        sk0 sk0Var = (sk0) next;
        if (sk0Var != null) {
            return sk0Var;
        }
        for (Object obj2 : list) {
            if (jq0.b(((sk0) obj2).b, str)) {
                obj = obj2;
                break;
            }
        }
        return (sk0) obj;
    }

    public static sk0 c(String str) {
        Object next;
        List list = a;
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!jq0.b(((sk0) next).b, str));
        sk0 sk0Var = (sk0) next;
        return sk0Var == null ? (sk0) ny.i(list) : sk0Var;
    }

    public static String d(String str) {
        String str2;
        sk0 sk0VarF = f(str);
        return (sk0VarF == null || (str2 = sk0VarF.a) == null) ? "other" : str2;
    }

    public static String e(tk0 tk0Var) {
        tk0Var.getClass();
        return "lastApp_".concat(tk0Var.c);
    }

    public static sk0 f(String str) {
        Object next;
        Iterator it = a.iterator();
        while (it.hasNext()) {
            next = it.next();
            sk0 sk0Var = (sk0) next;
            if (str != null && sk0Var.d.contains(str)) {
                return (sk0) next;
            }
        }
        next = null;
        return (sk0) next;
    }

    public static List g(sk0 sk0Var) {
        sk0Var.getClass();
        String str = sk0Var.a;
        if (jq0.b(str, "otherchess")) {
            return ny.Q(ge1.b());
        }
        return jq0.b(str, "otherdraughts") ? ny.Q(he1.a()) : sk0Var.d;
    }

    public static List h(String str) {
        if (jq0.b(str, "chessvision")) {
            return ny.Q(ge1.b());
        }
        String str2 = c(str).b;
        ArrayList arrayList = new ArrayList();
        for (Object obj : a) {
            if (jq0.b(((sk0) obj).b, str2)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            ty.we(arrayList2, ((sk0) obj2).d);
        }
        return jq0.b(str2, "draughts") ? ny.Q(ny.T(ny.y(arrayList2, he1.a()))) : arrayList2;
    }

    public static sk0 ii(String str, tk0 tk0Var, String str2) {
        tk0Var.getClass();
        str2.getClass();
        return new sk0("pinned:".concat(str2), str, tk0Var, oy.a2(str2), tk0Var == tk0.e ? R.string.app_draughts_other : R.string.app_chess_other, true);
    }

    public static String jj(sk0 sk0Var) {
        String str = sk0Var.a;
        String strU = my1.u("pinned:", str);
        if (!str.startsWith("pinned:") || strU.length() <= 0) {
            return null;
        }
        return strU;
    }

    public static sk0 kk(tk0 tk0Var, String str, boolean z, fk0 fk0Var) {
        ArrayList arrayListA = a(tk0Var, z);
        sk0 sk0VarB = b(str);
        Object obj = null;
        if (sk0VarB == null || !arrayListA.contains(sk0VarB)) {
            sk0VarB = null;
        }
        if (sk0VarB != null && ((Boolean) fk0Var.h(sk0VarB)).booleanValue()) {
            return sk0VarB;
        }
        int size = arrayListA.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayListA.get(i);
            i++;
            if (((Boolean) fk0Var.h(obj2)).booleanValue()) {
                obj = obj2;
                break;
            }
        }
        sk0 sk0Var = (sk0) obj;
        if (sk0Var == null) {
            return sk0VarB == null ? (sk0) ny.i(arrayListA) : sk0VarB;
        }
        return sk0Var;
    }
}
