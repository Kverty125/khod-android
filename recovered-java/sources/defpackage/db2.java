package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class db2 implements kl {
    public final kl a;
    public final String b;
    public final f40 c;
    public final ak d;

    public db2(kl klVar, String str, f40 f40Var, ak akVar) {
        mk mkVar = mk.jj;
        f40Var.getClass();
        this.a = klVar;
        this.b = str;
        this.c = f40Var;
        this.d = akVar;
    }

    @Override // defpackage.kl
    public final char[] read(byte[] bArr) {
        char[] cArr = this.a.read(bArr);
        if (cArr != null) {
            f40 f40Var = this.c;
            String str = this.b;
            long jLongValue = ((Number) mk.jj.a()).longValue();
            synchronized (f40Var) {
                Long l = (Long) f40Var.a.get(str);
                if (l != null) {
                    long jLongValue2 = jLongValue - l.longValue();
                    if (0 <= jLongValue2 && jLongValue2 < 60000) {
                        return cArr;
                    }
                }
                f40Var.a.put(str, Long.valueOf(jLongValue));
                try {
                    this.d.a();
                    return cArr;
                } catch (Exception unused) {
                }
            }
        }
        return cArr;
    }
}
