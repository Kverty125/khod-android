package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class br2 extends oo2 {
    private static final br2 zzb;
    private int zzd;
    private int zze;
    private boolean zzf;
    private long zzg;
    private boolean zzh;
    private int zzi;

    static {
        br2 br2Var = new br2();
        zzb = br2Var;
        oo2.f(br2.class, br2Var);
    }

    public static ar2 pp() {
        return (ar2) zzb.kk();
    }

    public static /* synthetic */ void qq(br2 br2Var, boolean z) {
        br2Var.zzd |= 8;
        br2Var.zzh = z;
    }

    public static /* synthetic */ void rr(br2 br2Var, int i) {
        br2Var.zzd |= 16;
        br2Var.zzi = i;
    }

    public static /* synthetic */ void ss(br2 br2Var, long j) {
        br2Var.zzd |= 4;
        br2Var.zzg = j;
    }

    public static /* synthetic */ void tt(br2 br2Var) {
        br2Var.zzd |= 2;
        br2Var.zzf = true;
    }

    @Override // defpackage.oo2
    public final Object jj(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mp2(zzb, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001င\u0000\u0002ဇ\u0001\u0003ဂ\u0002\u0004ဇ\u0003\u0005င\u0004", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (i2 == 3) {
            return new br2();
        }
        if (i2 == 4) {
            return new ar2(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
