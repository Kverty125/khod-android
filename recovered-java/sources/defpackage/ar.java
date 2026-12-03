package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ar {
    public static final dq0 a;
    public static final dq0 b;
    public static final ArrayList c;
    public static final ArrayList d;
    public static final ArrayList e;
    public static final ArrayList f;
    public static final Map g;

    static {
        cb0 cb0Var;
        dq0 dq0Var = new dq0(1, 5, 1);
        a = dq0Var;
        b = new dq0(1, 4, 1);
        ArrayList arrayList = new ArrayList(py.no(dq0Var, 10));
        Iterator it = dq0Var.iterator();
        while (true) {
            cq0 cq0Var = (cq0) it;
            boolean z = cq0Var.e;
            cb0Var = cb0.c;
            if (!z) {
                break;
            }
            int iNextInt = cq0Var.nextInt();
            arrayList.add(new zq(in0.nn("mate_", iNextInt), yq.d, cb0Var, iNextInt));
        }
        c = arrayList;
        dq0 dq0Var2 = b;
        ArrayList arrayList2 = new ArrayList(py.no(dq0Var2, 10));
        Iterator it2 = dq0Var2.iterator();
        while (true) {
            cq0 cq0Var2 = (cq0) it2;
            if (!cq0Var2.e) {
                d = arrayList2;
                List listA3 = oy.a3(new zq("t_mate", yq.d, bu1.f0("mateIn1", "mateIn2", "mateIn3", "mateIn4", "mateIn5", "backRankMate", "smotheredMate"), 0), new zq("t_tactic", yq.e, bu1.f0("fork", "pin", "skewer", "discoveredAttack", "hangingPiece", "trappedPiece", "sacrifice", "deflection", "attraction"), 0), new zq("t_other", yq.f, bu1.f0("promotion", "advancedPawn", "defensiveMove", "quietMove", "middlegame"), 0), new zq("t_endgame", yq.g, lr.c2("endgame"), 0));
                ArrayList arrayList3 = c;
                e = ny.y(ny.y(arrayList3, arrayList2), za0.c);
                f = ny.z(ny.y(ny.y(arrayList3, arrayList2), listA3), new zq("best", yq.c, cb0Var, 0));
                g = f01.e3(new nf1("mate1", "t_mate"), new nf1("mate2", "t_mate"), new nf1("mate3", "t_mate"), new nf1("mate4", "t_mate"), new nf1("backRankMate", "t_mate"), new nf1("smotheredMate", "t_mate"), new nf1("fork", "t_tactic"), new nf1("pin", "t_tactic"), new nf1("skewer", "t_tactic"), new nf1("discoveredAttack", "t_tactic"), new nf1("hangingPiece", "t_tactic"), new nf1("trappedPiece", "t_tactic"), new nf1("sacrifice", "t_tactic"), new nf1("deflection", "t_tactic"), new nf1("attraction", "t_tactic"), new nf1("promotion", "t_other"), new nf1("defensiveMove", "t_other"), new nf1("quietMove", "t_other"), new nf1("middlegame", "t_other"), new nf1("opening", "t_tactic"), new nf1("endgame", "t_endgame"));
                return;
            }
            int iNextInt2 = cq0Var2.nextInt();
            arrayList2.add(new zq(in0.nn("best_", iNextInt2), yq.c, cb0Var, iNextInt2));
        }
    }

    public static String a(yq yqVar) {
        yqVar.getClass();
        return yqVar == yq.d ? "auto_mate" : "auto_best";
    }

    public static yq b(String str) {
        str.getClass();
        if (str.equals("auto_mate")) {
            return yq.d;
        }
        if (str.equals("auto_best")) {
            return yq.c;
        }
        return null;
    }

    public static zq c(String str) {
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
        } while (!jq0.b(((zq) obj).a, str));
        zq zqVar = (zq) obj;
        return zqVar == null ? (zq) ny.i(d) : zqVar;
    }

    public static zq d(yq yqVar, int i) {
        int iMm;
        ArrayList arrayList;
        yqVar.getClass();
        if (yqVar == yq.d) {
            iMm = lr.mm(i, a) - 1;
            arrayList = c;
        } else {
            iMm = lr.mm(i, b) - 1;
            arrayList = d;
        }
        return (zq) arrayList.get(iMm);
    }
}
