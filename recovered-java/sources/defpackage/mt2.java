package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class mt2 extends hr2 {
    private static final mt2 zzb;
    private int zzd;
    private kr2 zze = es2.g;
    private String zzf = "";
    private boolean zzg;

    static {
        mt2 mt2Var = new mt2();
        zzb = mt2Var;
        hr2.f(mt2.class, mt2Var);
    }

    public static mt2 pp() {
        return zzb;
    }

    public static /* synthetic */ void qq(mt2 mt2Var, boolean z) {
        mt2Var.zzd |= 2;
        mt2Var.zzg = z;
    }

    @Override // defpackage.hr2
    public final Object jj(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new fs2(zzb, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဇ\u0001", new Object[]{"zzd", "zze", lt2.class, "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new mt2();
        }
        if (i2 == 4) {
            return new jt2(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
