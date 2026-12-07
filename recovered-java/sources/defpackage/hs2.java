package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class hs2 extends nq2 {
    private static final hs2 zzb;
    private int zzd;
    private int zze;
    private int zzg;
    private int zzi;
    private String zzf = "";
    private String zzh = "";

    static {
        hs2 hs2Var = new hs2();
        zzb = hs2Var;
        nq2.f(hs2.class, hs2Var);
    }

    public static gs2 pp() {
        return (gs2) zzb.kk();
    }

    public static /* synthetic */ void qq(hs2 hs2Var, String str) {
        hs2Var.zzd |= 8;
        hs2Var.zzh = str;
    }

    public static /* synthetic */ void rr(hs2 hs2Var, String str) {
        str.getClass();
        hs2Var.zzd |= 2;
        hs2Var.zzf = str;
    }

    public static /* synthetic */ void ss(hs2 hs2Var, int i) {
        hs2Var.zzd |= 16;
        hs2Var.zzi = i;
    }

    public static void tt(hs2 hs2Var, int i) {
        hs2Var.zzg = uj0.c(i);
        hs2Var.zzd |= 4;
    }

    public static /* synthetic */ void uu(hs2 hs2Var, int i) {
        hs2Var.zzd |= 1;
        hs2Var.zze = i;
    }

    @Override // defpackage.nq2
    public final Object jj(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new lr2(zzb, "\u0004\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0004᠌\u0002\u0005ဈ\u0003\u0007င\u0004", new Object[]{"zzd", "zze", "zzf", "zzg", wp2.d, "zzh", "zzi"});
        }
        if (i2 == 3) {
            return new hs2();
        }
        if (i2 == 4) {
            return new gs2(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
