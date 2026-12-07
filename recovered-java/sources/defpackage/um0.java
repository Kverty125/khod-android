package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class um0 {
    public final String a;
    public final List b;

    public um0(String str, List list) {
        this.a = str;
        this.b = list;
    }

    public static um0 b(um0 um0Var, List list) {
        String str = um0Var.a;
        um0Var.getClass();
        list.getClass();
        return new um0(str, list);
    }

    public static List c(List list, List list2, int i, vk0 vk0Var) {
        int i2 = 0;
        while (i2 < list2.size() && ((Number) list2.get(i2)).intValue() == 0) {
            i++;
            i2++;
        }
        if (i2 == list2.size()) {
            return (List) vk0Var.g(list, Integer.valueOf(i));
        }
        int iIntValue = ((Number) list2.get(i2)).intValue();
        ka2 ka2Var = (ka2) list.get(i);
        ArrayList arrayListL = ty.L(ka2Var.e);
        int i3 = iIntValue - 1;
        arrayListL.set(i3, c((List) arrayListL.get(i3), ty.we(list2, i2 + 1), 1, vk0Var));
        if (((Collection) arrayListL.get(i3)).isEmpty()) {
            m40.qq("Failed requirement.");
            return null;
        }
        ArrayList arrayList = new ArrayList(list);
        arrayList.set(i, ka2.a(ka2Var, null, null, null, arrayListL, 15));
        return arrayList;
    }

    public static final void ll(kw0 kw0Var, List list, int i) {
        if (i > 32 || list.isEmpty()) {
            m40.qq("Failed requirement.");
            return;
        }
        Iterator it = list.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            ka2 ka2Var = (ka2) it.next();
            if (ka2Var.b.size() <= 8) {
                List list2 = ka2Var.b;
                if (list2 == null || !list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        int iIntValue = ((Number) it2.next()).intValue();
                        if (iIntValue < 0 || iIntValue >= 256) {
                        }
                    }
                }
                String str = ka2Var.c;
                if ((str != null ? str.length() : 0) <= 8192) {
                    String str2 = ka2Var.d;
                    if ((str2 != null ? str2.length() : 0) <= 8192) {
                        Iterator it3 = ka2Var.e.iterator();
                        while (it3.hasNext()) {
                            ll(kw0Var, (List) it3.next(), i + 1);
                        }
                        if (!kw0Var.g(ka2Var.a)) {
                            m40.qq("Illegal move in a variation");
                            return;
                        }
                        i2++;
                    }
                }
                m40.qq("Failed requirement.");
                return;
            }
            m40.qq("Failed requirement.");
            return;
        }
        for (int i3 = 0; i3 < i2; i3++) {
            kw0Var.f();
        }
    }

    public final List a(List list) {
        list.getClass();
        yg1 yg1VarF = f(list);
        if (yg1VarF != null) {
            ka2 ka2Var = (ka2) ty.is(((Number) yg1VarF.d).intValue(), (List) yg1VarF.c);
            if (ka2Var != null) {
                List listB3 = r40.b3(ka2Var);
                List list2 = ka2Var.e;
                ArrayList arrayList = new ArrayList(vy.j1(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add((ka2) ty.or((List) it.next()));
                }
                return ty.r(listB3, arrayList);
            }
        }
        return ib0.c;
    }

    public final ArrayList d() {
        List list = this.b;
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((ka2) it.next()).a);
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
        if (!(obj instanceof um0)) {
            return false;
        }
        um0 um0Var = (um0) obj;
        return yq0.a(this.a, um0Var.a) && this.b.equals(um0Var.b);
    }

    public final yg1 f(List list) {
        Iterator it = list.iterator();
        List list2 = this.b;
        int i = 0;
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            ka2 ka2Var = (ka2) ty.is(i, list2);
            if (ka2Var == null) {
                return null;
            }
            if (iIntValue == 0) {
                i++;
            } else {
                list2 = (List) ty.is(iIntValue - 1, ka2Var.e);
                if (list2 == null) {
                    return null;
                }
                i = 1;
            }
        }
        return new yg1(list2, Integer.valueOf(i));
    }

    public final ArrayList g(List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList();
        int size = list.size();
        int i = 0;
        while (i < size) {
            i++;
            ka2 ka2VarH = h(ty.E(list, i));
            if (ka2VarH == null) {
                return null;
            }
            arrayList.add(ka2VarH.a);
        }
        return arrayList;
    }

    public final ka2 h(List list) {
        yg1 yg1VarF;
        list.getClass();
        if (list.isEmpty() || (yg1VarF = f(ty.he(list))) == null) {
            return null;
        }
        ka2 ka2Var = (ka2) ty.is(((Number) yg1VarF.d).intValue(), (List) yg1VarF.c);
        if (ka2Var == null) {
            return null;
        }
        if (((Number) ty.i(list)).intValue() == 0) {
            return ka2Var;
        }
        List list2 = (List) ty.is(((Number) ty.i(list)).intValue() - 1, ka2Var.e);
        if (list2 != null) {
            return (ka2) ty.or(list2);
        }
        return null;
    }

    public final int hashCode() {
        String str = this.a;
        return this.b.hashCode() + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final yg1 ii(String str, List list) {
        list.getClass();
        str.getClass();
        Iterator it = a(list).iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (yq0.a(((ka2) it.next()).a, str)) {
                break;
            }
            i++;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (i < 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return new yg1(this, ty.s(list, Integer.valueOf(numValueOf.intValue())));
        }
        yg1 yg1VarF = f(list);
        if (yg1VarF != null) {
            List list2 = (List) yg1VarF.c;
            int iIntValue = ((Number) yg1VarF.d).intValue();
            int size = list2.size();
            List list3 = this.b;
            byte b = 1;
            if (iIntValue < size) {
                return new yg1(b(this, c(list3, list, 0, new fm0(str, (byte) 2))), ty.s(list, Integer.valueOf(((ka2) list2.get(iIntValue)).e.size() + 1)));
            }
            if (!e(list)) {
                return new yg1(b(this, c(list3, list, 0, new fm0(str, b))), ty.s(list, 0));
            }
        }
        return null;
    }

    public final um0 jj(List list, final rk0 rk0Var) {
        list.getClass();
        if (list.isEmpty()) {
            m40.qq("Failed requirement.");
            return null;
        }
        final int iIntValue = ((Number) ty.i(list)).intValue();
        return b(this, c(this.b, ty.he(list), 0, new vk0() { // from class: tm0
            @Override // defpackage.vk0
            public final Object g(Object obj, Object obj2) {
                List list2 = (List) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                list2.getClass();
                ArrayList arrayList = new ArrayList(list2);
                int i = iIntValue;
                rk0 rk0Var2 = rk0Var;
                if (i == 0) {
                    arrayList.set(iIntValue2, ka2.a((ka2) rk0Var2.h(arrayList.get(iIntValue2)), ((ka2) arrayList.get(iIntValue2)).a, null, null, null, 30));
                    return arrayList;
                }
                ArrayList arrayListL = ty.L(((ka2) arrayList.get(iIntValue2)).e);
                int i2 = i - 1;
                List list3 = (List) arrayListL.get(i2);
                arrayListL.set(i2, ty.r(r40.b3(ka2.a((ka2) rk0Var2.h(ty.or(list3)), ((ka2) ty.or(list3)).a, null, null, null, 30)), ty.we(list3, 1)));
                arrayList.set(iIntValue2, ka2.a((ka2) arrayList.get(iIntValue2), null, null, null, arrayListL, 15));
                return arrayList;
            }
        }));
    }

    public final void kk(vl0 vl0Var) {
        vl0Var.getClass();
        if (!d().equals(vl0Var.e)) {
            m40.qq("Annotated line differs from the game");
            return;
        }
        List list = this.b;
        if (gn2.g(list) > 20000) {
            m40.qq("Failed requirement.");
            return;
        }
        kw0 kw0VarC = vl0.a(vl0Var, null, ib0.c, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151279).c();
        String str = this.a;
        if ((str != null ? str.length() : 0) > 8192) {
            m40.qq("Failed requirement.");
        } else {
            if (list.isEmpty()) {
                return;
            }
            ll(kw0VarC, list, 0);
        }
    }

    public final String toString() {
        return "GameTree(intro=" + this.a + ", line=" + this.b + ")";
    }
}
