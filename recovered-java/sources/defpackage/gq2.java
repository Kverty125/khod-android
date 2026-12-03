package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class gq2 extends oo2 {
    private static final gq2 zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private int zzh;

    static {
        gq2 gq2Var = new gq2();
        zzb = gq2Var;
        oo2.f(gq2.class, gq2Var);
    }

    public static /* synthetic */ void pp(gq2 gq2Var, int i) {
        gq2Var.zzg = i - 1;
        gq2Var.zzd |= 1;
    }

    public static zp2 qq() {
        return (zp2) zzb.kk();
    }

    public static void ss(gq2 gq2Var, kq2 kq2Var) {
        gq2Var.zzh = kq2Var.c;
        gq2Var.zzd |= 2;
    }

    public static /* synthetic */ void tt(gq2 gq2Var, tq2 tq2Var) {
        gq2Var.zzf = tq2Var;
        gq2Var.zze = 4;
    }

    public static /* synthetic */ void uu(gq2 gq2Var, br2 br2Var) {
        gq2Var.zzf = br2Var;
        gq2Var.zze = 3;
    }

    @Override // defpackage.oo2
    public final Object jj(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mp2(zzb, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005᠌\u0001", new Object[]{"zzf", "zze", "zzd", "zzg", xn2.c, pq2.class, br2.class, tq2.class, "zzh", xn2.e});
        }
        if (i2 == 3) {
            return new gq2();
        }
        if (i2 == 4) {
            return new zp2(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }

    public final tq2 rr() {
        return this.zze == 4 ? (tq2) this.zzf : tq2.pp();
    }
}
