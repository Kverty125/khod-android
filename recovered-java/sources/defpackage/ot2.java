package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ot2 extends hr2 {
    private static final ot2 zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private gt2 zzg;
    private ht2 zzh;

    static {
        ot2 ot2Var = new ot2();
        zzb = ot2Var;
        hr2.f(ot2.class, ot2Var);
    }

    public static /* synthetic */ void pp(ot2 ot2Var, st2 st2Var) {
        ot2Var.zzf = st2Var;
        ot2Var.zze = 4;
    }

    public static nt2 qq() {
        return (nt2) zzb.kk();
    }

    public static /* synthetic */ void rr(ot2 ot2Var, rs2 rs2Var) {
        ot2Var.zzf = rs2Var;
        ot2Var.zze = 2;
    }

    public static /* synthetic */ void ss(ot2 ot2Var, zs2 zs2Var) {
        ot2Var.zzf = zs2Var;
        ot2Var.zze = 3;
    }

    public static /* synthetic */ void tt(ot2 ot2Var, ct2 ct2Var) {
        ct2Var.getClass();
        ot2Var.zzf = ct2Var;
        ot2Var.zze = 7;
    }

    public static /* synthetic */ void uu(ot2 ot2Var, gt2 gt2Var) {
        gt2Var.getClass();
        ot2Var.zzg = gt2Var;
        ot2Var.zzd |= 1;
    }

    public static /* synthetic */ void vv(ot2 ot2Var, rt2 rt2Var) {
        ot2Var.zzf = rt2Var;
        ot2Var.zze = 8;
    }

    @Override // defpackage.hr2
    public final Object jj(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new fs2(zzb, "\u0004\b\u0001\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဉ\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006ဉ\u0001\u0007<\u0000\b<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", rs2.class, zs2.class, st2.class, et2.class, "zzh", ct2.class, rt2.class});
        }
        if (i2 == 3) {
            return new ot2();
        }
        if (i2 == 4) {
            return new nt2(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
