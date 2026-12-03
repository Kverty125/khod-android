package defpackage;

import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class xc1 {
    public String a;
    public boolean b;
    public String c;
    public int d;
    public int e;
    public String f;
    public int g;
    public final HashSet h = new HashSet();

    public final gd1 a(String str, nv1 nv1Var, String str2, List list, String str3) {
        nv1 nv1Var2;
        String str4;
        boolean z = false;
        if (!jq0.b(str3, this.f)) {
            this.f = str3;
            this.g = 0;
        }
        String str5 = (str3 == null || this.h.contains(str3) || this.g >= 4) ? null : str3;
        boolean z2 = true;
        if (str5 != null) {
            this.g++;
        }
        if (!jq0.b(str, this.c)) {
            this.c = str;
            this.d = 0;
        }
        if (str == null || str.equals(this.a) || this.d >= 4) {
            z2 = false;
        }
        if (z2) {
            this.d++;
        }
        if (!this.b && nv1Var != null && str2 != null && this.e < 4) {
            z = z2;
        }
        if (z) {
            this.e += z2;
        }
        if (z) {
            nv1Var2 = nv1Var;
            str4 = str2;
        } else {
            nv1Var2 = null;
            str4 = null;
        }
        return new gd1(str, z2, nv1Var2, str4, list, str5);
    }
}
