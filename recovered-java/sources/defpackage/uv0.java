package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class uv0 {
    public static final List a = oy.a3(e80.qq, e80.pp, e80.rr, e80.ss, e80.tt, e80.vv, e80.ww, e80.xx, e80.yy);

    public static e80 a(String str) {
        Object next;
        str.getClass();
        Iterator it = a.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!jq0.b(((e80) next).a, str));
        if (next != null) {
            return (e80) next;
        }
        e40.qq("Unknown draughts rule");
        return null;
    }
}
