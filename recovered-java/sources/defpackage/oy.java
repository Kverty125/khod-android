package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class oy {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final List e;

    public /* synthetic */ oy(long j, long j2, int i) {
        this(j, (i & 2) != 0 ? 0L : j2, j, j, r40.b3(uy.h3(Long.valueOf(j), Long.valueOf(j))));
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
                        m40.qq("Failed requirement.");
                        return;
                    }
                }
                m40.qq("Failed requirement.");
                return;
            }
        }
        m40.qq("Failed requirement.");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oy)) {
            return false;
        }
        oy oyVar = (oy) obj;
        return this.a == oyVar.a && this.b == oyVar.b && this.c == oyVar.c && this.d == oyVar.d && yq0.a(this.e, oyVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + uj0.h(this.d, uj0.h(this.c, uj0.h(this.b, Long.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "ClockState(initialMillis=" + this.a + ", incrementMillis=" + this.b + ", lightMillis=" + this.c + ", darkMillis=" + this.d + ", history=" + this.e + ")";
    }

    public oy(long j, long j2, long j3, long j4, List list) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = list;
    }
}
