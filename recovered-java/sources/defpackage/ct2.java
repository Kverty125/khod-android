package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ct2 extends hr2 {
    private static final ct2 zzb;

    static {
        ct2 ct2Var = new ct2();
        zzb = ct2Var;
        hr2.f(ct2.class, ct2Var);
    }

    public static ct2 pp() {
        return zzb;
    }

    @Override // defpackage.hr2
    public final Object jj(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new fs2(zzb, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new ct2();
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
