package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class hq0 {
    public final ArrayList a;
    public final ArrayList b;
    public int c;

    public hq0(byte b) {
        switch (b) {
            case 1:
                this.a = new ArrayList();
                this.b = new ArrayList();
                break;
            default:
                this.c = -1;
                this.a = new ArrayList();
                this.b = new ArrayList();
                break;
        }
    }

    public final synchronized void a() {
        Iterator it = this.a.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            this.b.add(r80.pp((ph2) next, null, null));
        }
        this.a.clear();
    }

    public final synchronized void b(String str, String str2, Integer num) {
        str.getClass();
        str2.getClass();
        int i = 0;
        String strO = ny.o(ny.K(my1.z(my1.M(str).toString(), new char[]{' '}, 0, 6), 2), " ", null, null, null, 62);
        String string = my1.M(str2).toString();
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = string.toLowerCase(locale);
        lowerCase.getClass();
        ArrayList arrayList = this.a;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            String str3 = ((ph2) obj).f;
            if (str3 == null || str3.equals(strO)) {
                arrayList2.add(obj);
            }
        }
        this.a.removeAll(ny.U(arrayList2));
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            this.b.add(r80.pp((ph2) obj2, lowerCase, num));
        }
    }

    public final synchronized void c(int i, b42 b42Var, String str, String str2) {
        String strU;
        String str3;
        String string;
        b42Var.getClass();
        String strC0 = r80.c0(b42Var.a.c, b42Var.b);
        if (strC0 == null) {
            return;
        }
        c42 c42Var = b42Var.a;
        if (c42Var.c.startsWith("x6_")) {
            strU = uy1.be(b42Var.b, "plan:") ? "plan_struct" : my1.u("x6_", c42Var.c);
        } else {
            strU = null;
        }
        if (strU == null) {
            return;
        }
        int i2 = this.c;
        if (i2 >= 40) {
            return;
        }
        this.c = i2 + 1;
        String str4 = (String) b42Var.c.get(q42.mm);
        ArrayList arrayList = this.a;
        String str5 = b42Var.a.c + "|" + b42Var.b;
        if (str2 == null || (string = my1.M(str2).toString()) == null) {
            str3 = null;
        } else {
            Locale locale = Locale.US;
            locale.getClass();
            String lowerCase = string.toLowerCase(locale);
            lowerCase.getClass();
            str3 = lowerCase;
        }
        arrayList.add(new ph2(str5, strC0, str4, strU, i, str, str3, this.c));
        while (this.a.size() > 4) {
            ArrayList arrayList2 = this.b;
            Object objRemove = this.a.remove(0);
            objRemove.getClass();
            arrayList2.add(r80.pp((ph2) objRemove, null, null));
        }
    }
}
