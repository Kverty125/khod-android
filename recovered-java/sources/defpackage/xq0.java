package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xq0 {
    public final ArrayList a;
    public final ArrayList b;
    public int c;

    public xq0(byte b) {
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
            this.b.add(sb2.oo((hk2) next, null, null));
        }
        this.a.clear();
    }

    public final synchronized void b(String str, String str2, Integer num) {
        str.getClass();
        str2.getClass();
        int i = 0;
        String strAs = uy.as(uy.E(u02.x(u02.K(str).toString(), new char[]{' '}, 0, 6), 2), " ", null, null, null, 62);
        String string = u02.K(str2).toString();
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
            String str3 = ((hk2) obj).f;
            if (str3 == null || str3.equals(strAs)) {
                arrayList2.add(obj);
            }
        }
        this.a.removeAll(uy.O(arrayList2));
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            this.b.add(sb2.oo((hk2) obj2, lowerCase, num));
        }
    }

    public final synchronized void c(int i, o62 o62Var, String str, String str2) {
        String strS;
        String str3;
        String string;
        o62Var.getClass();
        String strC1 = sb2.c1(o62Var.a.c, o62Var.b);
        if (strC1 == null) {
            return;
        }
        p62 p62Var = o62Var.a;
        if (p62Var.c.startsWith("x6_")) {
            strS = c12.me(o62Var.b, "plan:") ? "plan_struct" : u02.s("x6_", p62Var.c);
        } else {
            strS = null;
        }
        if (strS == null) {
            return;
        }
        int i2 = this.c;
        if (i2 >= 40) {
            return;
        }
        this.c = i2 + 1;
        String str4 = (String) o62Var.c.get(d72.mm);
        ArrayList arrayList = this.a;
        String str5 = o62Var.a.c + "|" + o62Var.b;
        if (str2 == null || (string = u02.K(str2).toString()) == null) {
            str3 = null;
        } else {
            Locale locale = Locale.US;
            locale.getClass();
            String lowerCase = string.toLowerCase(locale);
            lowerCase.getClass();
            str3 = lowerCase;
        }
        arrayList.add(new hk2(str5, strC1, str4, strS, i, str, str3, this.c));
        while (this.a.size() > 4) {
            ArrayList arrayList2 = this.b;
            Object objRemove = this.a.remove(0);
            objRemove.getClass();
            arrayList2.add(sb2.oo((hk2) objRemove, null, null));
        }
    }
}
