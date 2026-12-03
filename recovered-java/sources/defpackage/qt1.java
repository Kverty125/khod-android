package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class qt1 extends rt1 {
    public static ot1 g3(Iterator it) {
        it.getClass();
        return new n00(new uy(it, (byte) 2));
    }

    public static Object h0(lg0 lg0Var) {
        pm0 pm0Var = new pm0(lg0Var);
        if (pm0Var.hasNext()) {
            Object next = pm0Var.next();
            if (!pm0Var.hasNext()) {
                return next;
            }
        }
        return null;
    }

    public static ot1 h1(ot1 ot1Var, int i) {
        if (i < 0) {
            e40.b(ow1.mm(i, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i == 0) {
            return bb0.a;
        }
        return ot1Var instanceof f90 ? ((f90) ot1Var).a(i) : new t22(ot1Var, i);
    }

    public static List h2(ot1 ot1Var) {
        ot1Var.getClass();
        Iterator it = ot1Var.iterator();
        if (!it.hasNext()) {
            return za0.c;
        }
        Object next = it.next();
        if (!it.hasNext()) {
            return oy.a2(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }
}
