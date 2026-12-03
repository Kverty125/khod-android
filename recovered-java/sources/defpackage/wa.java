package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class wa {
    public final String a;
    public final String b;
    public final String c;
    public final Set d;
    public final long e;
    public boolean f;
    public int g;
    public boolean h;
    public final int ii;
    public final Long jj;
    public int kk;
    public boolean ll;
    public long mm;

    public wa(String str, String str2, String str3, Set set, long j, int i, Long l) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = set;
        this.e = j;
        this.f = false;
        this.g = 0;
        this.h = false;
        this.ii = i;
        this.jj = l;
        this.kk = 0;
        this.ll = false;
        this.mm = 0L;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wa)) {
            return false;
        }
        wa waVar = (wa) obj;
        return this.a.equals(waVar.a) && jq0.b(this.b, waVar.b) && this.c.equals(waVar.c) && this.d.equals(waVar.d) && this.e == waVar.e && this.f == waVar.f && this.g == waVar.g && this.h == waVar.h && this.ii == waVar.ii && jq0.b(this.jj, waVar.jj) && this.kk == waVar.kk && this.ll == waVar.ll && this.mm == waVar.mm;
    }

    public final int hashCode() {
        int iD = in0.d(this.ii, ow1.f(in0.d(this.g, ow1.f(in0.h(this.e, (this.d.hashCode() + in0.f(in0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31, 31), 31, this.f), 31), 31, this.h), 31);
        Long l = this.jj;
        return Long.hashCode(this.mm) + ow1.f(in0.d(this.kk, (iD + (l == null ? 0 : l.hashCode())) * 31, 31), 31, this.ll);
    }

    public final String toString() {
        boolean z = this.f;
        int i = this.g;
        boolean z2 = this.h;
        int i2 = this.kk;
        boolean z3 = this.ll;
        long j = this.mm;
        StringBuilder sbSs = in0.ss("Attempt(id=", this.a, ", before=", this.b, ", expected=");
        sbSs.append(this.c);
        sbSs.append(", replies=");
        sbSs.append(this.d);
        sbSs.append(", started=");
        sbSs.append(this.e);
        sbSs.append(", completed=");
        sbSs.append(z);
        sbSs.append(", reads=");
        sbSs.append(i);
        sbSs.append(", lastWasOriginal=");
        sbSs.append(z2);
        sbSs.append(", tryNo=");
        sbSs.append(this.ii);
        sbSs.append(", sincePrevMs=");
        sbSs.append(this.jj);
        sbSs.append(", tapRetries=");
        sbSs.append(i2);
        sbSs.append(", quick=");
        sbSs.append(z3);
        sbSs.append(", completedAt=");
        sbSs.append(j);
        sbSs.append(")");
        return sbSs.toString();
    }
}
