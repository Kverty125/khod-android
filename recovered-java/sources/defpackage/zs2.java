package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class zs2 extends hr2 {
    private static final zs2 zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private int zzh;

    static {
        zs2 zs2Var = new zs2();
        zzb = zs2Var;
        hr2.f(zs2.class, zs2Var);
    }

    public static /* synthetic */ void pp(zs2 zs2Var, int i) {
        zs2Var.zzg = i - 1;
        zs2Var.zzd |= 1;
    }

    public static ss2 qq() {
        return (ss2) zzb.kk();
    }

    public static void ss(zs2 zs2Var, dt2 dt2Var) {
        zs2Var.zzh = dt2Var.c;
        zs2Var.zzd |= 2;
    }

    public static /* synthetic */ void tt(zs2 zs2Var, mt2 mt2Var) {
        zs2Var.zzf = mt2Var;
        zs2Var.zze = 4;
    }

    public static /* synthetic */ void uu(zs2 zs2Var, ut2 ut2Var) {
        zs2Var.zzf = ut2Var;
        zs2Var.zze = 3;
    }

    @Override // defpackage.hr2
    public final Object jj(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new fs2(zzb, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005᠌\u0001", new Object[]{"zzf", "zze", "zzd", "zzg", qq2.c, it2.class, ut2.class, mt2.class, "zzh", qq2.e});
        }
        if (i2 == 3) {
            return new zs2();
        }
        if (i2 == 4) {
            return new ss2(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }

    public final mt2 rr() {
        return this.zze == 4 ? (mt2) this.zzf : mt2.pp();
    }
}
