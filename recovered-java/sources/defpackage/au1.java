package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class au1 implements AutoCloseable {
    public int[] c;
    public boolean d;

    /* JADX WARN: Code duplicated, block: B:17:0x0017 A[Catch: all -> 0x003a, TRY_ENTER, TryCatch #2 {all -> 0x003a, blocks: (B:3:0x0001, B:8:0x0008, B:18:0x0019, B:17:0x0017), top: B:42:0x0001 }] */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    public final synchronized zt1 a(int i) {
        Throwable th;
        au1 au1Var;
        try {
            try {
                if (!this.d) {
                    int[] iArr = this.c;
                    if (iArr != null) {
                        try {
                            if (iArr.length < i) {
                                iArr = null;
                            }
                            if (iArr == null) {
                                iArr = new int[i];
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            au1Var = this;
                        }
                    } else {
                        iArr = new int[i];
                    }
                    this.c = null;
                    au1Var = this;
                    try {
                        zt1 zt1Var = new zt1(iArr, new h4(1, au1Var, au1.class, "release", "release([I)V", 0, (byte) 29));
                        return zt1Var;
                    } catch (Throwable th3) {
                        th = th3;
                    }
                }
            } catch (Throwable th4) {
                th = th4;
                au1Var = this;
                th = th;
            }
        } catch (Throwable th5) {
            th = th5;
        }
        throw th;
        return null;
    }

    @Override // java.lang.AutoCloseable
    public final synchronized void close() {
        this.d = true;
        this.c = null;
    }
}
