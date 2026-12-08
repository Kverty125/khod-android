package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class gw0 implements nw0 {
    public final String a;
    public final yg b;
    public final ArrayList c;
    public final ArrayList d;
    public final String e;
    public final String f;
    public final byte g;

    public gw0(String str) {
        str.getClass();
        this.a = str;
        yg ygVar = new yg();
        String strMm = o02.mm(str);
        if (strMm == null) {
            n40.qq("Invalid chess position");
            throw null;
        }
        ygVar.vv(strMm);
        this.b = ygVar;
        this.c = new ArrayList();
        this.d = vy.i1(ygVar.ii());
        this.e = "chess";
        this.f = "standard";
        this.g = (byte) 8;
    }

    @Override // defpackage.nw0
    public final List a() {
        return uy.K(this.c);
    }

    @Override // defpackage.nw0
    public final String b() {
        return this.f;
    }

    @Override // defpackage.nw0
    public final ArrayList c() {
        tq0 tq0Var = new tq0(0, 63, 1);
        ArrayList arrayList = new ArrayList(wy.j1(tq0Var, 10));
        Iterator it = tq0Var.iterator();
        while (true) {
            sq0 sq0Var = (sq0) it;
            if (!sq0Var.e) {
                return arrayList;
            }
            int iNextInt = sq0Var.nextInt();
            vh1 vh1VarKk = this.b.kk(dz1.e((iNextInt % 8) + ((7 - (iNextInt / 8)) << 3)));
            arrayList.add(Character.valueOf(vh1VarKk == vh1.rr ? '.' : vh1VarKk.e.charAt(0)));
        }
    }

    @Override // defpackage.nw0
    public final String d() {
        return this.e;
    }

    @Override // defpackage.nw0
    public final List e() {
        char cCharValue;
        if (getResult() != null) {
            return jb0.c;
        }
        yg ygVar = this.b;
        ygVar.getClass();
        LinkedList<q41> linkedListSs = a51.ss(ygVar);
        ArrayList arrayList = new ArrayList(wy.j1(linkedListSs, 10));
        for (q41 q41Var : linkedListSs) {
            String lowerCase = q41Var.toString().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            dz1 dz1Var = q41Var.a;
            dz1Var.getClass();
            Integer numValueOf = Integer.valueOf((dz1Var.ordinal() % 8) + ((7 - (dz1Var.ordinal() / 8)) << 3));
            dz1 dz1Var2 = q41Var.b;
            dz1Var2.getClass();
            List listH3 = vy.h3(numValueOf, Integer.valueOf((dz1Var2.ordinal() % 8) + ((7 - (dz1Var2.ordinal() / 8)) << 3)));
            String strE = b72.e(ygVar, linkedListSs, q41Var);
            Character chOf = u02.of(strE);
            if (chOf != null && 'a' <= (cCharValue = chOf.charValue()) && cCharValue < 'i') {
                strE = "♙".concat(strE);
            }
            arrayList.add(new ow0(lowerCase, listH3, strE, 4 < lowerCase.length() ? Character.valueOf(lowerCase.charAt(4)) : null));
        }
        return arrayList;
    }

    @Override // defpackage.nw0
    public final boolean f() {
        ArrayList arrayList = this.c;
        if (arrayList.isEmpty()) {
            return false;
        }
        this.b.a1();
        arrayList.remove(vy.h2(arrayList));
        ArrayList arrayList2 = this.d;
        arrayList2.remove(vy.h2(arrayList2));
        return true;
    }

    @Override // defpackage.nw0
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
        } while (!zq0.a(((ow0) next).a, str));
        ow0 ow0Var = (ow0) next;
        if (ow0Var != null) {
            yg ygVar = this.b;
            ygVar.getClass();
            for (q41 q41Var : a51.ss(ygVar)) {
                if (q41Var.toString().equalsIgnoreCase(str)) {
                    int iIi = ii();
                    if (ygVar.b(q41Var, true)) {
                        this.c.add(new vi1(ow0Var, iIi));
                        this.d.add(ygVar.ii());
                        return true;
                    }
                }
            }
            n40.tt("Collection contains no element matching the predicate.");
            return false;
        }
        return false;
    }

    @Override // defpackage.nw0
    public final pw0 getResult() {
        yg ygVar = this.b;
        ygVar.getClass();
        if (a51.ss(ygVar).isEmpty()) {
            return ygVar.qq() ? new pw0(Integer.valueOf(1 - ii()), "checkmate") : new pw0(null, "stalemate");
        }
        if (ygVar.pp()) {
            return new pw0(null, "insufficient");
        }
        if (ygVar.tt(5)) {
            return new pw0(null, "repetition");
        }
        ygVar.tt(3);
        if (ygVar.nn.intValue() >= 150) {
            return new pw0(null, "move_limit");
        }
        return null;
    }

    @Override // defpackage.nw0
    public final String h() {
        String strIi = this.b.ii();
        strIi.getClass();
        return strIi;
    }

    @Override // defpackage.nw0
    public final int ii() {
        return this.b.jj == kx1.c ? 0 : 1;
    }

    @Override // defpackage.nw0
    public final int jj() {
        return this.g;
    }

    public final ou1 kk() {
        ml0 ml0Var = new ml0();
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ml0Var.a((String) obj);
        }
        String strIi = this.b.ii();
        strIi.getClass();
        return ml0Var.d(strIi);
    }

    public final boolean ll() {
        if (getResult() != null) {
            return false;
        }
        yg ygVar = this.b;
        return ygVar.tt(5) || ygVar.tt(3) || ygVar.nn.intValue() >= 100;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ gw0() {
        String strIi = new yg().ii();
        strIi.getClass();
        this(strIi);
    }
}
