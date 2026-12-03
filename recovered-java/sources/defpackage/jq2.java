package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class jq2 extends oo2 {
    private static final jq2 zzb;

    static {
        jq2 jq2Var = new jq2();
        zzb = jq2Var;
        oo2.f(jq2.class, jq2Var);
    }

    public static jq2 pp() {
        return zzb;
    }

    @Override // defpackage.oo2
    public final Object jj(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new mp2(zzb, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new jq2();
        }
        if (i2 == 4) {
            return new nn2(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
