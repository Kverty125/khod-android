package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class iq2 extends oo2 {
    private static final iq2 zzb;
    private int zzd;
    private int zze;
    private int zzg;
    private int zzi;
    private String zzf = "";
    private String zzh = "";

    static {
        iq2 iq2Var = new iq2();
        zzb = iq2Var;
        oo2.f(iq2.class, iq2Var);
    }

    public static hq2 pp() {
        return (hq2) zzb.kk();
    }

    public static /* synthetic */ void qq(iq2 iq2Var, String str) {
        iq2Var.zzd |= 8;
        iq2Var.zzh = str;
    }

    public static /* synthetic */ void rr(iq2 iq2Var, String str) {
        str.getClass();
        iq2Var.zzd |= 2;
        iq2Var.zzf = str;
    }

    public static /* synthetic */ void ss(iq2 iq2Var, int i) {
        iq2Var.zzd |= 16;
        iq2Var.zzi = i;
    }

    public static void tt(iq2 iq2Var, int i) {
        iq2Var.zzg = in0.c(i);
        iq2Var.zzd |= 4;
    }

    public static /* synthetic */ void uu(iq2 iq2Var, int i) {
        iq2Var.zzd |= 1;
        iq2Var.zze = i;
    }

    @Override // defpackage.oo2
    public final Object jj(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mp2(zzb, "\u0004\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0004᠌\u0002\u0005ဈ\u0003\u0007င\u0004", new Object[]{"zzd", "zze", "zzf", "zzg", xn2.d, "zzh", "zzi"});
        }
        if (i2 == 3) {
            return new iq2();
        }
        if (i2 == 4) {
            return new hq2(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
