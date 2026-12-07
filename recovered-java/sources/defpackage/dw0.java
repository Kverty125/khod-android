package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class dw0 implements kw0 {
    public final String a;
    public final wg b;
    public final ArrayList c;
    public final ArrayList d;
    public final String e;
    public final String f;
    public final byte g;

    public dw0(String str) {
        str.getClass();
        this.a = str;
        wg wgVar = new wg();
        String strMm = yz1.mm(str);
        if (strMm == null) {
            m40.qq("Invalid chess position");
            throw null;
        }
        wgVar.vv(strMm);
        this.b = wgVar;
        this.c = new ArrayList();
        this.d = uy.i1(wgVar.ii());
        this.e = "chess";
        this.f = "standard";
        this.g = (byte) 8;
    }

    @Override // defpackage.kw0
    public final List a() {
        return ty.K(this.c);
    }

    @Override // defpackage.kw0
    public final String b() {
        return this.f;
    }

    @Override // defpackage.kw0
    public final ArrayList c() {
        sq0 sq0Var = new sq0(0, 63, 1);
        ArrayList arrayList = new ArrayList(vy.j1(sq0Var, 10));
        Iterator it = sq0Var.iterator();
        while (true) {
            rq0 rq0Var = (rq0) it;
            if (!rq0Var.e) {
                return arrayList;
            }
            int iNextInt = rq0Var.nextInt();
            qh1 qh1VarKk = this.b.kk(py1.e((iNextInt % 8) + ((7 - (iNextInt / 8)) << 3)));
            arrayList.add(Character.valueOf(qh1VarKk == qh1.rr ? '.' : qh1VarKk.e.charAt(0)));
        }
    }

    @Override // defpackage.kw0
    public final String d() {
        return this.e;
    }

    @Override // defpackage.kw0
    public final List e() {
        char cCharValue;
        if (getResult() != null) {
            return ib0.c;
        }
        wg wgVar = this.b;
        wgVar.getClass();
        LinkedList<l41> linkedListSs = v41.ss(wgVar);
        ArrayList arrayList = new ArrayList(vy.j1(linkedListSs, 10));
        for (l41 l41Var : linkedListSs) {
            String lowerCase = l41Var.toString().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            py1 py1Var = l41Var.a;
            py1Var.getClass();
            Integer numValueOf = Integer.valueOf((py1Var.ordinal() % 8) + ((7 - (py1Var.ordinal() / 8)) << 3));
            py1 py1Var2 = l41Var.b;
            py1Var2.getClass();
            List listH3 = uy.h3(numValueOf, Integer.valueOf((py1Var2.ordinal() % 8) + ((7 - (py1Var2.ordinal() / 8)) << 3)));
            String strE = l62.e(wgVar, linkedListSs, l41Var);
            Character chOf = e02.of(strE);
            if (chOf != null && 'a' <= (cCharValue = chOf.charValue()) && cCharValue < 'i') {
                strE = "♙".concat(strE);
            }
            arrayList.add(new lw0(lowerCase, listH3, strE, 4 < lowerCase.length() ? Character.valueOf(lowerCase.charAt(4)) : null));
        }
        return arrayList;
    }

    @Override // defpackage.kw0
    public final boolean f() {
        ArrayList arrayList = this.c;
        if (arrayList.isEmpty()) {
            return false;
        }
        this.b.a1();
        arrayList.remove(uy.h2(arrayList));
        ArrayList arrayList2 = this.d;
        arrayList2.remove(uy.h2(arrayList2));
        return true;
    }

    @Override // defpackage.kw0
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
        } while (!yq0.a(((lw0) next).a, str));
        lw0 lw0Var = (lw0) next;
        if (lw0Var != null) {
            wg wgVar = this.b;
            wgVar.getClass();
            for (l41 l41Var : v41.ss(wgVar)) {
                if (l41Var.toString().equalsIgnoreCase(str)) {
                    int iIi = ii();
                    if (wgVar.b(l41Var, true)) {
                        this.c.add(new qi1(lw0Var, iIi));
                        this.d.add(wgVar.ii());
                        return true;
                    }
                }
            }
            m40.tt("Collection contains no element matching the predicate.");
            return false;
        }
        return false;
    }

    @Override // defpackage.kw0
    public final mw0 getResult() {
        wg wgVar = this.b;
        wgVar.getClass();
        if (v41.ss(wgVar).isEmpty()) {
            return wgVar.qq() ? new mw0(Integer.valueOf(1 - ii()), "checkmate") : new mw0(null, "stalemate");
        }
        if (wgVar.pp()) {
            return new mw0(null, "insufficient");
        }
        if (wgVar.tt(5)) {
            return new mw0(null, "repetition");
        }
        wgVar.tt(3);
        if (wgVar.nn.intValue() >= 150) {
            return new mw0(null, "move_limit");
        }
        return null;
    }

    @Override // defpackage.kw0
    public final String h() {
        String strIi = this.b.ii();
        strIi.getClass();
        return strIi;
    }

    @Override // defpackage.kw0
    public final int ii() {
        return this.b.jj == ex1.c ? 0 : 1;
    }

    @Override // defpackage.kw0
    public final int jj() {
        return this.g;
    }

    public final iu1 kk() {
        ll0 ll0Var = new ll0();
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ll0Var.a((String) obj);
        }
        String strIi = this.b.ii();
        strIi.getClass();
        return ll0Var.d(strIi);
    }

    public final boolean ll() {
        if (getResult() != null) {
            return false;
        }
        wg wgVar = this.b;
        return wgVar.tt(5) || wgVar.tt(3) || wgVar.nn.intValue() >= 100;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ dw0() {
        String strIi = new wg().ii();
        strIi.getClass();
        this(strIi);
    }
}
