package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xs2 extends nq2 {
    private static final xs2 zzb;
    private int zzd;
    private hs2 zze;
    private long zzf;

    static {
        xs2 xs2Var = new xs2();
        zzb = xs2Var;
        nq2.f(xs2.class, xs2Var);
    }

    public static ws2 pp() {
        return (ws2) zzb.kk();
    }

    public static /* synthetic */ void qq(xs2 xs2Var, hs2 hs2Var) {
        xs2Var.zze = hs2Var;
        xs2Var.zzd |= 1;
    }

    public static /* synthetic */ void rr(xs2 xs2Var, long j) {
        xs2Var.zzd |= 2;
        xs2Var.zzf = j;
    }

    @Override // defpackage.nq2
    public final Object jj(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new lr2(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဂ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new xs2();
        }
        if (i2 == 4) {
            return new ws2(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
