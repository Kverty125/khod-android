package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ut2 extends hr2 {
    private static final ut2 zzb;
    private int zzd;
    private int zze;
    private boolean zzf;
    private long zzg;
    private boolean zzh;
    private int zzi;

    static {
        ut2 ut2Var = new ut2();
        zzb = ut2Var;
        hr2.f(ut2.class, ut2Var);
    }

    public static tt2 pp() {
        return (tt2) zzb.kk();
    }

    public static /* synthetic */ void qq(ut2 ut2Var, boolean z) {
        ut2Var.zzd |= 8;
        ut2Var.zzh = z;
    }

    public static /* synthetic */ void rr(ut2 ut2Var, int i) {
        ut2Var.zzd |= 16;
        ut2Var.zzi = i;
    }

    public static /* synthetic */ void ss(ut2 ut2Var, long j) {
        ut2Var.zzd |= 4;
        ut2Var.zzg = j;
    }

    public static /* synthetic */ void tt(ut2 ut2Var) {
        ut2Var.zzd |= 2;
        ut2Var.zzf = true;
    }

    @Override // defpackage.hr2
    public final Object jj(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new fs2(zzb, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001င\u0000\u0002ဇ\u0001\u0003ဂ\u0002\u0004ဇ\u0003\u0005င\u0004", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (i2 == 3) {
            return new ut2();
        }
        if (i2 == 4) {
            return new tt2(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
