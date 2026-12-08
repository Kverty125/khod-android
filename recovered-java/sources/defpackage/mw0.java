package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mw0 {
    public static final List a = vy.h3(m80.qq, m80.pp, m80.rr, m80.ss, m80.tt, m80.vv, m80.ww, m80.xx, m80.yy);

    public static m80 a(String str) {
        Object next;
        str.getClass();
        Iterator it = a.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!zq0.a(((m80) next).a, str));
        if (next != null) {
            return (m80) next;
        }
        n40.qq("Unknown draughts rule");
        return null;
    }
}
