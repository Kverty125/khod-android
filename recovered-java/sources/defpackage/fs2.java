package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class fs2 extends nq2 {
    private static final fs2 zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private int zzh;

    static {
        fs2 fs2Var = new fs2();
        zzb = fs2Var;
        nq2.f(fs2.class, fs2Var);
    }

    public static /* synthetic */ void pp(fs2 fs2Var, int i) {
        fs2Var.zzg = i - 1;
        fs2Var.zzd |= 1;
    }

    public static yr2 qq() {
        return (yr2) zzb.kk();
    }

    public static void ss(fs2 fs2Var, js2 js2Var) {
        fs2Var.zzh = js2Var.c;
        fs2Var.zzd |= 2;
    }

    public static /* synthetic */ void tt(fs2 fs2Var, ss2 ss2Var) {
        fs2Var.zzf = ss2Var;
        fs2Var.zze = 4;
    }

    public static /* synthetic */ void uu(fs2 fs2Var, at2 at2Var) {
        fs2Var.zzf = at2Var;
        fs2Var.zze = 3;
    }

    @Override // defpackage.nq2
    public final Object jj(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new lr2(zzb, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005᠌\u0001", new Object[]{"zzf", "zze", "zzd", "zzg", wp2.c, os2.class, at2.class, ss2.class, "zzh", wp2.e});
        }
        if (i2 == 3) {
            return new fs2();
        }
        if (i2 == 4) {
            return new yr2(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }

    public final ss2 rr() {
        return this.zze == 4 ? (ss2) this.zzf : ss2.pp();
    }
}
