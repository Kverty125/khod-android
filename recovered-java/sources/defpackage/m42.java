package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class m42 {
    public static final l42 e = new l42();
    public final List a;
    public final List b;
    public final List c;
    public final List d;

    public m42(List list, List list2, List list3, List list4) {
        list.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        this.a = list;
        this.b = list2;
        this.c = list3;
        this.d = list4;
    }

    public static m42 d(m42 m42Var, String str) {
        String string = UUID.randomUUID().toString();
        string.getClass();
        List list = m42Var.b;
        str.getClass();
        int length = my1.M(str).toString().length();
        if (1 <= length && length < 41) {
            for (int i = 0; i < str.length(); i++) {
                if (!Character.isISOControl(str.charAt(i))) {
                }
            }
            if (list.size() >= 50) {
                throw new wq1(xq1.jj);
            }
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (r80.tt(((yw) it.next()).b).equals(r80.tt(str))) {
                        throw new wq1(xq1.c);
                    }
                }
            }
            return ii(m42Var, null, ny.z(list, new yw(string, my1.M(str).toString(), za0.c)), null, null, 13);
        }
        e40.qq("Bad name");
        return null;
    }

    public static m42 e(m42 m42Var, String str, long j) {
        String string = UUID.randomUUID().toString();
        string.getClass();
        List list = m42Var.a;
        str.getClass();
        int length = my1.M(str).toString().length();
        if (1 <= length && length < 41) {
            for (int i = 0; i < str.length(); i++) {
                if (!Character.isISOControl(str.charAt(i))) {
                }
            }
            if (list.size() >= 500) {
                throw new wq1(xq1.jj);
            }
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (r80.tt(((vy1) it.next()).b).equals(r80.tt(str))) {
                        throw new wq1(xq1.c);
                    }
                }
            }
            return ii(m42Var, ny.z(list, new vy1(j, string, my1.M(str).toString(), "")), null, null, null, 14);
        }
        e40.qq("Bad name");
        return null;
    }

    public static m42 g(m42 m42Var, String str, String str2, List list, int i) {
        List list2;
        if ((i & 2) != 0) {
            str2 = null;
        }
        int i2 = i & 4;
        List list3 = za0.c;
        if (i2 != 0) {
            list = list3;
        }
        m42Var.getClass();
        p32 p32VarB = m42Var.b(str);
        if (p32VarB == null) {
            throw new wq1(xq1.f);
        }
        List list4 = p32VarB.c;
        if (str2 != null) {
            yw ywVarH = m42Var.h(str2);
            if (ywVarH == null) {
                throw new wq1(xq1.e);
            }
            list2 = ywVarH.c;
        } else {
            list2 = null;
        }
        if (list2 != null) {
            list3 = list2;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (m42Var.mm((String) it.next()) == null) {
                throw new wq1(xq1.d);
            }
        }
        List<p32> list5 = m42Var.c;
        ArrayList arrayList = new ArrayList(py.no(list5, 10));
        for (p32 p32VarA : list5) {
            if (p32VarA.a.a.equals(str)) {
                p32VarA = p32.a(p32VarB, bu1.e2(bu1.e2(p32VarB.b, list3), list), (str2 == null || list4.contains(str2)) ? list4 : ny.z(list4, str2), null, 9);
            }
            arrayList.add(p32VarA);
        }
        return ii(m42Var, null, null, arrayList, null, 11);
    }

    public static m42 ii(m42 m42Var, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, List list, int i) {
        List list2 = arrayList;
        if ((i & 1) != 0) {
            list2 = m42Var.a;
        }
        List list3 = arrayList2;
        if ((i & 2) != 0) {
            list3 = m42Var.b;
        }
        List list4 = arrayList3;
        if ((i & 4) != 0) {
            list4 = m42Var.c;
        }
        if ((i & 8) != 0) {
            list = m42Var.d;
        }
        m42Var.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        list.getClass();
        return new m42(list2, list3, list4, list);
    }

    public static nf1 jj(m42 m42Var, String str, String str2, long j) throws JSONException {
        k9 k9Var;
        m42Var.getClass();
        p32 p32VarB = m42Var.b(str);
        if (p32VarB == null) {
            throw new wq1(xq1.f);
        }
        Set set = p32VarB.b;
        xq1 xq1Var = xq1.kk;
        if (str2 != null) {
            if (!set.contains(str2)) {
                throw new wq1(xq1Var);
            }
            vy1 vy1VarMm = m42Var.mm(str2);
            if (vy1VarMm == null) {
                throw new wq1(xq1.d);
            }
            k9Var = new k9(str2, vy1VarMm.b);
        } else {
            if (set.isEmpty()) {
                throw new wq1(xq1Var, "Nobody to give it to");
            }
            k9Var = null;
        }
        x xVar = p32VarB.a;
        String strQq = gy1.qq("activity", j, f92.b(new x(xVar.a, xVar.b, xVar.c, xVar.d, xVar.e, null), k9Var));
        List<p32> list = m42Var.c;
        ArrayList arrayList = new ArrayList(py.no(list, 10));
        for (p32 p32VarA : list) {
            if (p32VarA.a.a.equals(str)) {
                Long l = p32VarA.d;
                p32VarA = p32.a(p32VarA, null, null, Long.valueOf(l != null ? l.longValue() : j), 7);
            }
            arrayList.add(p32VarA);
        }
        return new nf1(ii(m42Var, null, null, arrayList, null, 11), strQq);
    }

    public final nf1 a(o0 o0Var, String str) {
        vy1 vy1VarMm;
        Object obj;
        aq1 aq1Var;
        o0Var.getClass();
        String str2 = o0Var.a;
        List list = o0Var.h;
        String str3 = o0Var.c;
        String str4 = o0Var.e;
        String str5 = o0Var.b;
        p32 p32VarB = b(str5);
        if (p32VarB == null) {
            throw new wq1(xq1.f);
        }
        Set set = p32VarB.b;
        x xVar = p32VarB.a;
        if (!jq0.b(str3, (String) xVar.g.a())) {
            throw new wq1(xq1.ll, "The student answered other items");
        }
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (xVar.a(((rq0) it.next()).a) == null) {
                    throw new wq1(xq1.mm);
                }
            }
        }
        xq1 xq1Var = xq1.d;
        if (str != null) {
            vy1VarMm = mm(str);
            if (vy1VarMm == null) {
                throw new wq1(xq1Var);
            }
        } else {
            String str6 = o0Var.d;
            vy1VarMm = str6 != null ? mm(str6) : null;
            if (vy1VarMm == null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : this.a) {
                    if (set.contains(((vy1) obj2).a)) {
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
                    if (r80.tt(((vy1) obj3).b).equals(r80.tt(str4))) {
                        obj = obj3;
                        break;
                    }
                }
                vy1VarMm = (vy1) obj;
                if (vy1VarMm == null) {
                    throw new wq1(xq1Var, ow1.oo("No assignee is called '", str4, "'"));
                }
            }
        }
        String str7 = vy1VarMm.a;
        if (!set.contains(str7)) {
            throw new wq1(xq1.kk, ow1.zz("The activity was not given to ", vy1VarMm.b));
        }
        int i2 = o0Var.f;
        long j = o0Var.g;
        str3.getClass();
        str4.getClass();
        o0 o0Var2 = new o0(str2, str5, str3, str7, str4, i2, j, list);
        o0 o0VarLl = ll(xVar.a, str7);
        if (o0VarLl == null) {
            aq1Var = aq1.c;
        } else {
            if (o0VarLl.a.equals(str2)) {
                return new nf1(this, aq1.e);
            }
            int i3 = o0Var.f;
            int i4 = o0VarLl.f;
            if (i3 <= i4 && (i3 != i4 || o0Var.g <= o0VarLl.g)) {
                return new nf1(this, aq1.f);
            }
            aq1Var = aq1.d;
        }
        aq1 aq1Var2 = aq1Var;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj4 : this.d) {
            o0 o0Var3 = (o0) obj4;
            if (!o0Var3.b.equals(o0Var2.b) || !jq0.b(o0Var3.d, str7)) {
                arrayList2.add(obj4);
            }
        }
        return new nf1(ii(this, null, null, null, ny.z(arrayList2, o0Var2), 7), aq1Var2);
    }

    public final p32 b(String str) {
        Object next;
        str.getClass();
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((p32) next).a.a.equals(str)) {
                return (p32) next;
            }
        }
        next = null;
        return (p32) next;
    }

    public final m42 c(x xVar) {
        List list = this.c;
        int size = list.size();
        xq1 xq1Var = xq1.jj;
        if (size >= 200) {
            throw new wq1(xq1Var);
        }
        if (b(xVar.a) == null) {
            return ii(this, null, null, ny.z(list, new p32(xVar, cb0.c, za0.c, null)), null, 11);
        }
        throw new wq1(xq1Var, "Activity id in use");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m42)) {
            return false;
        }
        m42 m42Var = (m42) obj;
        return jq0.b(this.a, m42Var.a) && jq0.b(this.b, m42Var.b) && jq0.b(this.c, m42Var.c) && jq0.b(this.d, m42Var.d);
    }

    public final m42 f(String str, String str2) {
        yw ywVarH = h(str);
        if (ywVarH == null) {
            throw new wq1(xq1.e);
        }
        List list = ywVarH.c;
        if (mm(str2) == null) {
            throw new wq1(xq1.d);
        }
        if (list.contains(str2)) {
            throw new wq1(xq1.g);
        }
        if (list.size() >= 60) {
            throw new wq1(xq1.ii);
        }
        List<yw> list2 = this.b;
        ArrayList arrayList = new ArrayList(py.no(list2, 10));
        for (yw ywVarA : list2) {
            if (ywVarA.a.equals(str)) {
                ywVarA = yw.a(ywVarA, ny.z(ywVarA.c, str2));
            }
            arrayList.add(ywVarA);
        }
        return ii(this, null, arrayList, null, null, 13);
    }

    public final yw h(String str) {
        Object next;
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((yw) next).a.equals(str)) {
                return (yw) next;
            }
        }
        next = null;
        return (yw) next;
    }

    public final int hashCode() {
        return this.d.hashCode() + in0.g(in0.g(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final m42 kk(String str, String str2) {
        yw ywVarH = h(str);
        if (ywVarH == null) {
            throw new wq1(xq1.e);
        }
        if (!ywVarH.c.contains(str2)) {
            throw new wq1(xq1.h);
        }
        List<yw> list = this.b;
        ArrayList arrayList = new ArrayList(py.no(list, 10));
        for (yw ywVarA : list) {
            if (ywVarA.a.equals(str)) {
                ywVarA = yw.a(ywVarA, ny.w(ywVarA.c, str2));
            }
            arrayList.add(ywVarA);
        }
        return ii(this, null, arrayList, null, null, 13);
    }

    public final o0 ll(String str, String str2) {
        Object next;
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            next = it.next();
            o0 o0Var = (o0) next;
            if (o0Var.b.equals(str) && jq0.b(o0Var.d, str2)) {
                return (o0) next;
            }
        }
        next = null;
        return (o0) next;
    }

    public final vy1 mm(String str) {
        Object next;
        str.getClass();
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((vy1) next).a.equals(str)) {
                return (vy1) next;
            }
        }
        next = null;
        return (vy1) next;
    }

    public final String toString() {
        return "TeacherRoster(students=" + this.a + ", classes=" + this.b + ", activities=" + this.c + ", results=" + this.d + ")";
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ m42() {
        za0 za0Var = za0.c;
        this(za0Var, za0Var, za0Var, za0Var);
    }
}
