package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class sv0 {
    public final iy a;
    public final long[] b;
    public final ArrayList c;
    public Integer d;
    public long e;

    public sv0(iy iyVar) {
        iyVar.getClass();
        this.a = iyVar;
        this.b = new long[]{iyVar.c, iyVar.d};
        this.c = ny.R(iyVar.e);
    }

    public final Integer a(long j) {
        Integer num = this.d;
        if (num == null || b(j, num.intValue()) != 0) {
            return null;
        }
        return num;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x001c  */
    public final long b(long j, int i) {
        long j2;
        if (i < 0 || i >= 2) {
            e40.qq("Failed requirement.");
            return 0L;
        }
        long j3 = this.b[i];
        Integer num = this.d;
        if (num == null || num.intValue() != i) {
            j2 = 0;
        } else {
            j2 = j - this.e;
            if (j2 < 0) {
                j2 = 0;
            }
        }
        long j4 = j3 - j2;
        if (j4 < 0) {
            return 0L;
        }
        return j4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [za0] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.util.ArrayList] */
    public final void c(long j, int i) {
        ?? A2;
        Integer num = this.d;
        if (num == null || num.intValue() != i) {
            e40.qq("Failed requirement.");
            return;
        }
        e(j);
        long[] jArr = this.b;
        long j2 = jArr[i];
        if (j2 <= 0) {
            this.d = null;
            return;
        }
        jArr[i] = j2 + this.a.b;
        int length = jArr.length;
        if (length != 0) {
            if (length != 1) {
                A2 = new ArrayList(jArr.length);
                for (long j3 : jArr) {
                    A2.add(Long.valueOf(j3));
                }
            } else {
                A2 = oy.a2(Long.valueOf(jArr[0]));
            }
        } else {
            A2 = za0.c;
        }
        this.c.add(A2);
        this.d = Integer.valueOf(1 - i);
        this.e = j;
    }

    public final void d(long j) {
        e(j);
        this.d = null;
    }

    public final void e(long j) {
        Integer num = this.d;
        if (num != null) {
            int iIntValue = num.intValue();
            long[] jArr = this.b;
            long j2 = jArr[iIntValue];
            long j3 = j - this.e;
            if (j3 < 0) {
                j3 = 0;
            }
            long j4 = j2 - j3;
            jArr[iIntValue] = j4 >= 0 ? j4 : 0L;
            this.e = j;
        }
    }
}
