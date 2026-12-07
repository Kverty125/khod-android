package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jw0 {
    public static final List a = uy.h3(l80.qq, l80.pp, l80.rr, l80.ss, l80.tt, l80.vv, l80.ww, l80.xx, l80.yy);

    public static l80 a(String str) {
        Object next;
        str.getClass();
        Iterator it = a.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!yq0.a(((l80) next).a, str));
        if (next != null) {
            return (l80) next;
        }
        m40.qq("Unknown draughts rule");
        return null;
    }
}
