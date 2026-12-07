package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class vp2 extends nq2 {
    private static final vp2 zzb;
    private int zzd;
    private String zze = "";

    static {
        vp2 vp2Var = new vp2();
        zzb = vp2Var;
        nq2.f(vp2.class, vp2Var);
    }

    @Override // defpackage.nq2
    public final Object jj(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new lr2(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"zzd", "zze"});
        }
        if (i2 == 3) {
            return new vp2();
        }
        if (i2 == 4) {
            return new mp2(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
