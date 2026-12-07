package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class j3 {
    public String a;
    public final String b = new wg().ii();

    public static final boolean a(Character ch, String str) {
        return ch == null || yq0.a(ty.is(1, e02.x(str, new char[]{' '}, 0, 6)), String.valueOf(ch.charValue()));
    }

    public static final String b(wg wgVar, String str, Character ch, int i) {
        if (i == 0) {
            String strIi = wgVar.ii();
            strIi.getClass();
            if (e02.C(strIi, ' ', strIi).equals(str) && a(ch, strIi)) {
                return strIi;
            }
            return null;
        }
        Iterator it = v41.ss(wgVar).iterator();
        while (it.hasNext()) {
            if (wgVar.b((l41) it.next(), false)) {
                String strB = b(wgVar, str, ch, i - 1);
                wgVar.a1();
                if (strB != null) {
                    return strB;
                }
            }
        }
        return null;
    }
}
