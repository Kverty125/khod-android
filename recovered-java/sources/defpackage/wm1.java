package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class wm1 implements ul {
    public final ul a;
    public final yj b;
    public final yj c;
    public final long d;
    public int e;
    public int f;
    public boolean g;

    public wm1(ul ulVar, yj yjVar, yj yjVar2) {
        vk vkVar = vk.jj;
        this.a = ulVar;
        this.b = yjVar;
        this.c = yjVar2;
        this.d = ((Number) vkVar.a()).longValue();
    }

    @Override // defpackage.ul
    public final void a(byte[] bArr, char[] cArr, boolean z) {
        this.a.a(bArr, cArr, z);
    }

    @Override // defpackage.ul
    public final int[] c() {
        return this.a.c();
    }

    @Override // defpackage.ul
    public final char[] read(byte[] bArr) {
        if (this.g) {
            return null;
        }
        long jLongValue = ((Number) vk.jj.a()).longValue() - this.d;
        yj yjVar = this.c;
        if (jLongValue > 900000) {
            this.g = true;
            yjVar.a();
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
                yjVar.a();
            }
        }
        return cArr;
    }
}
