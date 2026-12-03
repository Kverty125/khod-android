package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class nv0 implements vv0 {
    public final String a;
    public final ArrayList b;
    public final ArrayList c;
    public final ArrayList d;
    public final ArrayList e;
    public final Integer f;

    public nv0(String str) {
        str.getClass();
        List list = ht.g;
        ht htVarZz = lk2.zz(str);
        Integer num = null;
        if (htVarZz == null) {
            e40.qq("Invalid Chess960 position");
            throw null;
        }
        this.a = ht.a(htVarZz, 3);
        this.b = oy.b3(htVarZz);
        this.c = oy.b3(ht.a(htVarZz, 1));
        this.d = new ArrayList();
        this.e = new ArrayList();
        List list2 = jt.a;
        String strE = my1.E(str, ' ', str);
        String strD = my1.D(strE, '/', strE);
        Map map = (Map) jt.b.a();
        String upperCase = strD.toUpperCase(Locale.ROOT);
        upperCase.getClass();
        Integer num2 = (Integer) map.get(upperCase);
        if (num2 != null && jt.c(num2.intValue()).equals(str)) {
            num = num2;
        }
        this.f = num;
    }

    @Override // defpackage.vv0
    public final List a() {
        return ny.Q(this.e);
    }

    @Override // defpackage.vv0
    public final String b() {
        return "chess960";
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
            char[] cArr = ll().a;
            arrayList.add(Character.valueOf(cArr[(iNextInt % 8) + ((7 - (iNextInt / 8)) << 3)]));
        }
    }

    @Override // defpackage.vv0
    public final String d() {
        return "chess";
    }

    @Override // defpackage.vv0
    public final List e() {
        if (getResult() != null) {
            return za0.c;
        }
        ArrayList arrayListD = ll().d();
        ArrayList arrayList = new ArrayList(py.no(arrayListD, 10));
        int size = arrayListD.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListD.get(i);
            i++;
            gt gtVar = (gt) obj;
            arrayList.add(new wv0(gtVar.a(), oy.a3(Integer.valueOf(gy1.g1(gtVar.a)), Integer.valueOf(gy1.g1(gtVar.b))), ll().ii(gtVar, arrayListD), gtVar.c));
        }
        return arrayList;
    }

    @Override // defpackage.vv0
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

    @Override // defpackage.vv0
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
            } while (!((gt) obj).a().equals(str));
            gt gtVar = (gt) obj;
            if (gtVar != null) {
                ht htVarLl = ll();
                htVarLl.getClass();
                String strIi = htVarLl.ii(gtVar, htVarLl.d());
                int iIi = ii();
                this.b.add(ll().f(gtVar));
                this.c.add(ht.a(ll(), 1));
                this.d.add(gtVar);
                this.e.add(new gh1(new wv0(gtVar.a(), oy.a3(Integer.valueOf(gy1.g1(gtVar.a)), Integer.valueOf(gy1.g1(gtVar.b))), strIi, gtVar.c), iIi));
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.vv0
    public final xv0 getResult() {
        ht htVarLl = ll();
        if (htVarLl.d().isEmpty()) {
            return htVarLl.b() ? new xv0(Integer.valueOf(1 - ii()), "checkmate") : new xv0(null, "stalemate");
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i < 64) {
                char upperCase = Character.toUpperCase(htVarLl.a[i]);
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
                return new xv0(null, "insufficient");
            }
        }
        if (mm() >= 5) {
            return new xv0(null, "repetition");
        }
        if (htVarLl.e >= 150) {
            return new xv0(null, "move_limit");
        }
        return null;
    }

    @Override // defpackage.vv0
    public final String h() {
        return ht.a(ll(), 3);
    }

    @Override // defpackage.vv0
    public final int ii() {
        return !ll().b ? 1 : 0;
    }

    @Override // defpackage.vv0
    public final int jj() {
        return 8;
    }

    public final boolean kk() {
        if (getResult() == null) {
            return mm() >= 3 || ll().e >= 100;
        }
        return false;
    }

    public final ht ll() {
        return (ht) ny.p(this.b);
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
            if (jq0.b((String) obj, ny.p(arrayList)) && (i = i + 1) < 0) {
                oy.j3();
                throw null;
            }
        }
        return i;
    }
}
