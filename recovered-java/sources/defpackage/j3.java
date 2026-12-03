package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class j3 {
    public String a;
    public final String b = new vg().ii();

    public static final boolean a(Character ch, String str) {
        return ch == null || jq0.b(ny.l(1, my1.z(str, new char[]{' '}, 0, 6)), String.valueOf(ch.charValue()));
    }

    public static final String b(vg vgVar, String str, Character ch, int i) {
        if (i == 0) {
            String strIi = vgVar.ii();
            strIi.getClass();
            if (my1.E(strIi, ' ', strIi).equals(str) && a(ch, strIi)) {
                return strIi;
            }
            return null;
        }
        Iterator it = d41.vv(vgVar).iterator();
        while (it.hasNext()) {
            if (vgVar.b((t31) it.next(), false)) {
                String strB = b(vgVar, str, ch, i - 1);
                vgVar.a1();
                if (strB != null) {
                    return strB;
                }
            }
        }
        return null;
    }
}
