package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class hw0 {
    public final oy a;
    public final long[] b;
    public final ArrayList c;
    public Integer d;
    public long e;

    public hw0(oy oyVar) {
        oyVar.getClass();
        this.a = oyVar;
        this.b = new long[]{oyVar.c, oyVar.d};
        this.c = ty.L(oyVar.e);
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
            m40.qq("Failed requirement.");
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
    /* JADX WARN: Type inference failed for: r1v3, types: [ib0] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.util.ArrayList] */
    public final void c(long j, int i) {
        ?? B3;
        Integer num = this.d;
        if (num == null || num.intValue() != i) {
            m40.qq("Failed requirement.");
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
                B3 = new ArrayList(jArr.length);
                for (long j3 : jArr) {
                    B3.add(Long.valueOf(j3));
                }
            } else {
                B3 = r40.b3(Long.valueOf(jArr[0]));
            }
        } else {
            B3 = ib0.c;
        }
        this.c.add(B3);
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
