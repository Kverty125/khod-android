package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class yc2 implements ul {
    public final ul a;
    public final String b;
    public final n40 c;
    public final fk d;

    public yc2(ul ulVar, String str, n40 n40Var, fk fkVar) {
        uk ukVar = uk.jj;
        n40Var.getClass();
        this.a = ulVar;
        this.b = str;
        this.c = n40Var;
        this.d = fkVar;
    }

    @Override // defpackage.ul
    public final void a(byte[] bArr, char[] cArr, boolean z) {
        this.a.a(bArr, cArr, z);
    }

    @Override // defpackage.ul
    public final void b(ok okVar) {
        this.a.b(okVar);
    }

    @Override // defpackage.ul
    public final int[] c() {
        return this.a.c();
    }

    @Override // defpackage.ul
    public final char[] read(byte[] bArr) {
        char[] cArr = this.a.read(bArr);
        if (cArr != null) {
            n40 n40Var = this.c;
            String str = this.b;
            long jLongValue = ((Number) uk.jj.a()).longValue();
            synchronized (n40Var) {
                Long l = (Long) n40Var.a.get(str);
                if (l != null) {
                    long jLongValue2 = jLongValue - l.longValue();
                    if (0 <= jLongValue2 && jLongValue2 < 60000) {
                        return cArr;
                    }
                }
                n40Var.a.put(str, Long.valueOf(jLongValue));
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
