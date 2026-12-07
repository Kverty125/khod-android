package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class us2 extends nq2 {
    private static final us2 zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private ms2 zzg;
    private ns2 zzh;

    static {
        us2 us2Var = new us2();
        zzb = us2Var;
        nq2.f(us2.class, us2Var);
    }

    public static /* synthetic */ void pp(us2 us2Var, ys2 ys2Var) {
        us2Var.zzf = ys2Var;
        us2Var.zze = 4;
    }

    public static ts2 qq() {
        return (ts2) zzb.kk();
    }

    public static /* synthetic */ void rr(us2 us2Var, xr2 xr2Var) {
        us2Var.zzf = xr2Var;
        us2Var.zze = 2;
    }

    public static /* synthetic */ void ss(us2 us2Var, fs2 fs2Var) {
        us2Var.zzf = fs2Var;
        us2Var.zze = 3;
    }

    public static /* synthetic */ void tt(us2 us2Var, is2 is2Var) {
        is2Var.getClass();
        us2Var.zzf = is2Var;
        us2Var.zze = 7;
    }

    public static /* synthetic */ void uu(us2 us2Var, ms2 ms2Var) {
        ms2Var.getClass();
        us2Var.zzg = ms2Var;
        us2Var.zzd |= 1;
    }

    public static /* synthetic */ void vv(us2 us2Var, xs2 xs2Var) {
        us2Var.zzf = xs2Var;
        us2Var.zze = 8;
    }

    @Override // defpackage.nq2
    public final Object jj(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new lr2(zzb, "\u0004\b\u0001\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဉ\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006ဉ\u0001\u0007<\u0000\b<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", xr2.class, fs2.class, ys2.class, ks2.class, "zzh", is2.class, xs2.class});
        }
        if (i2 == 3) {
            return new us2();
        }
        if (i2 == 4) {
            return new ts2(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
