package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class kj {
    public final String a;
    public final String b;
    public final boolean c;
    public final String d;
    public final List e;
    public final String f;
    public final nj g;
    public final int h;
    public final String ii;

    public kj(String str, String str2, boolean z, String str3, List list, String str4, nj njVar, int i, int i2) {
        i = (i2 & 128) != 0 ? 0 : i;
        String str5 = (i2 & 256) != 0 ? null : "RODENT4HOME";
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = str3;
        this.e = list;
        this.f = str4;
        this.g = njVar;
        this.h = i;
        this.ii = str5;
    }

    public final long a() {
        Iterator it = this.e.iterator();
        long j = 0;
        while (it.hasNext()) {
            j += (long) ((mj) it.next()).e;
        }
        return j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kj)) {
            return false;
        }
        kj kjVar = (kj) obj;
        return this.a.equals(kjVar.a) && this.b.equals(kjVar.b) && this.c == kjVar.c && this.d.equals(kjVar.d) && this.e.equals(kjVar.e) && yq0.a(this.f, kjVar.f) && this.g == kjVar.g && this.h == kjVar.h && yq0.a(this.ii, kjVar.ii);
    }

    public final int hashCode() {
        int iG = uj0.g(uj0.f(fy1.e(uj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
        String str = this.f;
        int iD = uj0.d(this.h, (this.g.hashCode() + ((iG + (str == null ? 0 : str.hashCode())) * 31)) * 31, 31);
        String str2 = this.ii;
        return iD + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("Engine(id=", this.a, ", name=", this.b, ", premium=");
        sbSs.append(this.c);
        sbSs.append(", lib=");
        sbSs.append(this.d);
        sbSs.append(", nets=");
        sbSs.append(this.e);
        sbSs.append(", netOption=");
        sbSs.append(this.f);
        sbSs.append(", strength=");
        sbSs.append(this.g);
        sbSs.append(", ccrl=");
        sbSs.append(this.h);
        sbSs.append(", homeEnv=");
        return fy1.pp(sbSs, this.ii, ")");
    }
}
