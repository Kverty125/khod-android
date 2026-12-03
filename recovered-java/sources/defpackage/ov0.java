package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ov0 implements vv0 {
    public final String a;
    public final vg b;
    public final ArrayList c;
    public final ArrayList d;
    public final String e;
    public final String f;
    public final byte g;

    public ov0(String str) {
        str.getClass();
        this.a = str;
        vg vgVar = new vg();
        String strTt = gy1.tt(str);
        if (strTt == null) {
            e40.qq("Invalid chess position");
            throw null;
        }
        vgVar.vv(strTt);
        this.b = vgVar;
        this.c = new ArrayList();
        this.d = oy.b3(vgVar.ii());
        this.e = "chess";
        this.f = "standard";
        this.g = (byte) 8;
    }

    @Override // defpackage.vv0
    public final List a() {
        return ny.Q(this.c);
    }

    @Override // defpackage.vv0
    public final String b() {
        return this.f;
    }

    @Override // defpackage.vv0
    public final ArrayList c() {
        dq0 dq0Var = new dq0(0, 63, 1);
        ArrayList arrayList = new ArrayList(py.no(dq0Var, 10));
        Iterator it = dq0Var.iterator();
        while (true) {
            cq0 cq0Var = (cq0) it;
            if (!cq0Var.e) {
                return arrayList;
            }
            int iNextInt = cq0Var.nextInt();
            fg1 fg1VarKk = this.b.kk(yw1.e((iNextInt % 8) + ((7 - (iNextInt / 8)) << 3)));
            arrayList.add(Character.valueOf(fg1VarKk == fg1.rr ? '.' : fg1VarKk.e.charAt(0)));
        }
    }

    @Override // defpackage.vv0
    public final String d() {
        return this.e;
    }

    @Override // defpackage.vv0
    public final List e() {
        char cCharValue;
        if (getResult() != null) {
            return za0.c;
        }
        vg vgVar = this.b;
        vgVar.getClass();
        LinkedList<t31> linkedListVv = d41.vv(vgVar);
        ArrayList arrayList = new ArrayList(py.no(linkedListVv, 10));
        for (t31 t31Var : linkedListVv) {
            String lowerCase = t31Var.toString().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            yw1 yw1Var = t31Var.a;
            yw1Var.getClass();
            Integer numValueOf = Integer.valueOf((yw1Var.ordinal() % 8) + ((7 - (yw1Var.ordinal() / 8)) << 3));
            yw1 yw1Var2 = t31Var.b;
            yw1Var2.getClass();
            List listA3 = oy.a3(numValueOf, Integer.valueOf((yw1Var2.ordinal() % 8) + ((7 - (yw1Var2.ordinal() / 8)) << 3)));
            String strE = o42.e(vgVar, linkedListVv, t31Var);
            Character chJ = my1.j(strE);
            if (chJ != null && 'a' <= (cCharValue = chJ.charValue()) && cCharValue < 'i') {
                strE = "♙".concat(strE);
            }
            arrayList.add(new wv0(lowerCase, listA3, strE, 4 < lowerCase.length() ? Character.valueOf(lowerCase.charAt(4)) : null));
        }
        return arrayList;
    }

    @Override // defpackage.vv0
    public final boolean f() {
        ArrayList arrayList = this.c;
        if (arrayList.isEmpty()) {
            return false;
        }
        this.b.a1();
        arrayList.remove(oy.qq(arrayList));
        ArrayList arrayList2 = this.d;
        arrayList2.remove(oy.qq(arrayList2));
        return true;
    }

    @Override // defpackage.vv0
    public final boolean g(String str) {
        Object next;
        str.getClass();
        Iterator it = e().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!jq0.b(((wv0) next).a, str));
        wv0 wv0Var = (wv0) next;
        if (wv0Var != null) {
            vg vgVar = this.b;
            vgVar.getClass();
            for (t31 t31Var : d41.vv(vgVar)) {
                if (t31Var.toString().equalsIgnoreCase(str)) {
                    int iIi = ii();
                    if (vgVar.b(t31Var, true)) {
                        this.c.add(new gh1(wv0Var, iIi));
                        this.d.add(vgVar.ii());
                        return true;
                    }
                }
            }
            e40.tt("Collection contains no element matching the predicate.");
            return false;
        }
        return false;
    }

    @Override // defpackage.vv0
    public final xv0 getResult() {
        vg vgVar = this.b;
        vgVar.getClass();
        if (d41.vv(vgVar).isEmpty()) {
            return vgVar.qq() ? new xv0(Integer.valueOf(1 - ii()), "checkmate") : new xv0(null, "stalemate");
        }
        if (vgVar.pp()) {
            return new xv0(null, "insufficient");
        }
        if (vgVar.tt(5)) {
            return new xv0(null, "repetition");
        }
        vgVar.tt(3);
        if (vgVar.nn.intValue() >= 150) {
            return new xv0(null, "move_limit");
        }
        return null;
    }

    @Override // defpackage.vv0
    public final String h() {
        String strIi = this.b.ii();
        strIi.getClass();
        return strIi;
    }

    @Override // defpackage.vv0
    public final int ii() {
        return this.b.jj == nv1.c ? 0 : 1;
    }

    @Override // defpackage.vv0
    public final int jj() {
        return this.g;
    }

    public final ss1 kk() {
        zk0 zk0Var = new zk0();
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            zk0Var.a((String) obj);
        }
        String strIi = this.b.ii();
        strIi.getClass();
        return zk0Var.d(strIi);
    }

    public final boolean ll() {
        if (getResult() != null) {
            return false;
        }
        vg vgVar = this.b;
        return vgVar.tt(5) || vgVar.tt(3) || vgVar.nn.intValue() >= 100;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ ov0() {
        String strIi = new vg().ii();
        strIi.getClass();
        this(strIi);
    }
}
