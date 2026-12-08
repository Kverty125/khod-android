package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class u21 implements yd2 {
    public final z7 a;
    public final HashMap b = new HashMap();

    public u21(z7 z7Var) {
        this.a = z7Var;
    }

    @Override // defpackage.yd2
    public final String a(String str, String str2) {
        synchronized (this.b) {
            dh1 dh1Var = (dh1) this.b.get(str);
            if (dh1Var != null && zq0.a(dh1Var.c, str2)) {
                return (String) dh1Var.d;
            }
            String strA = this.a.a(str, str2);
            if (strA == null) {
                return null;
            }
            synchronized (this.b) {
                this.b.put(str, new dh1(str2, strA));
            }
            return strA;
        }
    }

    @Override // defpackage.yd2
    public final String b(String str, String str2) {
        str2.getClass();
        synchronized (this.b) {
            dh1 dh1Var = (dh1) this.b.get(str);
            if (dh1Var != null && zq0.a(dh1Var.d, str2)) {
                return (String) dh1Var.c;
            }
            String strB = this.a.b(str, str2);
            synchronized (this.b) {
                this.b.put(str, new dh1(strB, str2));
            }
            return strB;
        }
    }
}
