package defpackage;

import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class id1 {
    public final ad1 a;
    public wc1 b;
    public int c;
    public boolean d;
    public boolean e;
    public Integer f;
    public boolean g;
    public String h;
    public int ii;
    public final HashSet jj;

    public id1(ad1 ad1Var) {
        ad1Var.getClass();
        this.a = ad1Var;
        this.c = -1;
        this.ii = -1;
        this.jj = new HashSet();
    }

    public final void a(String str, boolean z) {
        str.getClass();
        ad1 ad1Var = this.a;
        if (z) {
            di diVarB = ad1Var.b(str);
            qo1 qo1Var = ad1.g;
            b(oy.f0(str), oy.h3(str), Boolean.valueOf(diVarB.a && diVarB.b == ei.c), my1.M(str).toString());
            return;
        }
        qo1 qo1Var2 = ad1.g;
        String strF0 = oy.f0(str);
        Character chH3 = oy.h3(str);
        b(strF0, chH3, null, null);
        if (ad1Var.d(chH3, strF0) != null) {
            ei eiVar = ei.c;
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x004c  */
    public final void b(String str, Character ch, Boolean bool, String str2) {
        Integer numValueOf;
        HashSet hashSet;
        if (str2 == null) {
            str2 = my1.M(str).toString() + " " + (ch != null ? ch.charValue() : '?');
        }
        if (str2.equals(this.h)) {
            return;
        }
        this.h = str2;
        boolean zB = jq0.b(bool, Boolean.FALSE);
        ad1 ad1Var = this.a;
        Object obj = null;
        if (zB) {
            numValueOf = null;
        } else {
            ad1Var.getClass();
            zc1 zc1VarD = ad1Var.d(ch, str);
            if (zc1VarD != null) {
                numValueOf = Integer.valueOf(zc1VarD.c);
            } else {
                numValueOf = null;
            }
        }
        if (numValueOf == null) {
            this.d = false;
            int i = this.ii;
            if (i < 0 || this.e) {
                return;
            }
            this.e = true;
            this.f = Integer.valueOf(i + 1);
            return;
        }
        this.d = true;
        if (this.e) {
            this.g = true;
        }
        this.e = false;
        this.f = null;
        this.ii = numValueOf.intValue();
        ad1Var.getClass();
        zc1 zc1VarD2 = ad1Var.d(ch, str);
        List list = zc1VarD2 != null ? zc1VarD2.b : za0.c;
        if (list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            hashSet = this.jj;
            if (!zHasNext) {
                break;
            }
            Object next = it.next();
            String str3 = ((wc1) next).b;
            if (hashSet.contains(my1.M(my1.E(str3, ':', str3)).toString())) {
                obj = next;
                break;
            }
        }
        wc1 wc1Var = (wc1) obj;
        if (wc1Var == null) {
            wc1Var = (wc1) ny.i(list);
        }
        String str4 = wc1Var.b;
        hashSet.add(my1.M(my1.E(str4, ':', str4)).toString());
        if (numValueOf.intValue() >= this.c) {
            this.b = wc1Var;
            this.c = numValueOf.intValue();
        }
    }
}
