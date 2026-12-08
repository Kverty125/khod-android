package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class st2 extends hr2 {
    private static final st2 zzb;
    private int zzd;
    private int zze;

    static {
        st2 st2Var = new st2();
        zzb = st2Var;
        hr2.f(st2.class, st2Var);
    }

    public static st2 pp() {
        return zzb;
    }

    @Override // defpackage.hr2
    public final Object jj(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new fs2(zzb, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"zzd", "zze", qq2.ii});
        }
        if (i2 == 3) {
            return new st2();
        }
        if (i2 == 4) {
            return new gq2(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
