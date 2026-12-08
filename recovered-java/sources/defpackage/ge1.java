package defpackage;

import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ge1 {
    public String a;
    public boolean b;
    public String c;
    public int d;
    public int e;
    public String f;
    public int g;
    public final HashSet h = new HashSet();

    public final pe1 a(String str, kx1 kx1Var, String str2, List list, String str3) {
        kx1 kx1Var2;
        String str4;
        boolean z = false;
        if (!zq0.a(str3, this.f)) {
            this.f = str3;
            this.g = 0;
        }
        String str5 = (str3 == null || this.h.contains(str3) || this.g >= 4) ? null : str3;
        boolean z2 = true;
        if (str5 != null) {
            this.g++;
        }
        if (!zq0.a(str, this.c)) {
            this.c = str;
            this.d = 0;
        }
        if (str == null || str.equals(this.a) || this.d >= 4) {
            z2 = false;
        }
        if (z2) {
            this.d++;
        }
        if (!this.b && kx1Var != null && str2 != null && this.e < 4) {
            z = z2;
        }
        if (z) {
            this.e += z2;
        }
        if (z) {
            kx1Var2 = kx1Var;
            str4 = str2;
        } else {
            kx1Var2 = null;
            str4 = null;
        }
        return new pe1(str, z2, kx1Var2, str4, list, str5);
    }
}
