package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class vq2 extends oo2 {
    private static final vq2 zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private nq2 zzg;
    private oq2 zzh;

    static {
        vq2 vq2Var = new vq2();
        zzb = vq2Var;
        oo2.f(vq2.class, vq2Var);
    }

    public static /* synthetic */ void pp(vq2 vq2Var, zq2 zq2Var) {
        vq2Var.zzf = zq2Var;
        vq2Var.zze = 4;
    }

    public static uq2 qq() {
        return (uq2) zzb.kk();
    }

    public static /* synthetic */ void rr(vq2 vq2Var, yp2 yp2Var) {
        vq2Var.zzf = yp2Var;
        vq2Var.zze = 2;
    }

    public static /* synthetic */ void ss(vq2 vq2Var, gq2 gq2Var) {
        vq2Var.zzf = gq2Var;
        vq2Var.zze = 3;
    }

    public static /* synthetic */ void tt(vq2 vq2Var, jq2 jq2Var) {
        jq2Var.getClass();
        vq2Var.zzf = jq2Var;
        vq2Var.zze = 7;
    }

    public static /* synthetic */ void uu(vq2 vq2Var, nq2 nq2Var) {
        nq2Var.getClass();
        vq2Var.zzg = nq2Var;
        vq2Var.zzd |= 1;
    }

    public static /* synthetic */ void vv(vq2 vq2Var, yq2 yq2Var) {
        vq2Var.zzf = yq2Var;
        vq2Var.zze = 8;
    }

    @Override // defpackage.oo2
    public final Object jj(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mp2(zzb, "\u0004\b\u0001\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဉ\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006ဉ\u0001\u0007<\u0000\b<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", yp2.class, gq2.class, zq2.class, lq2.class, "zzh", jq2.class, yq2.class});
        }
        if (i2 == 3) {
            return new vq2();
        }
        if (i2 == 4) {
            return new uq2(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
