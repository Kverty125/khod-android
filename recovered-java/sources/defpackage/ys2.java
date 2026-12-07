package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ys2 extends nq2 {
    private static final ys2 zzb;
    private int zzd;
    private int zze;

    static {
        ys2 ys2Var = new ys2();
        zzb = ys2Var;
        nq2.f(ys2.class, ys2Var);
    }

    public static ys2 pp() {
        return zzb;
    }

    @Override // defpackage.nq2
    public final Object jj(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new lr2(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"zzd", "zze", wp2.ii});
        }
        if (i2 == 3) {
            return new ys2();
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
