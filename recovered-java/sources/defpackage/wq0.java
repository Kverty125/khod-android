package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class wq0 {
    public final ArrayList a;
    public final ArrayList b;
    public int c;

    public wq0(byte b) {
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
            this.b.add(bb2.oo((nj2) next, null, null));
        }
        this.a.clear();
    }

    public final synchronized void b(String str, String str2, Integer num) {
        str.getClass();
        str2.getClass();
        int i = 0;
        String strAs = ty.as(ty.E(e02.x(e02.K(str).toString(), new char[]{' '}, 0, 6), 2), " ", null, null, null, 62);
        String string = e02.K(str2).toString();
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
            String str3 = ((nj2) obj).f;
            if (str3 == null || str3.equals(strAs)) {
                arrayList2.add(obj);
            }
        }
        this.a.removeAll(ty.O(arrayList2));
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            this.b.add(bb2.oo((nj2) obj2, lowerCase, num));
        }
    }

    public final synchronized void c(int i, y52 y52Var, String str, String str2) {
        String strS;
        String str3;
        String string;
        y52Var.getClass();
        String strC1 = bb2.c1(y52Var.a.c, y52Var.b);
        if (strC1 == null) {
            return;
        }
        z52 z52Var = y52Var.a;
        if (z52Var.c.startsWith("x6_")) {
            strS = m02.me(y52Var.b, "plan:") ? "plan_struct" : e02.s("x6_", z52Var.c);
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
        String str4 = (String) y52Var.c.get(n62.mm);
        ArrayList arrayList = this.a;
        String str5 = y52Var.a.c + "|" + y52Var.b;
        if (str2 == null || (string = e02.K(str2).toString()) == null) {
            str3 = null;
        } else {
            Locale locale = Locale.US;
            locale.getClass();
            String lowerCase = string.toLowerCase(locale);
            lowerCase.getClass();
            str3 = lowerCase;
        }
        arrayList.add(new nj2(str5, strC1, str4, strS, i, str, str3, this.c));
        while (this.a.size() > 4) {
            ArrayList arrayList2 = this.b;
            Object objRemove = this.a.remove(0);
            objRemove.getClass();
            arrayList2.add(bb2.oo((nj2) objRemove, null, null));
        }
    }
}
