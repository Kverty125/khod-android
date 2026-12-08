package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class lr {
    public static final tq0 a;
    public static final tq0 b;
    public static final ArrayList c;
    public static final ArrayList d;
    public static final ArrayList e;
    public static final ArrayList f;
    public static final Map g;

    static {
        mb0 mb0Var;
        tq0 tq0Var = new tq0(1, 5, 1);
        a = tq0Var;
        b = new tq0(1, 4, 1);
        ArrayList arrayList = new ArrayList(wy.j1(tq0Var, 10));
        Iterator it = tq0Var.iterator();
        while (true) {
            sq0 sq0Var = (sq0) it;
            boolean z = sq0Var.e;
            mb0Var = mb0.c;
            if (!z) {
                break;
            }
            int iNextInt = sq0Var.nextInt();
            arrayList.add(new kr(vj0.nn("mate_", iNextInt), jr.d, mb0Var, iNextInt));
        }
        c = arrayList;
        tq0 tq0Var2 = b;
        ArrayList arrayList2 = new ArrayList(wy.j1(tq0Var2, 10));
        Iterator it2 = tq0Var2.iterator();
        while (true) {
            sq0 sq0Var2 = (sq0) it2;
            if (!sq0Var2.e) {
                d = arrayList2;
                List listH3 = vy.h3(new kr("t_mate", jr.d, zv1.e1("mateIn1", "mateIn2", "mateIn3", "mateIn4", "mateIn5", "backRankMate", "smotheredMate"), 0), new kr("t_tactic", jr.e, zv1.e1("fork", "pin", "skewer", "discoveredAttack", "hangingPiece", "trappedPiece", "sacrifice", "deflection", "attraction"), 0), new kr("t_other", jr.f, zv1.e1("promotion", "advancedPawn", "defensiveMove", "quietMove", "middlegame"), 0), new kr("t_endgame", jr.g, no1.b2("endgame"), 0));
                ArrayList arrayList3 = c;
                e = uy.r(uy.r(arrayList3, arrayList2), jb0.c);
                f = uy.s(uy.r(uy.r(arrayList3, arrayList2), listH3), new kr("best", jr.c, mb0Var, 0));
                g = b11.h1(new dh1("mate1", "t_mate"), new dh1("mate2", "t_mate"), new dh1("mate3", "t_mate"), new dh1("mate4", "t_mate"), new dh1("backRankMate", "t_mate"), new dh1("smotheredMate", "t_mate"), new dh1("fork", "t_tactic"), new dh1("pin", "t_tactic"), new dh1("skewer", "t_tactic"), new dh1("discoveredAttack", "t_tactic"), new dh1("hangingPiece", "t_tactic"), new dh1("trappedPiece", "t_tactic"), new dh1("sacrifice", "t_tactic"), new dh1("deflection", "t_tactic"), new dh1("attraction", "t_tactic"), new dh1("promotion", "t_other"), new dh1("defensiveMove", "t_other"), new dh1("quietMove", "t_other"), new dh1("middlegame", "t_other"), new dh1("opening", "t_tactic"), new dh1("endgame", "t_endgame"));
                return;
            }
            int iNextInt2 = sq0Var2.nextInt();
            arrayList2.add(new kr(vj0.nn("best_", iNextInt2), jr.c, mb0Var, iNextInt2));
        }
    }

    public static String a(jr jrVar) {
        jrVar.getClass();
        return jrVar == jr.d ? "auto_mate" : "auto_best";
    }

    public static jr b(String str) {
        str.getClass();
        if (str.equals("auto_mate")) {
            return jr.d;
        }
        if (str.equals("auto_best")) {
            return jr.c;
        }
        return null;
    }

    public static kr c(String str) {
        Object obj;
        str.getClass();
        ArrayList arrayList = f;
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
        } while (!zq0.a(((kr) obj).a, str));
        kr krVar = (kr) obj;
        return krVar == null ? (kr) uy.or(d) : krVar;
    }

    public static kr d(jr jrVar, int i) {
        int iKk;
        ArrayList arrayList;
        jrVar.getClass();
        if (jrVar == jr.d) {
            iKk = a51.kk(i, a) - 1;
            arrayList = c;
        } else {
            iKk = a51.kk(i, b) - 1;
            arrayList = d;
        }
        return (kr) arrayList.get(iKk);
    }
}
