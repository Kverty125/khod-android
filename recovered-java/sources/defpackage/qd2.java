package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class qd2 implements wl {
    public final wl a;
    public final String b;
    public final o40 c;
    public final hk d;

    public qd2(wl wlVar, String str, o40 o40Var, hk hkVar) {
        wk wkVar = wk.jj;
        o40Var.getClass();
        this.a = wlVar;
        this.b = str;
        this.c = o40Var;
        this.d = hkVar;
    }

    @Override // defpackage.wl
    public final void a(byte[] bArr, char[] cArr, boolean z) {
        this.a.a(bArr, cArr, z);
    }

    @Override // defpackage.wl
    public final void b(qk qkVar) {
        this.a.b(qkVar);
    }

    @Override // defpackage.wl
    public final int[] c() {
        return this.a.c();
    }

    @Override // defpackage.wl
    public final char[] read(byte[] bArr) {
        char[] cArr = this.a.read(bArr);
        if (cArr != null) {
            o40 o40Var = this.c;
            String str = this.b;
            long jLongValue = ((Number) wk.jj.a()).longValue();
            synchronized (o40Var) {
                Long l = (Long) o40Var.a.get(str);
                if (l != null) {
                    long jLongValue2 = jLongValue - l.longValue();
                    if (0 <= jLongValue2 && jLongValue2 < 60000) {
                        return cArr;
                    }
                }
                o40Var.a.put(str, Long.valueOf(jLongValue));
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
