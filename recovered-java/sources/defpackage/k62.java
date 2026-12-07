package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class k62 {
    public static final j62 e = new j62();
    public final List a;
    public final List b;
    public final List c;
    public final List d;

    public k62(List list, List list2, List list3, List list4) {
        list.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        this.a = list;
        this.b = list2;
        this.c = list3;
        this.d = list4;
    }

    public static k62 d(k62 k62Var, String str) {
        String string = UUID.randomUUID().toString();
        string.getClass();
        List list = k62Var.b;
        str.getClass();
        int length = e02.K(str).toString().length();
        if (1 <= length && length < 41) {
            for (int i = 0; i < str.length(); i++) {
                if (!Character.isISOControl(str.charAt(i))) {
                }
            }
            if (list.size() >= 50) {
                throw new ms1(ns1.jj);
            }
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (ho1.qq(((ex) it.next()).b).equals(ho1.qq(str))) {
                        throw new ms1(ns1.c);
                    }
                }
            }
            return ii(k62Var, null, ty.s(list, new ex(string, e02.K(str).toString(), ib0.c)), null, null, 13);
        }
        m40.qq("Bad name");
        return null;
    }

    public static k62 e(k62 k62Var, String str, long j) {
        String string = UUID.randomUUID().toString();
        string.getClass();
        List list = k62Var.a;
        str.getClass();
        int length = e02.K(str).toString().length();
        if (1 <= length && length < 41) {
            for (int i = 0; i < str.length(); i++) {
                if (!Character.isISOControl(str.charAt(i))) {
                }
            }
            if (list.size() >= 500) {
                throw new ms1(ns1.jj);
            }
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (ho1.qq(((t02) it.next()).b).equals(ho1.qq(str))) {
                        throw new ms1(ns1.c);
                    }
                }
            }
            return ii(k62Var, ty.s(list, new t02(j, string, e02.K(str).toString(), "")), null, null, null, 14);
        }
        m40.qq("Bad name");
        return null;
    }

    public static k62 g(k62 k62Var, String str, String str2, List list, int i) {
        List list2;
        if ((i & 2) != 0) {
            str2 = null;
        }
        int i2 = i & 4;
        List list3 = ib0.c;
        if (i2 != 0) {
            list = list3;
        }
        k62Var.getClass();
        n52 n52VarB = k62Var.b(str);
        if (n52VarB == null) {
            throw new ms1(ns1.f);
        }
        List list4 = n52VarB.c;
        if (str2 != null) {
            ex exVarH = k62Var.h(str2);
            if (exVarH == null) {
                throw new ms1(ns1.e);
            }
            list2 = exVarH.c;
        } else {
            list2 = null;
        }
        if (list2 != null) {
            list3 = list2;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (k62Var.mm((String) it.next()) == null) {
                throw new ms1(ns1.d);
            }
        }
        List<n52> list5 = k62Var.c;
        ArrayList arrayList = new ArrayList(vy.j1(list5, 10));
        for (n52 n52VarA : list5) {
            if (n52VarA.a.a.equals(str)) {
                n52VarA = n52.a(n52VarB, sv1.d3(sv1.d3(n52VarB.b, list3), list), (str2 == null || list4.contains(str2)) ? list4 : ty.s(list4, str2), null, 9);
            }
            arrayList.add(n52VarA);
        }
        return ii(k62Var, null, null, arrayList, null, 11);
    }

    public static k62 ii(k62 k62Var, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, List list, int i) {
        List list2 = arrayList;
        if ((i & 1) != 0) {
            list2 = k62Var.a;
        }
        List list3 = arrayList2;
        if ((i & 2) != 0) {
            list3 = k62Var.b;
        }
        List list4 = arrayList3;
        if ((i & 4) != 0) {
            list4 = k62Var.c;
        }
        if ((i & 8) != 0) {
            list = k62Var.d;
        }
        k62Var.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        list.getClass();
        return new k62(list2, list3, list4, list);
    }

    public static yg1 jj(k62 k62Var, String str, String str2, long j) throws JSONException {
        k9 k9Var;
        k62Var.getClass();
        n52 n52VarB = k62Var.b(str);
        if (n52VarB == null) {
            throw new ms1(ns1.f);
        }
        Set set = n52VarB.b;
        ns1 ns1Var = ns1.kk;
        if (str2 != null) {
            if (!set.contains(str2)) {
                throw new ms1(ns1Var);
            }
            t02 t02VarMm = k62Var.mm(str2);
            if (t02VarMm == null) {
                throw new ms1(ns1.d);
            }
            k9Var = new k9(str2, t02VarMm.b);
        } else {
            if (set.isEmpty()) {
                throw new ms1(ns1Var, "Nobody to give it to");
            }
            k9Var = null;
        }
        x xVar = n52VarB.a;
        String strJj = km2.jj("activity", j, gn2.b(new x(xVar.a, xVar.b, xVar.c, xVar.d, xVar.e, null), k9Var));
        List<n52> list = k62Var.c;
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
        for (n52 n52VarA : list) {
            if (n52VarA.a.a.equals(str)) {
                Long l = n52VarA.d;
                n52VarA = n52.a(n52VarA, null, null, Long.valueOf(l != null ? l.longValue() : j), 7);
            }
            arrayList.add(n52VarA);
        }
        return new yg1(ii(k62Var, null, null, arrayList, null, 11), strJj);
    }

    public final yg1 a(o0 o0Var, String str) {
        t02 t02VarMm;
        Object obj;
        qr1 qr1Var;
        o0Var.getClass();
        String str2 = o0Var.a;
        List list = o0Var.h;
        String str3 = o0Var.c;
        String str4 = o0Var.e;
        String str5 = o0Var.b;
        n52 n52VarB = b(str5);
        if (n52VarB == null) {
            throw new ms1(ns1.f);
        }
        Set set = n52VarB.b;
        x xVar = n52VarB.a;
        if (!yq0.a(str3, (String) xVar.g.a())) {
            throw new ms1(ns1.ll, "The student answered other items");
        }
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (xVar.a(((gr0) it.next()).a) == null) {
                    throw new ms1(ns1.mm);
                }
            }
        }
        ns1 ns1Var = ns1.d;
        if (str != null) {
            t02VarMm = mm(str);
            if (t02VarMm == null) {
                throw new ms1(ns1Var);
            }
        } else {
            String str6 = o0Var.d;
            t02VarMm = str6 != null ? mm(str6) : null;
            if (t02VarMm == null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : this.a) {
                    if (set.contains(((t02) obj2).a)) {
                        arrayList.add(obj2);
                    }
                }
                int size = arrayList.size();
                int i = 0;
                while (true) {
                    if (i >= size) {
                        obj = null;
                        break;
                    }
                    Object obj3 = arrayList.get(i);
                    i++;
                    if (ho1.qq(((t02) obj3).b).equals(ho1.qq(str4))) {
                        obj = obj3;
                        break;
                    }
                }
                t02VarMm = (t02) obj;
                if (t02VarMm == null) {
                    throw new ms1(ns1Var, fy1.mm("No assignee is called '", str4, "'"));
                }
            }
        }
        String str7 = t02VarMm.a;
        if (!set.contains(str7)) {
            throw new ms1(ns1.kk, fy1.xx("The activity was not given to ", t02VarMm.b));
        }
        int i2 = o0Var.f;
        long j = o0Var.g;
        str3.getClass();
        str4.getClass();
        o0 o0Var2 = new o0(str2, str5, str3, str7, str4, i2, j, list);
        o0 o0VarLl = ll(xVar.a, str7);
        if (o0VarLl == null) {
            qr1Var = qr1.c;
        } else {
            if (o0VarLl.a.equals(str2)) {
                return new yg1(this, qr1.e);
            }
            int i3 = o0Var.f;
            int i4 = o0VarLl.f;
            if (i3 <= i4 && (i3 != i4 || o0Var.g <= o0VarLl.g)) {
                return new yg1(this, qr1.f);
            }
            qr1Var = qr1.d;
        }
        qr1 qr1Var2 = qr1Var;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj4 : this.d) {
            o0 o0Var3 = (o0) obj4;
            if (!o0Var3.b.equals(o0Var2.b) || !yq0.a(o0Var3.d, str7)) {
                arrayList2.add(obj4);
            }
        }
        return new yg1(ii(this, null, null, null, ty.s(arrayList2, o0Var2), 7), qr1Var2);
    }

    public final n52 b(String str) {
        Object next;
        str.getClass();
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((n52) next).a.a.equals(str)) {
                return (n52) next;
            }
        }
        next = null;
        return (n52) next;
    }

    public final k62 c(x xVar) {
        List list = this.c;
        int size = list.size();
        ns1 ns1Var = ns1.jj;
        if (size >= 200) {
            throw new ms1(ns1Var);
        }
        if (b(xVar.a) == null) {
            return ii(this, null, null, ty.s(list, new n52(xVar, lb0.c, ib0.c, null)), null, 11);
        }
        throw new ms1(ns1Var, "Activity id in use");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k62)) {
            return false;
        }
        k62 k62Var = (k62) obj;
        return yq0.a(this.a, k62Var.a) && yq0.a(this.b, k62Var.b) && yq0.a(this.c, k62Var.c) && yq0.a(this.d, k62Var.d);
    }

    public final k62 f(String str, String str2) {
        ex exVarH = h(str);
        if (exVarH == null) {
            throw new ms1(ns1.e);
        }
        List list = exVarH.c;
        if (mm(str2) == null) {
            throw new ms1(ns1.d);
        }
        if (list.contains(str2)) {
            throw new ms1(ns1.g);
        }
        if (list.size() >= 60) {
            throw new ms1(ns1.ii);
        }
        List<ex> list2 = this.b;
        ArrayList arrayList = new ArrayList(vy.j1(list2, 10));
        for (ex exVarA : list2) {
            if (exVarA.a.equals(str)) {
                exVarA = ex.a(exVarA, ty.s(exVarA.c, str2));
            }
            arrayList.add(exVarA);
        }
        return ii(this, null, arrayList, null, null, 13);
    }

    public final ex h(String str) {
        Object next;
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((ex) next).a.equals(str)) {
                return (ex) next;
            }
        }
        next = null;
        return (ex) next;
    }

    public final int hashCode() {
        return this.d.hashCode() + uj0.g(uj0.g(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final k62 kk(String str, String str2) {
        ex exVarH = h(str);
        if (exVarH == null) {
            throw new ms1(ns1.e);
        }
        if (!exVarH.c.contains(str2)) {
            throw new ms1(ns1.h);
        }
        List<ex> list = this.b;
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
        for (ex exVarA : list) {
            if (exVarA.a.equals(str)) {
                exVarA = ex.a(exVarA, ty.p(exVarA.c, str2));
            }
            arrayList.add(exVarA);
        }
        return ii(this, null, arrayList, null, null, 13);
    }

    public final o0 ll(String str, String str2) {
        Object next;
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            next = it.next();
            o0 o0Var = (o0) next;
            if (o0Var.b.equals(str) && yq0.a(o0Var.d, str2)) {
                return (o0) next;
            }
        }
        next = null;
        return (o0) next;
    }

    public final t02 mm(String str) {
        Object next;
        str.getClass();
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((t02) next).a.equals(str)) {
                return (t02) next;
            }
        }
        next = null;
        return (t02) next;
    }

    public final String toString() {
        return "TeacherRoster(students=" + this.a + ", classes=" + this.b + ", activities=" + this.c + ", results=" + this.d + ")";
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ k62() {
        ib0 ib0Var = ib0.c;
        this(ib0Var, ib0Var, ib0Var, ib0Var);
    }
}
