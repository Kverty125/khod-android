package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ak implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ yk d;
    public final /* synthetic */ byte[] e;
    public final /* synthetic */ String f;

    public /* synthetic */ ak(yk ykVar, byte[] bArr, String str) {
        this.c = (byte) 1;
        this.d = ykVar;
        this.e = bArr;
        this.f = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.hk0
    public final Object a() {
        int[] iArr;
        boolean z = true;
        byte b = 2;
        Object[] objArr = 0;
        switch (this.c) {
            case 0:
                yk ykVar = this.d;
                String str = this.f;
                byte[] bArr = this.e;
                synchronized (ykVar.zz) {
                    if (ykVar.zz.get(str) == bArr) {
                        ykVar.zz.remove(str);
                    } else {
                        z = false;
                    }
                    break;
                }
                if (z) {
                    ykVar.a1.incrementAndGet(2);
                    yl ylVar = ykVar.b;
                    char[] cArr = new char[64];
                    for (int i = 0; i < 64; i++) {
                        cArr[i] = '.';
                    }
                    ylVar.e(str, new zl(cArr, bArr, -1, -1, '.', false), jb0.c);
                    ykVar.a1(str);
                }
                return qc2.a;
            case 1:
                yk ykVar2 = this.d;
                byte[] bArr2 = this.e;
                String str2 = this.f;
                if (ykVar2.oo != null) {
                    if (bArr2.length != 786432) {
                        iArr = null;
                    } else {
                        float[] fArr = new float[3072];
                        float[] fArr2 = new float[192];
                        for (int i2 = 0; i2 < 64; i2++) {
                            o02.ll(bArr2, i2 * 12288, fArr, fArr2, i2 * 3);
                        }
                        int[] iArr2 = new int[6];
                        float[] fArr3 = new float[32];
                        for (int i3 = 0; i3 < 2; i3++) {
                            for (int i4 = 0; i4 < 3; i4++) {
                                int i5 = 0;
                                for (int i6 = 0; i6 < 64; i6++) {
                                    if (vj0.e(i6, 8, i6 / 8, 2) == i3) {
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
                            ykVar2.b.a(str2, iArr);
                            break;
                        } catch (Throwable unused) {
                        }
                    }
                }
                return qc2.a;
            case 2:
                yk ykVar3 = this.d;
                String str3 = this.f;
                Object obj = this.e;
                synchronized (ykVar3.zz) {
                    if (ykVar3.zz.get(str3) == obj) {
                        ykVar3.zz.remove(str3);
                    } else {
                        z = false;
                    }
                    break;
                }
                if (z) {
                    ykVar3.a1.incrementAndGet(3);
                    v10 v10Var = ykVar3.oo;
                    if (v10Var != null) {
                        ykVar3.vv(str3, v10Var);
                    }
                }
                return qc2.a;
            case 3:
                yk ykVar4 = this.d;
                ykVar4.c3(new ak(ykVar4, this.f, this.e, objArr == true ? 1 : 0));
                return qc2.a;
            default:
                yk ykVar5 = this.d;
                ykVar5.c3(new ak(ykVar5, this.f, this.e, b));
                return qc2.a;
        }
    }

    public /* synthetic */ ak(yk ykVar, String str, byte[] bArr, byte b) {
        this.c = b;
        this.d = ykVar;
        this.f = str;
        this.e = bArr;
    }
}
