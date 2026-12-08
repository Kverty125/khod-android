package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class kw0 {
    public final py a;
    public final long[] b;
    public final ArrayList c;
    public Integer d;
    public long e;

    public kw0(py pyVar) {
        pyVar.getClass();
        this.a = pyVar;
        this.b = new long[]{pyVar.c, pyVar.d};
        this.c = uy.L(pyVar.e);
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
            n40.qq("Failed requirement.");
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
    /* JADX WARN: Type inference failed for: r1v3, types: [jb0] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.util.ArrayList] */
    public final void c(long j, int i) {
        ?? B3;
        Integer num = this.d;
        if (num == null || num.intValue() != i) {
            n40.qq("Failed requirement.");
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
                B3 = s40.b3(Long.valueOf(jArr[0]));
            }
        } else {
            B3 = jb0.c;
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
