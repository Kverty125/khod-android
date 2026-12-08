package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class rt2 extends hr2 {
    private static final rt2 zzb;
    private int zzd;
    private bt2 zze;
    private long zzf;

    static {
        rt2 rt2Var = new rt2();
        zzb = rt2Var;
        hr2.f(rt2.class, rt2Var);
    }

    public static qt2 pp() {
        return (qt2) zzb.kk();
    }

    public static /* synthetic */ void qq(rt2 rt2Var, bt2 bt2Var) {
        rt2Var.zze = bt2Var;
        rt2Var.zzd |= 1;
    }

    public static /* synthetic */ void rr(rt2 rt2Var, long j) {
        rt2Var.zzd |= 2;
        rt2Var.zzf = j;
    }

    @Override // defpackage.hr2
    public final Object jj(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new fs2(zzb, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဂ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new rt2();
        }
        if (i2 == 4) {
            return new qt2(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
