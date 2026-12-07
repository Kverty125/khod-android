package defpackage;

import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class be1 {
    public String a;
    public boolean b;
    public String c;
    public int d;
    public int e;
    public String f;
    public int g;
    public final HashSet h = new HashSet();

    public final ke1 a(String str, ex1 ex1Var, String str2, List list, String str3) {
        ex1 ex1Var2;
        String str4;
        boolean z = false;
        if (!yq0.a(str3, this.f)) {
            this.f = str3;
            this.g = 0;
        }
        String str5 = (str3 == null || this.h.contains(str3) || this.g >= 4) ? null : str3;
        boolean z2 = true;
        if (str5 != null) {
            this.g++;
        }
        if (!yq0.a(str, this.c)) {
            this.c = str;
            this.d = 0;
        }
        if (str == null || str.equals(this.a) || this.d >= 4) {
            z2 = false;
        }
        if (z2) {
            this.d++;
        }
        if (!this.b && ex1Var != null && str2 != null && this.e < 4) {
            z = z2;
        }
        if (z) {
            this.e += z2;
        }
        if (z) {
            ex1Var2 = ex1Var;
            str4 = str2;
        } else {
            ex1Var2 = null;
            str4 = null;
        }
        return new ke1(str, z2, ex1Var2, str4, list, str5);
    }
}
