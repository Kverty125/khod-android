package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class dj {
    public final String a;
    public final String b;
    public final boolean c;
    public final String d;
    public final List e;
    public final String f;
    public final gj g;
    public final int h;
    public final String ii;

    public dj(String str, String str2, boolean z, String str3, List list, String str4, gj gjVar, int i, int i2) {
        i = (i2 & 128) != 0 ? 0 : i;
        String str5 = (i2 & 256) != 0 ? null : "RODENT4HOME";
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = str3;
        this.e = list;
        this.f = str4;
        this.g = gjVar;
        this.h = i;
        this.ii = str5;
    }

    public final long a() {
        Iterator it = this.e.iterator();
        long j = 0;
        while (it.hasNext()) {
            j += (long) ((fj) it.next()).e;
        }
        return j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dj)) {
            return false;
        }
        dj djVar = (dj) obj;
        return this.a.equals(djVar.a) && this.b.equals(djVar.b) && this.c == djVar.c && this.d.equals(djVar.d) && this.e.equals(djVar.e) && jq0.b(this.f, djVar.f) && this.g == djVar.g && this.h == djVar.h && jq0.b(this.ii, djVar.ii);
    }

    public final int hashCode() {
        int iG = in0.g(in0.f(ow1.f(in0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
        String str = this.f;
        int iD = in0.d(this.h, (this.g.hashCode() + ((iG + (str == null ? 0 : str.hashCode())) * 31)) * 31, 31);
        String str2 = this.ii;
        return iD + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("Engine(id=", this.a, ", name=", this.b, ", premium=");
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
        return ow1.rr(sbSs, this.ii, ")");
    }
}
