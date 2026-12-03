package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class tq2 extends oo2 {
    private static final tq2 zzb;
    private int zzd;
    private ro2 zze = lp2.g;
    private String zzf = "";
    private boolean zzg;

    static {
        tq2 tq2Var = new tq2();
        zzb = tq2Var;
        oo2.f(tq2.class, tq2Var);
    }

    public static tq2 pp() {
        return zzb;
    }

    public static /* synthetic */ void qq(tq2 tq2Var, boolean z) {
        tq2Var.zzd |= 2;
        tq2Var.zzg = z;
    }

    @Override // defpackage.oo2
    public final Object jj(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mp2(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဇ\u0001", new Object[]{"zzd", "zze", sq2.class, "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new tq2();
        }
        if (i2 == 4) {
            return new qq2(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
