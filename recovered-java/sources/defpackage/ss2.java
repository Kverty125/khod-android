package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ss2 extends nq2 {
    private static final ss2 zzb;
    private int zzd;
    private qq2 zze = kr2.g;
    private String zzf = "";
    private boolean zzg;

    static {
        ss2 ss2Var = new ss2();
        zzb = ss2Var;
        nq2.f(ss2.class, ss2Var);
    }

    public static ss2 pp() {
        return zzb;
    }

    public static /* synthetic */ void qq(ss2 ss2Var, boolean z) {
        ss2Var.zzd |= 2;
        ss2Var.zzg = z;
    }

    @Override // defpackage.nq2
    public final Object jj(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new lr2(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဇ\u0001", new Object[]{"zzd", "zze", rs2.class, "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new ss2();
        }
        if (i2 == 4) {
            return new ps2(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
