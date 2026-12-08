package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ya {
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

    public ya(String str, String str2, String str3, Set set, long j, int i, Long l) {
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
        if (!(obj instanceof ya)) {
            return false;
        }
        ya yaVar = (ya) obj;
        return this.a.equals(yaVar.a) && zq0.a(this.b, yaVar.b) && this.c.equals(yaVar.c) && this.d.equals(yaVar.d) && this.e == yaVar.e && this.f == yaVar.f && this.g == yaVar.g && this.h == yaVar.h && this.ii == yaVar.ii && zq0.a(this.jj, yaVar.jj) && this.kk == yaVar.kk && this.ll == yaVar.ll && this.mm == yaVar.mm;
    }

    public final int hashCode() {
        int iD = vj0.d(this.ii, ty1.e(vj0.d(this.g, ty1.e(vj0.h(this.e, (this.d.hashCode() + vj0.f(vj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31, 31), 31, this.f), 31), 31, this.h), 31);
        Long l = this.jj;
        return Long.hashCode(this.mm) + ty1.e(vj0.d(this.kk, (iD + (l == null ? 0 : l.hashCode())) * 31, 31), 31, this.ll);
    }

    public final String toString() {
        boolean z = this.f;
        int i = this.g;
        boolean z2 = this.h;
        int i2 = this.kk;
        boolean z3 = this.ll;
        long j = this.mm;
        StringBuilder sbSs = vj0.ss("Attempt(id=", this.a, ", before=", this.b, ", expected=");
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
