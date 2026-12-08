package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class mj {
    public final String a;
    public final String b;
    public final boolean c;
    public final String d;
    public final List e;
    public final String f;
    public final pj g;
    public final int h;
    public final String ii;

    public mj(String str, String str2, boolean z, String str3, List list, String str4, pj pjVar, int i, int i2) {
        i = (i2 & 128) != 0 ? 0 : i;
        String str5 = (i2 & 256) != 0 ? null : "RODENT4HOME";
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = str3;
        this.e = list;
        this.f = str4;
        this.g = pjVar;
        this.h = i;
        this.ii = str5;
    }

    public final long a() {
        Iterator it = this.e.iterator();
        long j = 0;
        while (it.hasNext()) {
            j += (long) ((oj) it.next()).e;
        }
        return j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mj)) {
            return false;
        }
        mj mjVar = (mj) obj;
        return this.a.equals(mjVar.a) && this.b.equals(mjVar.b) && this.c == mjVar.c && this.d.equals(mjVar.d) && this.e.equals(mjVar.e) && zq0.a(this.f, mjVar.f) && this.g == mjVar.g && this.h == mjVar.h && zq0.a(this.ii, mjVar.ii);
    }

    public final int hashCode() {
        int iG = vj0.g(vj0.f(ty1.e(vj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
        String str = this.f;
        int iD = vj0.d(this.h, (this.g.hashCode() + ((iG + (str == null ? 0 : str.hashCode())) * 31)) * 31, 31);
        String str2 = this.ii;
        return iD + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("Engine(id=", this.a, ", name=", this.b, ", premium=");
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
        return ty1.pp(sbSs, this.ii, ")");
    }
}
