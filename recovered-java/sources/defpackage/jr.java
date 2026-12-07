package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class jr {
    public static final sq0 a;
    public static final sq0 b;
    public static final ArrayList c;
    public static final ArrayList d;
    public static final ArrayList e;
    public static final ArrayList f;
    public static final Map g;

    static {
        lb0 lb0Var;
        sq0 sq0Var = new sq0(1, 5, 1);
        a = sq0Var;
        b = new sq0(1, 4, 1);
        ArrayList arrayList = new ArrayList(vy.j1(sq0Var, 10));
        Iterator it = sq0Var.iterator();
        while (true) {
            rq0 rq0Var = (rq0) it;
            boolean z = rq0Var.e;
            lb0Var = lb0.c;
            if (!z) {
                break;
            }
            int iNextInt = rq0Var.nextInt();
            arrayList.add(new ir(uj0.nn("mate_", iNextInt), hr.d, lb0Var, iNextInt));
        }
        c = arrayList;
        sq0 sq0Var2 = b;
        ArrayList arrayList2 = new ArrayList(vy.j1(sq0Var2, 10));
        Iterator it2 = sq0Var2.iterator();
        while (true) {
            rq0 rq0Var2 = (rq0) it2;
            if (!rq0Var2.e) {
                d = arrayList2;
                List listH3 = uy.h3(new ir("t_mate", hr.d, sv1.e1("mateIn1", "mateIn2", "mateIn3", "mateIn4", "mateIn5", "backRankMate", "smotheredMate"), 0), new ir("t_tactic", hr.e, sv1.e1("fork", "pin", "skewer", "discoveredAttack", "hangingPiece", "trappedPiece", "sacrifice", "deflection", "attraction"), 0), new ir("t_other", hr.f, sv1.e1("promotion", "advancedPawn", "defensiveMove", "quietMove", "middlegame"), 0), new ir("t_endgame", hr.g, ho1.b2("endgame"), 0));
                ArrayList arrayList3 = c;
                e = ty.r(ty.r(arrayList3, arrayList2), ib0.c);
                f = ty.s(ty.r(ty.r(arrayList3, arrayList2), listH3), new ir("best", hr.c, lb0Var, 0));
                g = x01.h1(new yg1("mate1", "t_mate"), new yg1("mate2", "t_mate"), new yg1("mate3", "t_mate"), new yg1("mate4", "t_mate"), new yg1("backRankMate", "t_mate"), new yg1("smotheredMate", "t_mate"), new yg1("fork", "t_tactic"), new yg1("pin", "t_tactic"), new yg1("skewer", "t_tactic"), new yg1("discoveredAttack", "t_tactic"), new yg1("hangingPiece", "t_tactic"), new yg1("trappedPiece", "t_tactic"), new yg1("sacrifice", "t_tactic"), new yg1("deflection", "t_tactic"), new yg1("attraction", "t_tactic"), new yg1("promotion", "t_other"), new yg1("defensiveMove", "t_other"), new yg1("quietMove", "t_other"), new yg1("middlegame", "t_other"), new yg1("opening", "t_tactic"), new yg1("endgame", "t_endgame"));
                return;
            }
            int iNextInt2 = rq0Var2.nextInt();
            arrayList2.add(new ir(uj0.nn("best_", iNextInt2), hr.c, lb0Var, iNextInt2));
        }
    }

    public static String a(hr hrVar) {
        hrVar.getClass();
        return hrVar == hr.d ? "auto_mate" : "auto_best";
    }

    public static hr b(String str) {
        str.getClass();
        if (str.equals("auto_mate")) {
            return hr.d;
        }
        if (str.equals("auto_best")) {
            return hr.c;
        }
        return null;
    }

    public static ir c(String str) {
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
        } while (!yq0.a(((ir) obj).a, str));
        ir irVar = (ir) obj;
        return irVar == null ? (ir) ty.or(d) : irVar;
    }

    public static ir d(hr hrVar, int i) {
        int iKk;
        ArrayList arrayList;
        hrVar.getClass();
        if (hrVar == hr.d) {
            iKk = v41.kk(i, a) - 1;
            arrayList = c;
        } else {
            iKk = v41.kk(i, b) - 1;
            arrayList = d;
        }
        return (ir) arrayList.get(iKk);
    }
}
