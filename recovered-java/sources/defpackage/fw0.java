package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class fw0 implements nw0 {
    public final String a;
    public final ArrayList b;
    public final ArrayList c;
    public final ArrayList d;
    public final ArrayList e;
    public final Integer f;

    public fw0(String str) {
        str.getClass();
        List list = st.g;
        st stVarD2 = z80.d2(str);
        Integer num = null;
        if (stVarD2 == null) {
            n40.qq("Invalid Chess960 position");
            throw null;
        }
        this.a = st.a(stVarD2, 3);
        this.b = vy.i1(stVarD2);
        this.c = vy.i1(st.a(stVarD2, 1));
        this.d = new ArrayList();
        this.e = new ArrayList();
        List list2 = ut.a;
        String strC = u02.C(str, ' ', str);
        String strB = u02.B(strC, '/', strC);
        Map map = (Map) ut.b.a();
        String upperCase = strB.toUpperCase(Locale.ROOT);
        upperCase.getClass();
        Integer num2 = (Integer) map.get(upperCase);
        if (num2 != null && ut.c(num2.intValue()).equals(str)) {
            num = num2;
        }
        this.f = num;
    }

    @Override // defpackage.nw0
    public final List a() {
        return uy.K(this.e);
    }

    @Override // defpackage.nw0
    public final String b() {
        return "chess960";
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
            char[] cArr = ll().a;
            arrayList.add(Character.valueOf(cArr[(iNextInt % 8) + ((7 - (iNextInt / 8)) << 3)]));
        }
    }

    @Override // defpackage.nw0
    public final String d() {
        return "chess";
    }

    @Override // defpackage.nw0
    public final List e() {
        if (getResult() != null) {
            return jb0.c;
        }
        ArrayList arrayListD = ll().d();
        ArrayList arrayList = new ArrayList(wy.j1(arrayListD, 10));
        int size = arrayListD.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListD.get(i);
            i++;
            rt rtVar = (rt) obj;
            arrayList.add(new ow0(rtVar.a(), vy.h3(Integer.valueOf(ao2.h3(rtVar.a)), Integer.valueOf(ao2.h3(rtVar.b))), ll().ii(rtVar, arrayListD), rtVar.c));
        }
        return arrayList;
    }

    @Override // defpackage.nw0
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

    @Override // defpackage.nw0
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
            } while (!((rt) obj).a().equals(str));
            rt rtVar = (rt) obj;
            if (rtVar != null) {
                st stVarLl = ll();
                stVarLl.getClass();
                String strIi = stVarLl.ii(rtVar, stVarLl.d());
                int iIi = ii();
                this.b.add(ll().f(rtVar));
                this.c.add(st.a(ll(), 1));
                this.d.add(rtVar);
                this.e.add(new vi1(new ow0(rtVar.a(), vy.h3(Integer.valueOf(ao2.h3(rtVar.a)), Integer.valueOf(ao2.h3(rtVar.b))), strIi, rtVar.c), iIi));
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.nw0
    public final pw0 getResult() {
        st stVarLl = ll();
        if (stVarLl.d().isEmpty()) {
            return stVarLl.b() ? new pw0(Integer.valueOf(1 - ii()), "checkmate") : new pw0(null, "stalemate");
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i < 64) {
                char upperCase = Character.toUpperCase(stVarLl.a[i]);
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
                return new pw0(null, "insufficient");
            }
        }
        if (mm() >= 5) {
            return new pw0(null, "repetition");
        }
        if (stVarLl.e >= 150) {
            return new pw0(null, "move_limit");
        }
        return null;
    }

    @Override // defpackage.nw0
    public final String h() {
        return st.a(ll(), 3);
    }

    @Override // defpackage.nw0
    public final int ii() {
        return !ll().b ? 1 : 0;
    }

    @Override // defpackage.nw0
    public final int jj() {
        return 8;
    }

    public final boolean kk() {
        if (getResult() == null) {
            return mm() >= 3 || ll().e >= 100;
        }
        return false;
    }

    public final st ll() {
        return (st) uy.i(this.b);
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
            if (zq0.a((String) obj, uy.i(arrayList)) && (i = i + 1) < 0) {
                vy.i3();
                throw null;
            }
        }
        return i;
    }
}
