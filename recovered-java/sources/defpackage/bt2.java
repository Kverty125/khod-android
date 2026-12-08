package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class bt2 extends hr2 {
    private static final bt2 zzb;
    private int zzd;
    private int zze;
    private int zzg;
    private int zzi;
    private String zzf = "";
    private String zzh = "";

    static {
        bt2 bt2Var = new bt2();
        zzb = bt2Var;
        hr2.f(bt2.class, bt2Var);
    }

    public static at2 pp() {
        return (at2) zzb.kk();
    }

    public static /* synthetic */ void qq(bt2 bt2Var, String str) {
        bt2Var.zzd |= 8;
        bt2Var.zzh = str;
    }

    public static /* synthetic */ void rr(bt2 bt2Var, String str) {
        str.getClass();
        bt2Var.zzd |= 2;
        bt2Var.zzf = str;
    }

    public static /* synthetic */ void ss(bt2 bt2Var, int i) {
        bt2Var.zzd |= 16;
        bt2Var.zzi = i;
    }

    public static void tt(bt2 bt2Var, int i) {
        bt2Var.zzg = vj0.c(i);
        bt2Var.zzd |= 4;
    }

    public static /* synthetic */ void uu(bt2 bt2Var, int i) {
        bt2Var.zzd |= 1;
        bt2Var.zze = i;
    }

    @Override // defpackage.hr2
    public final Object jj(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new fs2(zzb, "\u0004\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0004᠌\u0002\u0005ဈ\u0003\u0007င\u0004", new Object[]{"zzd", "zze", "zzf", "zzg", qq2.d, "zzh", "zzi"});
        }
        if (i2 == 3) {
            return new bt2();
        }
        if (i2 == 4) {
            return new at2(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
