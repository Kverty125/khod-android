package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class a72 {
    public static final z62 e = new z62();
    public final List a;
    public final List b;
    public final List c;
    public final List d;

    public a72(List list, List list2, List list3, List list4) {
        list.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        this.a = list;
        this.b = list2;
        this.c = list3;
        this.d = list4;
    }

    public static a72 d(a72 a72Var, String str) {
        String string = UUID.randomUUID().toString();
        string.getClass();
        List list = a72Var.b;
        str.getClass();
        int length = u02.K(str).toString().length();
        if (1 <= length && length < 41) {
            for (int i = 0; i < str.length(); i++) {
                if (!Character.isISOControl(str.charAt(i))) {
                }
            }
            if (list.size() >= 50) {
                throw new ss1(ts1.jj);
            }
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (no1.qq(((fx) it.next()).b).equals(no1.qq(str))) {
                        throw new ss1(ts1.c);
                    }
                }
            }
            return ii(a72Var, null, uy.s(list, new fx(string, u02.K(str).toString(), jb0.c)), null, null, 13);
        }
        n40.qq("Bad name");
        return null;
    }

    public static a72 e(a72 a72Var, String str, long j) {
        String string = UUID.randomUUID().toString();
        string.getClass();
        List list = a72Var.a;
        str.getClass();
        int length = u02.K(str).toString().length();
        if (1 <= length && length < 41) {
            for (int i = 0; i < str.length(); i++) {
                if (!Character.isISOControl(str.charAt(i))) {
                }
            }
            if (list.size() >= 500) {
                throw new ss1(ts1.jj);
            }
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (no1.qq(((j12) it.next()).b).equals(no1.qq(str))) {
                        throw new ss1(ts1.c);
                    }
                }
            }
            return ii(a72Var, uy.s(list, new j12(j, string, u02.K(str).toString(), "")), null, null, null, 14);
        }
        n40.qq("Bad name");
        return null;
    }

    public static a72 g(a72 a72Var, String str, String str2, List list, int i) {
        List list2;
        if ((i & 2) != 0) {
            str2 = null;
        }
        int i2 = i & 4;
        List list3 = jb0.c;
        if (i2 != 0) {
            list = list3;
        }
        a72Var.getClass();
        d62 d62VarB = a72Var.b(str);
        if (d62VarB == null) {
            throw new ss1(ts1.f);
        }
        List list4 = d62VarB.c;
        if (str2 != null) {
            fx fxVarH = a72Var.h(str2);
            if (fxVarH == null) {
                throw new ss1(ts1.e);
            }
            list2 = fxVarH.c;
        } else {
            list2 = null;
        }
        if (list2 != null) {
            list3 = list2;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (a72Var.mm((String) it.next()) == null) {
                throw new ss1(ts1.d);
            }
        }
        List<d62> list5 = a72Var.c;
        ArrayList arrayList = new ArrayList(wy.j1(list5, 10));
        for (d62 d62VarA : list5) {
            if (d62VarA.a.a.equals(str)) {
                d62VarA = d62.a(d62VarB, zv1.d3(zv1.d3(d62VarB.b, list3), list), (str2 == null || list4.contains(str2)) ? list4 : uy.s(list4, str2), null, 9);
            }
            arrayList.add(d62VarA);
        }
        return ii(a72Var, null, null, arrayList, null, 11);
    }

    public static a72 ii(a72 a72Var, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, List list, int i) {
        List list2 = arrayList;
        if ((i & 1) != 0) {
            list2 = a72Var.a;
        }
        List list3 = arrayList2;
        if ((i & 2) != 0) {
            list3 = a72Var.b;
        }
        List list4 = arrayList3;
        if ((i & 4) != 0) {
            list4 = a72Var.c;
        }
        if ((i & 8) != 0) {
            list = a72Var.d;
        }
        a72Var.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        list.getClass();
        return new a72(list2, list3, list4, list);
    }

    public static dh1 jj(a72 a72Var, String str, String str2, long j) throws JSONException {
        m9 m9Var;
        a72Var.getClass();
        d62 d62VarB = a72Var.b(str);
        if (d62VarB == null) {
            throw new ss1(ts1.f);
        }
        Set set = d62VarB.b;
        ts1 ts1Var = ts1.kk;
        if (str2 != null) {
            if (!set.contains(str2)) {
                throw new ss1(ts1Var);
            }
            j12 j12VarMm = a72Var.mm(str2);
            if (j12VarMm == null) {
                throw new ss1(ts1.d);
            }
            m9Var = new m9(str2, j12VarMm.b);
        } else {
            if (set.isEmpty()) {
                throw new ss1(ts1Var, "Nobody to give it to");
            }
            m9Var = null;
        }
        y yVar = d62VarB.a;
        String strJj = en2.jj("activity", j, ao2.b(new y(yVar.a, yVar.b, yVar.c, yVar.d, yVar.e, null), m9Var));
        List<d62> list = a72Var.c;
        ArrayList arrayList = new ArrayList(wy.j1(list, 10));
        for (d62 d62VarA : list) {
            if (d62VarA.a.a.equals(str)) {
                Long l = d62VarA.d;
                d62VarA = d62.a(d62VarA, null, null, Long.valueOf(l != null ? l.longValue() : j), 7);
            }
            arrayList.add(d62VarA);
        }
        return new dh1(ii(a72Var, null, null, arrayList, null, 11), strJj);
    }

    public final dh1 a(p0 p0Var, String str) {
        j12 j12VarMm;
        Object obj;
        wr1 wr1Var;
        p0Var.getClass();
        String str2 = p0Var.a;
        List list = p0Var.h;
        String str3 = p0Var.c;
        String str4 = p0Var.e;
        String str5 = p0Var.b;
        d62 d62VarB = b(str5);
        if (d62VarB == null) {
            throw new ss1(ts1.f);
        }
        Set set = d62VarB.b;
        y yVar = d62VarB.a;
        if (!zq0.a(str3, (String) yVar.g.a())) {
            throw new ss1(ts1.ll, "The student answered other items");
        }
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (yVar.a(((ir0) it.next()).a) == null) {
                    throw new ss1(ts1.mm);
                }
            }
        }
        ts1 ts1Var = ts1.d;
        if (str != null) {
            j12VarMm = mm(str);
            if (j12VarMm == null) {
                throw new ss1(ts1Var);
            }
        } else {
            String str6 = p0Var.d;
            j12VarMm = str6 != null ? mm(str6) : null;
            if (j12VarMm == null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : this.a) {
                    if (set.contains(((j12) obj2).a)) {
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
                    if (no1.qq(((j12) obj3).b).equals(no1.qq(str4))) {
                        obj = obj3;
                        break;
                    }
                }
                j12VarMm = (j12) obj;
                if (j12VarMm == null) {
                    throw new ss1(ts1Var, ty1.mm("No assignee is called '", str4, "'"));
                }
            }
        }
        String str7 = j12VarMm.a;
        if (!set.contains(str7)) {
            throw new ss1(ts1.kk, ty1.xx("The activity was not given to ", j12VarMm.b));
        }
        int i2 = p0Var.f;
        long j = p0Var.g;
        str3.getClass();
        str4.getClass();
        p0 p0Var2 = new p0(str2, str5, str3, str7, str4, i2, j, list);
        p0 p0VarLl = ll(yVar.a, str7);
        if (p0VarLl == null) {
            wr1Var = wr1.c;
        } else {
            if (p0VarLl.a.equals(str2)) {
                return new dh1(this, wr1.e);
            }
            int i3 = p0Var.f;
            int i4 = p0VarLl.f;
            if (i3 <= i4 && (i3 != i4 || p0Var.g <= p0VarLl.g)) {
                return new dh1(this, wr1.f);
            }
            wr1Var = wr1.d;
        }
        wr1 wr1Var2 = wr1Var;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj4 : this.d) {
            p0 p0Var3 = (p0) obj4;
            if (!p0Var3.b.equals(p0Var2.b) || !zq0.a(p0Var3.d, str7)) {
                arrayList2.add(obj4);
            }
        }
        return new dh1(ii(this, null, null, null, uy.s(arrayList2, p0Var2), 7), wr1Var2);
    }

    public final d62 b(String str) {
        Object next;
        str.getClass();
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((d62) next).a.a.equals(str)) {
                return (d62) next;
            }
        }
        next = null;
        return (d62) next;
    }

    public final a72 c(y yVar) {
        List list = this.c;
        int size = list.size();
        ts1 ts1Var = ts1.jj;
        if (size >= 200) {
            throw new ss1(ts1Var);
        }
        if (b(yVar.a) == null) {
            return ii(this, null, null, uy.s(list, new d62(yVar, mb0.c, jb0.c, null)), null, 11);
        }
        throw new ss1(ts1Var, "Activity id in use");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a72)) {
            return false;
        }
        a72 a72Var = (a72) obj;
        return zq0.a(this.a, a72Var.a) && zq0.a(this.b, a72Var.b) && zq0.a(this.c, a72Var.c) && zq0.a(this.d, a72Var.d);
    }

    public final a72 f(String str, String str2) {
        fx fxVarH = h(str);
        if (fxVarH == null) {
            throw new ss1(ts1.e);
        }
        List list = fxVarH.c;
        if (mm(str2) == null) {
            throw new ss1(ts1.d);
        }
        if (list.contains(str2)) {
            throw new ss1(ts1.g);
        }
        if (list.size() >= 60) {
            throw new ss1(ts1.ii);
        }
        List<fx> list2 = this.b;
        ArrayList arrayList = new ArrayList(wy.j1(list2, 10));
        for (fx fxVarA : list2) {
            if (fxVarA.a.equals(str)) {
                fxVarA = fx.a(fxVarA, uy.s(fxVarA.c, str2));
            }
            arrayList.add(fxVarA);
        }
        return ii(this, null, arrayList, null, null, 13);
    }

    public final fx h(String str) {
        Object next;
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((fx) next).a.equals(str)) {
                return (fx) next;
            }
        }
        next = null;
        return (fx) next;
    }

    public final int hashCode() {
        return this.d.hashCode() + vj0.g(vj0.g(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final a72 kk(String str, String str2) {
        fx fxVarH = h(str);
        if (fxVarH == null) {
            throw new ss1(ts1.e);
        }
        if (!fxVarH.c.contains(str2)) {
            throw new ss1(ts1.h);
        }
        List<fx> list = this.b;
        ArrayList arrayList = new ArrayList(wy.j1(list, 10));
        for (fx fxVarA : list) {
            if (fxVarA.a.equals(str)) {
                fxVarA = fx.a(fxVarA, uy.p(fxVarA.c, str2));
            }
            arrayList.add(fxVarA);
        }
        return ii(this, null, arrayList, null, null, 13);
    }

    public final p0 ll(String str, String str2) {
        Object next;
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            next = it.next();
            p0 p0Var = (p0) next;
            if (p0Var.b.equals(str) && zq0.a(p0Var.d, str2)) {
                return (p0) next;
            }
        }
        next = null;
        return (p0) next;
    }

    public final j12 mm(String str) {
        Object next;
        str.getClass();
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((j12) next).a.equals(str)) {
                return (j12) next;
            }
        }
        next = null;
        return (j12) next;
    }

    public final String toString() {
        return "TeacherRoster(students=" + this.a + ", classes=" + this.b + ", activities=" + this.c + ", results=" + this.d + ")";
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ a72() {
        jb0 jb0Var = jb0.c;
        this(jb0Var, jb0Var, jb0Var, jb0Var);
    }
}
