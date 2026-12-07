package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class at2 extends nq2 {
    private static final at2 zzb;
    private int zzd;
    private int zze;
    private boolean zzf;
    private long zzg;
    private boolean zzh;
    private int zzi;

    static {
        at2 at2Var = new at2();
        zzb = at2Var;
        nq2.f(at2.class, at2Var);
    }

    public static zs2 pp() {
        return (zs2) zzb.kk();
    }

    public static /* synthetic */ void qq(at2 at2Var, boolean z) {
        at2Var.zzd |= 8;
        at2Var.zzh = z;
    }

    public static /* synthetic */ void rr(at2 at2Var, int i) {
        at2Var.zzd |= 16;
        at2Var.zzi = i;
    }

    public static /* synthetic */ void ss(at2 at2Var, long j) {
        at2Var.zzd |= 4;
        at2Var.zzg = j;
    }

    public static /* synthetic */ void tt(at2 at2Var) {
        at2Var.zzd |= 2;
        at2Var.zzf = true;
    }

    @Override // defpackage.nq2
    public final Object jj(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new lr2(zzb, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001င\u0000\u0002ဇ\u0001\u0003ဂ\u0002\u0004ဇ\u0003\u0005င\u0004", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (i2 == 3) {
            return new at2();
        }
        if (i2 == 4) {
            return new zs2(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
