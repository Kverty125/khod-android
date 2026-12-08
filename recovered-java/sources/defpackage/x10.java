package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class x10 implements wl {
    public vl a;
    public final float b;
    public final i90 c;
    public m1 d = new m1((byte) 2);
    public byte[] e;
    public char[] f;
    public char[] g;
    public boolean h;
    public int ii;

    public x10(vl vlVar, float f, i90 i90Var) {
        this.a = vlVar;
        this.b = f;
        this.c = i90Var;
    }

    @Override // defpackage.wl
    public final synchronized void a(byte[] bArr, char[] cArr, boolean z) {
        ii2 ii2VarD;
        i90 i90Var = this.c;
        char[] cArr2 = this.f;
        if (cArr2 == null || this.e != bArr) {
            return;
        }
        try {
            int[] iArrB = i90Var.b(cArr2, cArr, z);
            if (iArrB.length != 0 && (ii2VarD = i90Var.d(this.a, bArr, cArr2, cArr, this.b, iArrB)) != null) {
                this.a = (vl) ii2VarD.c;
                this.d = (m1) ii2VarD.d;
                this.h = false;
                this.f = null;
            }
            i90Var.f();
        } catch (RuntimeException unused) {
        }
    }

    @Override // defpackage.wl
    public final void b(qk qkVar) {
        this.c.g = qkVar;
    }

    @Override // defpackage.wl
    public final int[] c() {
        return new int[]{this.ii, this.c.h};
    }

    @Override // defpackage.wl
    public final synchronized char[] read(byte[] bArr) {
        char[] cArr = null;
        if (bArr.length != 786432) {
            return null;
        }
        this.e = null;
        vl vlVar = this.a;
        if (bArr.length != 786432) {
            throw new IllegalArgumentException("expected 64 tiles of 64x64x3 bytes");
        }
        float[] fArr = new float[3072];
        float[] fArr2 = new float[192];
        for (int i = 0; i < 64; i++) {
            o02.ll(bArr, i * 12288, fArr, fArr2, i * 3);
        }
        if (qs1.D(((jc) vlVar.b).a, fArr2, (su0) vlVar.f).b > 12.0d) {
            return null;
        }
        o70 o70VarB = this.a.b(bArr, this.d);
        q42 q42Var = (q42) o70VarB.b;
        float f = this.b;
        char[] charArray = ((String) q42Var.c).toCharArray();
        charArray.getClass();
        if (f > 0.0f) {
            float f2 = f * 0.4f;
            int length = charArray.length;
            for (int i2 = 0; i2 < length; i2++) {
                if (charArray[i2] == '?') {
                    float f3 = ((float[]) q42Var.e)[i2];
                    if (f3 < f2 && ((float[]) q42Var.d)[i2] >= f3 * 0.75f) {
                        charArray[i2] = '.';
                    }
                }
            }
        }
        fq0 fq0VarKk = en2.kk(o70VarB.a, new String(charArray));
        this.f = charArray;
        this.e = bArr;
        if (fq0VarKk.a()) {
            this.h = false;
            return charArray;
        }
        if (this.d.a == 0 && this.h) {
            return this.g;
        }
        cg cgVarA2 = zq0.a2((um) this.a.g, bArr, (q42) o70VarB.b, charArray, this.b, 0.3d);
        if (cgVarA2 != null && en2.kk(o70VarB.a, new String((char[]) cgVarA2.d)).a()) {
            cArr = (char[]) cgVarA2.d;
            this.ii++;
        }
        this.g = cArr;
        this.h = true;
        return cArr;
    }
}
