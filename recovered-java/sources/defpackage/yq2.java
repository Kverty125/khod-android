package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class yq2 extends oo2 {
    private static final yq2 zzb;
    private int zzd;
    private iq2 zze;
    private long zzf;

    static {
        yq2 yq2Var = new yq2();
        zzb = yq2Var;
        oo2.f(yq2.class, yq2Var);
    }

    public static xq2 pp() {
        return (xq2) zzb.kk();
    }

    public static /* synthetic */ void qq(yq2 yq2Var, iq2 iq2Var) {
        yq2Var.zze = iq2Var;
        yq2Var.zzd |= 1;
    }

    public static /* synthetic */ void rr(yq2 yq2Var, long j) {
        yq2Var.zzd |= 2;
        yq2Var.zzf = j;
    }

    @Override // defpackage.oo2
    public final Object jj(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mp2(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဂ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new yq2();
        }
        if (i2 == 4) {
            return new xq2(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
