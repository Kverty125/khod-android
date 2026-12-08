package defpackage;

import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ye1 {
    public final je1 a;
    public fe1 b;
    public int c;
    public boolean d;
    public boolean e;
    public Integer f;
    public boolean g;
    public String h;
    public int ii;
    public final HashSet jj;

    public ye1(je1 je1Var) {
        je1Var.getClass();
        this.a = je1Var;
        this.c = -1;
        this.ii = -1;
        this.jj = new HashSet();
    }

    public final void a(String str, boolean z) {
        str.getClass();
        je1 je1Var = this.a;
        if (z) {
            mi miVarB = je1Var.b(str);
            mq1 mq1Var = je1.g;
            b(qq0.c1(str), qq0.f3(str), Boolean.valueOf(miVarB.a && miVarB.b == ni.c), u02.K(str).toString());
            return;
        }
        mq1 mq1Var2 = je1.g;
        String strC1 = qq0.c1(str);
        Character chF3 = qq0.f3(str);
        b(strC1, chF3, null, null);
        if (je1Var.d(chF3, strC1) != null) {
            ni niVar = ni.c;
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x004c  */
    public final void b(String str, Character ch, Boolean bool, String str2) {
        Integer numValueOf;
        HashSet hashSet;
        if (str2 == null) {
            str2 = u02.K(str).toString() + " " + (ch != null ? ch.charValue() : '?');
        }
        if (str2.equals(this.h)) {
            return;
        }
        this.h = str2;
        boolean zA = zq0.a(bool, Boolean.FALSE);
        je1 je1Var = this.a;
        Object obj = null;
        if (zA) {
            numValueOf = null;
        } else {
            je1Var.getClass();
            ie1 ie1VarD = je1Var.d(ch, str);
            if (ie1VarD != null) {
                numValueOf = Integer.valueOf(ie1VarD.c);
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
        je1Var.getClass();
        ie1 ie1VarD2 = je1Var.d(ch, str);
        List list = ie1VarD2 != null ? ie1VarD2.b : jb0.c;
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
            String str3 = ((fe1) next).b;
            if (hashSet.contains(u02.K(u02.C(str3, ':', str3)).toString())) {
                obj = next;
                break;
            }
        }
        fe1 fe1Var = (fe1) obj;
        if (fe1Var == null) {
            fe1Var = (fe1) uy.or(list);
        }
        String str4 = fe1Var.b;
        hashSet.add(u02.K(u02.C(str4, ':', str4)).toString());
        if (numValueOf.intValue() >= this.c) {
            this.b = fe1Var;
            this.c = numValueOf.intValue();
        }
    }
}
