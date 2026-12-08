package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class vm0 {
    public final String a;
    public final List b;

    public vm0(String str, List list) {
        this.a = str;
        this.b = list;
    }

    public static vm0 b(vm0 vm0Var, List list) {
        String str = vm0Var.a;
        vm0Var.getClass();
        list.getClass();
        return new vm0(str, list);
    }

    public static List c(List list, List list2, int i, wk0 wk0Var) {
        int i2 = 0;
        while (i2 < list2.size() && ((Number) list2.get(i2)).intValue() == 0) {
            i++;
            i2++;
        }
        if (i2 == list2.size()) {
            return (List) wk0Var.g(list, Integer.valueOf(i));
        }
        int iIntValue = ((Number) list2.get(i2)).intValue();
        bb2 bb2Var = (bb2) list.get(i);
        ArrayList arrayListL = uy.L(bb2Var.e);
        int i3 = iIntValue - 1;
        arrayListL.set(i3, c((List) arrayListL.get(i3), uy.we(list2, i2 + 1), 1, wk0Var));
        if (((Collection) arrayListL.get(i3)).isEmpty()) {
            n40.qq("Failed requirement.");
            return null;
        }
        ArrayList arrayList = new ArrayList(list);
        arrayList.set(i, bb2.a(bb2Var, null, null, null, arrayListL, 15));
        return arrayList;
    }

    public static final void ll(nw0 nw0Var, List list, int i) {
        if (i > 32 || list.isEmpty()) {
            n40.qq("Failed requirement.");
            return;
        }
        Iterator it = list.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            bb2 bb2Var = (bb2) it.next();
            if (bb2Var.b.size() <= 8) {
                List list2 = bb2Var.b;
                if (list2 == null || !list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        int iIntValue = ((Number) it2.next()).intValue();
                        if (iIntValue < 0 || iIntValue >= 256) {
                        }
                    }
                }
                String str = bb2Var.c;
                if ((str != null ? str.length() : 0) <= 8192) {
                    String str2 = bb2Var.d;
                    if ((str2 != null ? str2.length() : 0) <= 8192) {
                        Iterator it3 = bb2Var.e.iterator();
                        while (it3.hasNext()) {
                            ll(nw0Var, (List) it3.next(), i + 1);
                        }
                        if (!nw0Var.g(bb2Var.a)) {
                            n40.qq("Illegal move in a variation");
                            return;
                        }
                        i2++;
                    }
                }
                n40.qq("Failed requirement.");
                return;
            }
            n40.qq("Failed requirement.");
            return;
        }
        for (int i3 = 0; i3 < i2; i3++) {
            nw0Var.f();
        }
    }

    public final List a(List list) {
        list.getClass();
        dh1 dh1VarF = f(list);
        if (dh1VarF != null) {
            bb2 bb2Var = (bb2) uy.is(((Number) dh1VarF.d).intValue(), (List) dh1VarF.c);
            if (bb2Var != null) {
                List listB3 = s40.b3(bb2Var);
                List list2 = bb2Var.e;
                ArrayList arrayList = new ArrayList(wy.j1(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add((bb2) uy.or((List) it.next()));
                }
                return uy.r(listB3, arrayList);
            }
        }
        return jb0.c;
    }

    public final ArrayList d() {
        List list = this.b;
        ArrayList arrayList = new ArrayList(wy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((bb2) it.next()).a);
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
        if (!(obj instanceof vm0)) {
            return false;
        }
        vm0 vm0Var = (vm0) obj;
        return zq0.a(this.a, vm0Var.a) && this.b.equals(vm0Var.b);
    }

    public final dh1 f(List list) {
        Iterator it = list.iterator();
        List list2 = this.b;
        int i = 0;
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            bb2 bb2Var = (bb2) uy.is(i, list2);
            if (bb2Var == null) {
                return null;
            }
            if (iIntValue == 0) {
                i++;
            } else {
                list2 = (List) uy.is(iIntValue - 1, bb2Var.e);
                if (list2 == null) {
                    return null;
                }
                i = 1;
            }
        }
        return new dh1(list2, Integer.valueOf(i));
    }

    public final ArrayList g(List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList();
        int size = list.size();
        int i = 0;
        while (i < size) {
            i++;
            bb2 bb2VarH = h(uy.E(list, i));
            if (bb2VarH == null) {
                return null;
            }
            arrayList.add(bb2VarH.a);
        }
        return arrayList;
    }

    public final bb2 h(List list) {
        dh1 dh1VarF;
        list.getClass();
        if (list.isEmpty() || (dh1VarF = f(uy.he(list))) == null) {
            return null;
        }
        bb2 bb2Var = (bb2) uy.is(((Number) dh1VarF.d).intValue(), (List) dh1VarF.c);
        if (bb2Var == null) {
            return null;
        }
        if (((Number) uy.i(list)).intValue() == 0) {
            return bb2Var;
        }
        List list2 = (List) uy.is(((Number) uy.i(list)).intValue() - 1, bb2Var.e);
        if (list2 != null) {
            return (bb2) uy.or(list2);
        }
        return null;
    }

    public final int hashCode() {
        String str = this.a;
        return this.b.hashCode() + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final dh1 ii(String str, List list) {
        list.getClass();
        str.getClass();
        Iterator it = a(list).iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (zq0.a(((bb2) it.next()).a, str)) {
                break;
            }
            i++;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (i < 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return new dh1(this, uy.s(list, Integer.valueOf(numValueOf.intValue())));
        }
        dh1 dh1VarF = f(list);
        if (dh1VarF != null) {
            List list2 = (List) dh1VarF.c;
            int iIntValue = ((Number) dh1VarF.d).intValue();
            int size = list2.size();
            List list3 = this.b;
            byte b = 1;
            if (iIntValue < size) {
                return new dh1(b(this, c(list3, list, 0, new gm0(str, (byte) 2))), uy.s(list, Integer.valueOf(((bb2) list2.get(iIntValue)).e.size() + 1)));
            }
            if (!e(list)) {
                return new dh1(b(this, c(list3, list, 0, new gm0(str, b))), uy.s(list, 0));
            }
        }
        return null;
    }

    public final vm0 jj(List list, final sk0 sk0Var) {
        list.getClass();
        if (list.isEmpty()) {
            n40.qq("Failed requirement.");
            return null;
        }
        final int iIntValue = ((Number) uy.i(list)).intValue();
        return b(this, c(this.b, uy.he(list), 0, new wk0() { // from class: um0
            @Override // defpackage.wk0
            public final Object g(Object obj, Object obj2) {
                List list2 = (List) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                list2.getClass();
                ArrayList arrayList = new ArrayList(list2);
                int i = iIntValue;
                sk0 sk0Var2 = sk0Var;
                if (i == 0) {
                    arrayList.set(iIntValue2, bb2.a((bb2) sk0Var2.h(arrayList.get(iIntValue2)), ((bb2) arrayList.get(iIntValue2)).a, null, null, null, 30));
                    return arrayList;
                }
                ArrayList arrayListL = uy.L(((bb2) arrayList.get(iIntValue2)).e);
                int i2 = i - 1;
                List list3 = (List) arrayListL.get(i2);
                arrayListL.set(i2, uy.r(s40.b3(bb2.a((bb2) sk0Var2.h(uy.or(list3)), ((bb2) uy.or(list3)).a, null, null, null, 30)), uy.we(list3, 1)));
                arrayList.set(iIntValue2, bb2.a((bb2) arrayList.get(iIntValue2), null, null, null, arrayListL, 15));
                return arrayList;
            }
        }));
    }

    public final void kk(wl0 wl0Var) {
        wl0Var.getClass();
        if (!d().equals(wl0Var.e)) {
            n40.qq("Annotated line differs from the game");
            return;
        }
        List list = this.b;
        if (ao2.g(list) > 20000) {
            n40.qq("Failed requirement.");
            return;
        }
        nw0 nw0VarC = wl0.a(wl0Var, null, jb0.c, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151279).c();
        String str = this.a;
        if ((str != null ? str.length() : 0) > 8192) {
            n40.qq("Failed requirement.");
        } else {
            if (list.isEmpty()) {
                return;
            }
            ll(nw0VarC, list, 0);
        }
    }

    public final String toString() {
        return "GameTree(intro=" + this.a + ", line=" + this.b + ")";
    }
}
