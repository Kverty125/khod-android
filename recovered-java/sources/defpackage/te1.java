package defpackage;

import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class te1 {
    public final ee1 a;
    public ae1 b;
    public int c;
    public boolean d;
    public boolean e;
    public Integer f;
    public boolean g;
    public String h;
    public int ii;
    public final HashSet jj;

    public te1(ee1 ee1Var) {
        ee1Var.getClass();
        this.a = ee1Var;
        this.c = -1;
        this.ii = -1;
        this.jj = new HashSet();
    }

    public final void a(String str, boolean z) {
        str.getClass();
        ee1 ee1Var = this.a;
        if (z) {
            ki kiVarB = ee1Var.b(str);
            gq1 gq1Var = ee1.g;
            b(pq0.c1(str), pq0.f3(str), Boolean.valueOf(kiVarB.a && kiVarB.b == li.c), e02.K(str).toString());
            return;
        }
        gq1 gq1Var2 = ee1.g;
        String strC1 = pq0.c1(str);
        Character chF3 = pq0.f3(str);
        b(strC1, chF3, null, null);
        if (ee1Var.d(chF3, strC1) != null) {
            li liVar = li.c;
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x004c  */
    public final void b(String str, Character ch, Boolean bool, String str2) {
        Integer numValueOf;
        HashSet hashSet;
        if (str2 == null) {
            str2 = e02.K(str).toString() + " " + (ch != null ? ch.charValue() : '?');
        }
        if (str2.equals(this.h)) {
            return;
        }
        this.h = str2;
        boolean zA = yq0.a(bool, Boolean.FALSE);
        ee1 ee1Var = this.a;
        Object obj = null;
        if (zA) {
            numValueOf = null;
        } else {
            ee1Var.getClass();
            de1 de1VarD = ee1Var.d(ch, str);
            if (de1VarD != null) {
                numValueOf = Integer.valueOf(de1VarD.c);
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
        ee1Var.getClass();
        de1 de1VarD2 = ee1Var.d(ch, str);
        List list = de1VarD2 != null ? de1VarD2.b : ib0.c;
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
            String str3 = ((ae1) next).b;
            if (hashSet.contains(e02.K(e02.C(str3, ':', str3)).toString())) {
                obj = next;
                break;
            }
        }
        ae1 ae1Var = (ae1) obj;
        if (ae1Var == null) {
            ae1Var = (ae1) ty.or(list);
        }
        String str4 = ae1Var.b;
        hashSet.add(e02.K(e02.C(str4, ':', str4)).toString());
        if (numValueOf.intValue() >= this.c) {
            this.b = ae1Var;
            this.c = numValueOf.intValue();
        }
    }
}
