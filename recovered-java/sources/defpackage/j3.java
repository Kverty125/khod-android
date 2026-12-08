package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class j3 {
    public String a;
    public final String b = new yg().ii();

    public static final boolean a(Character ch, String str) {
        return ch == null || zq0.a(uy.is(1, u02.x(str, new char[]{' '}, 0, 6)), String.valueOf(ch.charValue()));
    }

    public static final String b(yg ygVar, String str, Character ch, int i) {
        if (i == 0) {
            String strIi = ygVar.ii();
            strIi.getClass();
            if (u02.C(strIi, ' ', strIi).equals(str) && a(ch, strIi)) {
                return strIi;
            }
            return null;
        }
        Iterator it = a51.ss(ygVar).iterator();
        while (it.hasNext()) {
            if (ygVar.b((q41) it.next(), false)) {
                String strB = b(ygVar, str, ch, i - 1);
                ygVar.a1();
                if (strB != null) {
                    return strB;
                }
            }
        }
        return null;
    }
}
