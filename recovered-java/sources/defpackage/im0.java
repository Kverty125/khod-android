package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class im0 {
    public final String a;
    public final List b;

    public im0(String str, List list) {
        this.a = str;
        this.b = list;
    }

    public static im0 b(im0 im0Var, List list) {
        String str = im0Var.a;
        im0Var.getClass();
        list.getClass();
        return new im0(str, list);
    }

    public static List c(List list, List list2, int i, jk0 jk0Var) {
        int i2 = 0;
        while (i2 < list2.size() && ((Number) list2.get(i2)).intValue() == 0) {
            i++;
            i2++;
        }
        if (i2 == list2.size()) {
            return (List) jk0Var.g(list, Integer.valueOf(i));
        }
        int iIntValue = ((Number) list2.get(i2)).intValue();
        o82 o82Var = (o82) list.get(i);
        ArrayList arrayListR = ny.R(o82Var.e);
        int i3 = iIntValue - 1;
        arrayListR.set(i3, c((List) arrayListR.get(i3), ny.in(list2, i2 + 1), 1, jk0Var));
        if (((Collection) arrayListR.get(i3)).isEmpty()) {
            e40.qq("Failed requirement.");
            return null;
        }
        ArrayList arrayList = new ArrayList(list);
        arrayList.set(i, o82.a(o82Var, null, null, null, arrayListR, 15));
        return arrayList;
    }

    public static final void ll(vv0 vv0Var, List list, int i) {
        if (i > 32 || list.isEmpty()) {
            e40.qq("Failed requirement.");
            return;
        }
        Iterator it = list.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            o82 o82Var = (o82) it.next();
            if (o82Var.b.size() <= 8) {
                List list2 = o82Var.b;
                if (list2 == null || !list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        int iIntValue = ((Number) it2.next()).intValue();
                        if (iIntValue < 0 || iIntValue >= 256) {
                        }
                    }
                }
                String str = o82Var.c;
                if ((str != null ? str.length() : 0) <= 8192) {
                    String str2 = o82Var.d;
                    if ((str2 != null ? str2.length() : 0) <= 8192) {
                        Iterator it3 = o82Var.e.iterator();
                        while (it3.hasNext()) {
                            ll(vv0Var, (List) it3.next(), i + 1);
                        }
                        if (!vv0Var.g(o82Var.a)) {
                            e40.qq("Illegal move in a variation");
                            return;
                        }
                        i2++;
                    }
                }
                e40.qq("Failed requirement.");
                return;
            }
            e40.qq("Failed requirement.");
            return;
        }
        for (int i3 = 0; i3 < i2; i3++) {
            vv0Var.f();
        }
    }

    public final List a(List list) {
        list.getClass();
        nf1 nf1VarF = f(list);
        if (nf1VarF != null) {
            o82 o82Var = (o82) ny.l(((Number) nf1VarF.d).intValue(), (List) nf1VarF.c);
            if (o82Var != null) {
                List listA2 = oy.a2(o82Var);
                List list2 = o82Var.e;
                ArrayList arrayList = new ArrayList(py.no(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add((o82) ny.i((List) it.next()));
                }
                return ny.y(listA2, arrayList);
            }
        }
        return za0.c;
    }

    public final ArrayList d() {
        List list = this.b;
        ArrayList arrayList = new ArrayList(py.no(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((o82) it.next()).a);
        }
        return arrayList;
    }

    public final boolean e(List list) {
        list.getClass();
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((Number) it.next()).intValue() != 0) {
                    return false;
                }
            }
        }
        return list.size() <= this.b.size();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof im0)) {
            return false;
        }
        im0 im0Var = (im0) obj;
        return jq0.b(this.a, im0Var.a) && this.b.equals(im0Var.b);
    }

    public final nf1 f(List list) {
        Iterator it = list.iterator();
        List list2 = this.b;
        int i = 0;
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            o82 o82Var = (o82) ny.l(i, list2);
            if (o82Var == null) {
                return null;
            }
            if (iIntValue == 0) {
                i++;
            } else {
                list2 = (List) ny.l(iIntValue - 1, o82Var.e);
                if (list2 == null) {
                    return null;
                }
                i = 1;
            }
        }
        return new nf1(list2, Integer.valueOf(i));
    }

    public final ArrayList g(List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList();
        int size = list.size();
        int i = 0;
        while (i < size) {
            i++;
            o82 o82VarH = h(ny.K(list, i));
            if (o82VarH == null) {
                return null;
            }
            arrayList.add(o82VarH.a);
        }
        return arrayList;
    }

    public final o82 h(List list) {
        nf1 nf1VarF;
        list.getClass();
        if (list.isEmpty() || (nf1VarF = f(ny.of(list))) == null) {
            return null;
        }
        o82 o82Var = (o82) ny.l(((Number) nf1VarF.d).intValue(), (List) nf1VarF.c);
        if (o82Var == null) {
            return null;
        }
        if (((Number) ny.p(list)).intValue() == 0) {
            return o82Var;
        }
        List list2 = (List) ny.l(((Number) ny.p(list)).intValue() - 1, o82Var.e);
        if (list2 != null) {
            return (o82) ny.i(list2);
        }
        return null;
    }

    public final int hashCode() {
        String str = this.a;
        return this.b.hashCode() + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final nf1 ii(String str, List list) {
        list.getClass();
        str.getClass();
        Iterator it = a(list).iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (jq0.b(((o82) it.next()).a, str)) {
                break;
            }
            i++;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (i < 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return new nf1(this, ny.z(list, Integer.valueOf(numValueOf.intValue())));
        }
        nf1 nf1VarF = f(list);
        if (nf1VarF != null) {
            List list2 = (List) nf1VarF.c;
            int iIntValue = ((Number) nf1VarF.d).intValue();
            int size = list2.size();
            List list3 = this.b;
            byte b = 1;
            if (iIntValue < size) {
                return new nf1(b(this, c(list3, list, 0, new tl0(str, (byte) 2))), ny.z(list, Integer.valueOf(((o82) list2.get(iIntValue)).e.size() + 1)));
            }
            if (!e(list)) {
                return new nf1(b(this, c(list3, list, 0, new tl0(str, b))), ny.z(list, 0));
            }
        }
        return null;
    }

    public final im0 jj(List list, final fk0 fk0Var) {
        list.getClass();
        if (list.isEmpty()) {
            e40.qq("Failed requirement.");
            return null;
        }
        final int iIntValue = ((Number) ny.p(list)).intValue();
        return b(this, c(this.b, ny.of(list), 0, new jk0() { // from class: hm0
            @Override // defpackage.jk0
            public final Object g(Object obj, Object obj2) {
                List list2 = (List) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                list2.getClass();
                ArrayList arrayList = new ArrayList(list2);
                int i = iIntValue;
                fk0 fk0Var2 = fk0Var;
                if (i == 0) {
                    arrayList.set(iIntValue2, o82.a((o82) fk0Var2.h(arrayList.get(iIntValue2)), ((o82) arrayList.get(iIntValue2)).a, null, null, null, 30));
                    return arrayList;
                }
                ArrayList arrayListR = ny.R(((o82) arrayList.get(iIntValue2)).e);
                int i2 = i - 1;
                List list3 = (List) arrayListR.get(i2);
                arrayListR.set(i2, ny.y(oy.a2(o82.a((o82) fk0Var2.h(ny.i(list3)), ((o82) ny.i(list3)).a, null, null, null, 30)), ny.in(list3, 1)));
                arrayList.set(iIntValue2, o82.a((o82) arrayList.get(iIntValue2), null, null, null, arrayListR, 15));
                return arrayList;
            }
        }));
    }

    public final void kk(jl0 jl0Var) {
        jl0Var.getClass();
        if (!d().equals(jl0Var.e)) {
            e40.qq("Annotated line differs from the game");
            return;
        }
        List list = this.b;
        if (gy1.ll(list) > 20000) {
            e40.qq("Failed requirement.");
            return;
        }
        vv0 vv0VarC = jl0.a(jl0Var, null, za0.c, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151279).c();
        String str = this.a;
        if ((str != null ? str.length() : 0) > 8192) {
            e40.qq("Failed requirement.");
        } else {
            if (list.isEmpty()) {
                return;
            }
            ll(vv0VarC, list, 0);
        }
    }

    public final String toString() {
        return "GameTree(intro=" + this.a + ", line=" + this.b + ")";
    }
}
