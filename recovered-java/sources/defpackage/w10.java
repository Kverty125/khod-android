package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class w10 implements ul {
    public tl a;
    public final float b;
    public final h90 c;
    public l1 d = new l1((byte) 2);
    public byte[] e;
    public char[] f;
    public char[] g;
    public boolean h;
    public int ii;

    public w10(tl tlVar, float f, h90 h90Var) {
        this.a = tlVar;
        this.b = f;
        this.c = h90Var;
    }

    @Override // defpackage.ul
    public final synchronized void a(byte[] bArr, char[] cArr, boolean z) {
        oh2 oh2VarD;
        h90 h90Var = this.c;
        char[] cArr2 = this.f;
        if (cArr2 == null || this.e != bArr) {
            return;
        }
        try {
            int[] iArrB = h90Var.b(cArr2, cArr, z);
            if (iArrB.length != 0 && (oh2VarD = h90Var.d(this.a, bArr, cArr2, cArr, this.b, iArrB)) != null) {
                this.a = (tl) oh2VarD.c;
                this.d = (l1) oh2VarD.d;
                this.h = false;
                this.f = null;
            }
            h90Var.f();
        } catch (RuntimeException unused) {
        }
    }

    @Override // defpackage.ul
    public final void b(ok okVar) {
        this.c.g = okVar;
    }

    @Override // defpackage.ul
    public final int[] c() {
        return new int[]{this.ii, this.c.h};
    }

    @Override // defpackage.ul
    public final synchronized char[] read(byte[] bArr) {
        char[] cArr = null;
        if (bArr.length != 786432) {
            return null;
        }
        this.e = null;
        tl tlVar = this.a;
        if (bArr.length != 786432) {
            throw new IllegalArgumentException("expected 64 tiles of 64x64x3 bytes");
        }
        float[] fArr = new float[3072];
        float[] fArr2 = new float[192];
        for (int i = 0; i < 64; i++) {
            yz1.ll(bArr, i * 12288, fArr, fArr2, i * 3);
        }
        if (ks1.D(((hc) tlVar.b).a, fArr2, (pu0) tlVar.f).b > 12.0d) {
            return null;
        }
        n70 n70VarB = this.a.b(bArr, this.d);
        a42 a42Var = (a42) n70VarB.b;
        float f = this.b;
        char[] charArray = ((String) a42Var.c).toCharArray();
        charArray.getClass();
        if (f > 0.0f) {
            float f2 = f * 0.4f;
            int length = charArray.length;
            for (int i2 = 0; i2 < length; i2++) {
                if (charArray[i2] == '?') {
                    float f3 = ((float[]) a42Var.e)[i2];
                    if (f3 < f2 && ((float[]) a42Var.d)[i2] >= f3 * 0.75f) {
                        charArray[i2] = '.';
                    }
                }
            }
        }
        eq0 eq0VarKk = km2.kk(n70VarB.a, new String(charArray));
        this.f = charArray;
        this.e = bArr;
        if (eq0VarKk.a()) {
            this.h = false;
            return charArray;
        }
        if (this.d.a == 0 && this.h) {
            return this.g;
        }
        ag agVarA2 = yq0.a2((sm) this.a.g, bArr, (a42) n70VarB.b, charArray, this.b, 0.3d);
        if (agVarA2 != null && km2.kk(n70VarB.a, new String((char[]) agVarA2.d)).a()) {
            cArr = (char[]) agVarA2.d;
            this.ii++;
        }
        this.g = cArr;
        this.h = true;
        return cArr;
    }
}
