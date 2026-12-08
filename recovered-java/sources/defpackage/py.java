package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class py {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final List e;

    public /* synthetic */ py(long j, long j2, int i) {
        this(j, (i & 2) != 0 ? 0L : j2, j, j, s40.b3(vy.h3(Long.valueOf(j), Long.valueOf(j))));
    }

    public final void a(int i) {
        long j = this.a;
        if (1 <= j && j < 86400001) {
            long j2 = this.b;
            if (0 <= j2 && j2 < 3600001) {
                long j3 = this.c;
                if (0 <= j3 && j3 < 1209600001) {
                    long j4 = this.d;
                    if (0 <= j4 && j4 < 1209600001) {
                        List<List> list = this.e;
                        if (list.size() == i + 1) {
                            if (list == null || !list.isEmpty()) {
                                for (List list2 : list) {
                                    if (list2.size() == 2) {
                                        if (!list2.isEmpty()) {
                                            Iterator it = list2.iterator();
                                            while (it.hasNext()) {
                                                long jLongValue = ((Number) it.next()).longValue();
                                                if (0 > jLongValue || jLongValue >= 1209600001) {
                                                }
                                            }
                                        }
                                    }
                                }
                                return;
                            }
                            return;
                        }
                        n40.qq("Failed requirement.");
                        return;
                    }
                }
                n40.qq("Failed requirement.");
                return;
            }
        }
        n40.qq("Failed requirement.");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof py)) {
            return false;
        }
        py pyVar = (py) obj;
        return this.a == pyVar.a && this.b == pyVar.b && this.c == pyVar.c && this.d == pyVar.d && zq0.a(this.e, pyVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + vj0.h(this.d, vj0.h(this.c, vj0.h(this.b, Long.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "ClockState(initialMillis=" + this.a + ", incrementMillis=" + this.b + ", lightMillis=" + this.c + ", darkMillis=" + this.d + ", history=" + this.e + ")";
    }

    public py(long j, long j2, long j3, long j4, List list) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = list;
    }
}
