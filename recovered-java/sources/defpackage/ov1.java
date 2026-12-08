package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class ov1 extends pv1 {
    public static mv1 g2(Iterator it) {
        it.getClass();
        return new u00(new cz(it, (byte) 2));
    }

    public static Object g3(yg0 yg0Var) {
        cn0 cn0Var = new cn0(yg0Var);
        if (cn0Var.hasNext()) {
            Object next = cn0Var.next();
            if (!cn0Var.hasNext()) {
                return next;
            }
        }
        return null;
    }

    public static mv1 h0(mv1 mv1Var, int i) {
        if (i < 0) {
            n40.b(ty1.kk(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return lb0.a;
        }
        return mv1Var instanceof p90 ? ((p90) mv1Var).a(i) : new h52(mv1Var, i);
    }

    public static List h1(mv1 mv1Var) {
        mv1Var.getClass();
        Iterator it = mv1Var.iterator();
        if (!it.hasNext()) {
            return jb0.c;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return s40.b3(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }
}
