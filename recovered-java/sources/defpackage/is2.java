package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class is2 extends nq2 {
    private static final is2 zzb;

    static {
        is2 is2Var = new is2();
        zzb = is2Var;
        nq2.f(is2.class, is2Var);
    }

    public static is2 pp() {
        return zzb;
    }

    @Override // defpackage.nq2
    public final Object jj(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new lr2(zzb, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new is2();
        }
        if (i2 == 4) {
            return new mp2(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
