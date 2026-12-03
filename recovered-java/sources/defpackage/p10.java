package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class p10 implements kl {
    public final jl a;
    public final float b;
    public final a00 c = new a00();

    public p10(jl jlVar, float f) {
        this.a = jlVar;
        this.b = f;
    }

    @Override // defpackage.kl
    public final synchronized char[] read(byte[] bArr) {
        if (bArr.length != 786432) {
            return null;
        }
        if (this.a.g(bArr) > 12.0d) {
            return null;
        }
        g70 g70VarB = this.a.b(bArr, this.c);
        c22 c22Var = (c22) g70VarB.b;
        float f = this.b;
        char[] charArray = ((String) c22Var.c).toCharArray();
        charArray.getClass();
        boolean z = false;
        if (f > 0.0f) {
            float f2 = f * 0.4f;
            int length = charArray.length;
            for (int i = 0; i < length; i++) {
                if (charArray[i] == '?') {
                    float f3 = ((float[]) c22Var.e)[i];
                    if (f3 < f2 && ((float[]) c22Var.d)[i] >= f3 * 0.75f) {
                        charArray[i] = '.';
                    }
                }
            }
        }
        qp0 qp0VarLl = rm1.ll(g70VarB.a, new String(charArray));
        if (qp0VarLl.a && qp0VarLl.d && qp0VarLl.b >= 0.5d && qp0VarLl.c >= 3) {
            z = true;
        }
        return z ? charArray : null;
    }
}
