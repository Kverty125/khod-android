package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yj implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ wk d;
    public final /* synthetic */ byte[] e;
    public final /* synthetic */ String f;

    public /* synthetic */ yj(wk wkVar, byte[] bArr, String str) {
        this.c = (byte) 1;
        this.d = wkVar;
        this.e = bArr;
        this.f = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.gk0
    public final Object a() {
        int[] iArr;
        boolean z = true;
        byte b = 2;
        Object[] objArr = 0;
        switch (this.c) {
            case 0:
                wk wkVar = this.d;
                String str = this.f;
                byte[] bArr = this.e;
                synchronized (wkVar.zz) {
                    if (wkVar.zz.get(str) == bArr) {
                        wkVar.zz.remove(str);
                    } else {
                        z = false;
                    }
                    break;
                }
                if (z) {
                    wkVar.a1.incrementAndGet(2);
                    wl wlVar = wkVar.b;
                    char[] cArr = new char[64];
                    for (int i = 0; i < 64; i++) {
                        cArr[i] = '.';
                    }
                    wlVar.e(str, new xl(cArr, bArr, -1, -1, '.', false), ib0.c);
                    wkVar.a1(str);
                }
                return zb2.a;
            case 1:
                wk wkVar2 = this.d;
                byte[] bArr2 = this.e;
                String str2 = this.f;
                if (wkVar2.oo != null) {
                    if (bArr2.length != 786432) {
                        iArr = null;
                    } else {
                        float[] fArr = new float[3072];
                        float[] fArr2 = new float[192];
                        for (int i2 = 0; i2 < 64; i2++) {
                            yz1.ll(bArr2, i2 * 12288, fArr, fArr2, i2 * 3);
                        }
                        int[] iArr2 = new int[6];
                        float[] fArr3 = new float[32];
                        for (int i3 = 0; i3 < 2; i3++) {
                            for (int i4 = 0; i4 < 3; i4++) {
                                int i5 = 0;
                                for (int i6 = 0; i6 < 64; i6++) {
                                    if (uj0.e(i6, 8, i6 / 8, 2) == i3) {
                                        fArr3[i5] = fArr2[(i6 * 3) + i4];
                                        i5++;
                                    }
                                }
                                Arrays.sort(fArr3, 0, i5);
                                int i7 = i5 % 2;
                                int i8 = i5 / 2;
                                int iRint = (int) Math.rint(i7 == 1 ? fArr3[i8] : (fArr3[i8 - 1] + fArr3[i8]) / 2.0f);
                                int i9 = (i3 * 3) + i4;
                                if (iRint < 0) {
                                    iRint = 0;
                                } else if (iRint > 255) {
                                    iRint = 255;
                                }
                                iArr2[i9] = iRint;
                            }
                        }
                        iArr = iArr2;
                    }
                    if (iArr != null) {
                        try {
                            wkVar2.b.a(str2, iArr);
                            break;
                        } catch (Throwable unused) {
                        }
                    }
                }
                return zb2.a;
            case 2:
                wk wkVar3 = this.d;
                String str3 = this.f;
                Object obj = this.e;
                synchronized (wkVar3.zz) {
                    if (wkVar3.zz.get(str3) == obj) {
                        wkVar3.zz.remove(str3);
                    } else {
                        z = false;
                    }
                    break;
                }
                if (z) {
                    wkVar3.a1.incrementAndGet(3);
                    u10 u10Var = wkVar3.oo;
                    if (u10Var != null) {
                        wkVar3.vv(str3, u10Var);
                    }
                }
                return zb2.a;
            case 3:
                wk wkVar4 = this.d;
                wkVar4.c3(new yj(wkVar4, this.f, this.e, objArr == true ? 1 : 0));
                return zb2.a;
            default:
                wk wkVar5 = this.d;
                wkVar5.c3(new yj(wkVar5, this.f, this.e, b));
                return zb2.a;
        }
    }

    public /* synthetic */ yj(wk wkVar, String str, byte[] bArr, byte b) {
        this.c = b;
        this.d = wkVar;
        this.f = str;
        this.e = bArr;
    }
}
