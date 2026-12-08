package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class cn1 implements wl {
    public final wl a;
    public final ak b;
    public final ak c;
    public final long d;
    public int e;
    public int f;
    public boolean g;

    public cn1(wl wlVar, ak akVar, ak akVar2) {
        xk xkVar = xk.jj;
        this.a = wlVar;
        this.b = akVar;
        this.c = akVar2;
        this.d = ((Number) xkVar.a()).longValue();
    }

    @Override // defpackage.wl
    public final void a(byte[] bArr, char[] cArr, boolean z) {
        this.a.a(bArr, cArr, z);
    }

    @Override // defpackage.wl
    public final int[] c() {
        return this.a.c();
    }

    @Override // defpackage.wl
    public final char[] read(byte[] bArr) {
        if (this.g) {
            return null;
        }
        long jLongValue = ((Number) xk.jj.a()).longValue() - this.d;
        ak akVar = this.c;
        if (jLongValue > 900000) {
            this.g = true;
            akVar.a();
            return null;
        }
        char[] cArr = this.a.read(bArr);
        if (cArr != null) {
            int i = this.e + 1;
            this.e = i;
            if (i >= 4) {
                this.g = true;
                this.b.a();
                return cArr;
            }
        } else {
            int i2 = this.f + 1;
            this.f = i2;
            if (i2 >= 10 && this.e < 4) {
                this.g = true;
                akVar.a();
            }
        }
        return cArr;
    }
}
