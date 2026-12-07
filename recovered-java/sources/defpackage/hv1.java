package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class hv1 extends iv1 {
    public static fv1 g2(Iterator it) {
        it.getClass();
        return new t00(new bz(it, (byte) 2));
    }

    public static Object g3(xg0 xg0Var) {
        bn0 bn0Var = new bn0(xg0Var);
        if (bn0Var.hasNext()) {
            Object next = bn0Var.next();
            if (!bn0Var.hasNext()) {
                return next;
            }
        }
        return null;
    }

    public static fv1 h0(fv1 fv1Var, int i) {
        if (i < 0) {
            m40.b(fy1.kk(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return kb0.a;
        }
        return fv1Var instanceof o90 ? ((o90) fv1Var).a(i) : new r42(fv1Var, i);
    }

    public static List h1(fv1 fv1Var) {
        fv1Var.getClass();
        Iterator it = fv1Var.iterator();
        if (!it.hasNext()) {
            return ib0.c;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return r40.b3(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }
}
