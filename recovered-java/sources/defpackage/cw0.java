package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class cw0 implements kw0 {
    public final String a;
    public final ArrayList b;
    public final ArrayList c;
    public final ArrayList d;
    public final ArrayList e;
    public final Integer f;

    public cw0(String str) {
        str.getClass();
        List list = rt.g;
        rt rtVarD2 = y80.d2(str);
        Integer num = null;
        if (rtVarD2 == null) {
            m40.qq("Invalid Chess960 position");
            throw null;
        }
        this.a = rt.a(rtVarD2, 3);
        this.b = uy.i1(rtVarD2);
        this.c = uy.i1(rt.a(rtVarD2, 1));
        this.d = new ArrayList();
        this.e = new ArrayList();
        List list2 = st.a;
        String strC = e02.C(str, ' ', str);
        String strB = e02.B(strC, '/', strC);
        Map map = (Map) st.b.a();
        String upperCase = strB.toUpperCase(Locale.ROOT);
        upperCase.getClass();
        Integer num2 = (Integer) map.get(upperCase);
        if (num2 != null && st.c(num2.intValue()).equals(str)) {
            num = num2;
        }
        this.f = num;
    }

    @Override // defpackage.kw0
    public final List a() {
        return ty.K(this.e);
    }

    @Override // defpackage.kw0
    public final String b() {
        return "chess960";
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
            char[] cArr = ll().a;
            arrayList.add(Character.valueOf(cArr[(iNextInt % 8) + ((7 - (iNextInt / 8)) << 3)]));
        }
    }

    @Override // defpackage.kw0
    public final String d() {
        return "chess";
    }

    @Override // defpackage.kw0
    public final List e() {
        if (getResult() != null) {
            return ib0.c;
        }
        ArrayList arrayListD = ll().d();
        ArrayList arrayList = new ArrayList(vy.j1(arrayListD, 10));
        int size = arrayListD.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListD.get(i);
            i++;
            qt qtVar = (qt) obj;
            arrayList.add(new lw0(qtVar.a(), uy.h3(Integer.valueOf(gn2.h3(qtVar.a)), Integer.valueOf(gn2.h3(qtVar.b))), ll().ii(qtVar, arrayListD), qtVar.c));
        }
        return arrayList;
    }

    @Override // defpackage.kw0
    public final boolean f() {
        ArrayList arrayList = this.e;
        if (arrayList.isEmpty()) {
            return false;
        }
        ArrayList arrayList2 = this.b;
        arrayList2.remove(arrayList2.size() - 1);
        ArrayList arrayList3 = this.c;
        arrayList3.remove(arrayList3.size() - 1);
        ArrayList arrayList4 = this.d;
        arrayList4.remove(arrayList4.size() - 1);
        arrayList.remove(arrayList.size() - 1);
        return true;
    }

    @Override // defpackage.kw0
    public final boolean g(String str) {
        Object obj;
        str.getClass();
        if (getResult() == null) {
            ArrayList arrayListD = ll().d();
            int size = arrayListD.size();
            int i = 0;
            do {
                if (i >= size) {
                    obj = null;
                    break;
                }
                obj = arrayListD.get(i);
                i++;
            } while (!((qt) obj).a().equals(str));
            qt qtVar = (qt) obj;
            if (qtVar != null) {
                rt rtVarLl = ll();
                rtVarLl.getClass();
                String strIi = rtVarLl.ii(qtVar, rtVarLl.d());
                int iIi = ii();
                this.b.add(ll().f(qtVar));
                this.c.add(rt.a(ll(), 1));
                this.d.add(qtVar);
                this.e.add(new qi1(new lw0(qtVar.a(), uy.h3(Integer.valueOf(gn2.h3(qtVar.a)), Integer.valueOf(gn2.h3(qtVar.b))), strIi, qtVar.c), iIi));
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.kw0
    public final mw0 getResult() {
        rt rtVarLl = ll();
        if (rtVarLl.d().isEmpty()) {
            return rtVarLl.b() ? new mw0(Integer.valueOf(1 - ii()), "checkmate") : new mw0(null, "stalemate");
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i < 64) {
                char upperCase = Character.toUpperCase(rtVarLl.a[i]);
                if (upperCase == 'B') {
                    i3++;
                    linkedHashSet.add(Integer.valueOf(((i % 8) + (i / 8)) % 2));
                } else if (upperCase != 'N') {
                    switch (upperCase) {
                        case 'P':
                        case 'Q':
                        case 'R':
                            break;
                        default:
                            continue;
                    }
                } else {
                    i2++;
                }
                i++;
            } else if (i3 + i2 <= 1 || (i2 == 0 && linkedHashSet.size() == 1)) {
                return new mw0(null, "insufficient");
            }
        }
        if (mm() >= 5) {
            return new mw0(null, "repetition");
        }
        if (rtVarLl.e >= 150) {
            return new mw0(null, "move_limit");
        }
        return null;
    }

    @Override // defpackage.kw0
    public final String h() {
        return rt.a(ll(), 3);
    }

    @Override // defpackage.kw0
    public final int ii() {
        return !ll().b ? 1 : 0;
    }

    @Override // defpackage.kw0
    public final int jj() {
        return 8;
    }

    public final boolean kk() {
        if (getResult() == null) {
            return mm() >= 3 || ll().e >= 100;
        }
        return false;
    }

    public final rt ll() {
        return (rt) ty.i(this.b);
    }

    public final int mm() {
        ArrayList arrayList = this.c;
        int i = 0;
        if (arrayList.isEmpty()) {
            return 0;
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (yq0.a((String) obj, ty.i(arrayList)) && (i = i + 1) < 0) {
                uy.i3();
                throw null;
            }
        }
        return i;
    }
}
