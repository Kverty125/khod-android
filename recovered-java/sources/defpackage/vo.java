package defpackage;

import android.widget.LinearLayout;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vo implements jk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ vo(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:48:0x018e  */
    /* JADX WARN: Code duplicated, block: B:74:0x01a8 A[SYNTHETIC] */
    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        boolean z;
        float f;
        final byte b = 1;
        int i = 4;
        final byte b2 = 0;
        final byte b3 = 2;
        switch (this.c) {
            case 0:
                CaptureService captureService = (CaptureService) this.d;
                fd fdVar = (fd) this.e;
                int iIntValue = ((Integer) obj).intValue();
                int iIntValue2 = ((Integer) obj2).intValue();
                boolean z2 = CaptureService.y5;
                captureService.getSharedPreferences("chess_prefs", 0).edit().putInt("teacherBandX", iIntValue).putInt("teacherBandY", iIntValue2).apply();
                captureService.V(fdVar);
                return da2.a;
            case 1:
                s20 s20Var = (s20) this.d;
                kh khVar = (kh) this.e;
                float fFloatValue = ((Float) obj).floatValue();
                float fFloatValue2 = ((Float) obj2).floatValue();
                float f2 = khVar.c;
                Iterator it = s20Var.a.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        Iterator it2 = s20Var.b.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                float[] fArr = (float[]) it2.next();
                                if (fArr.length >= 2) {
                                    int i2 = 0;
                                    while (true) {
                                        int i3 = i2 + 3;
                                        if (i3 < fArr.length) {
                                            if (i2 == 0) {
                                                float f3 = fArr[0];
                                                float f4 = fArr[b];
                                                if (((fArr[3] - f4) * (fFloatValue2 - f4)) + ((fArr[2] - f3) * (fFloatValue - f3)) < 0.0f) {
                                                    f = 0.11f;
                                                } else {
                                                    f = 0.15f;
                                                }
                                            } else {
                                                f = 0.15f;
                                            }
                                            float f5 = f;
                                            int i4 = i2;
                                            int i5 = i4 + 2;
                                            if (s20.b(fFloatValue, fFloatValue2, fArr[i4], fArr[i4 + 1], fArr[i5], fArr[i3]) > f5 * f2) {
                                                i2 = i5;
                                            }
                                        } else if (fArr.length >= i) {
                                            float f6 = fArr[fArr.length - 2];
                                            float f7 = fArr[fArr.length - b];
                                            float f8 = fArr[fArr.length - i] - f6;
                                            float f9 = fArr[fArr.length - 3] - f7;
                                            float fHypot = (float) Math.hypot(f8, f9);
                                            if (fHypot >= 1.0f) {
                                                float f10 = fFloatValue - f6;
                                                float f11 = fFloatValue2 - f7;
                                                float f12 = ((f11 * f9) + (f10 * f8)) / fHypot;
                                                float fAbs = Math.abs((f10 * f9) - (f11 * f8)) / fHypot;
                                                float fMin = Math.min(0.3f * f2, fHypot * 0.5f);
                                                if (f12 >= (-0.07f) * f2) {
                                                    float f13 = 0.07f * f2;
                                                    if (f12 <= fMin + f13) {
                                                        if (fAbs > ((lr.kk(f12, 0.0f, fMin) / fMin) * f2 * 0.21f) + f13) {
                                                            if (((float) Math.hypot(fFloatValue - ((f8 / 3.0f) + f6), fFloatValue2 - ((f9 / 3.0f) + f7))) <= 0.2f * f2) {
                                                            }
                                                        }
                                                    } else if (((float) Math.hypot(fFloatValue - ((f8 / 3.0f) + f6), fFloatValue2 - ((f9 / 3.0f) + f7))) <= 0.2f * f2) {
                                                    }
                                                } else if (((float) Math.hypot(fFloatValue - ((f8 / 3.0f) + f6), fFloatValue2 - ((f9 / 3.0f) + f7))) <= 0.2f * f2) {
                                                }
                                            }
                                            b = 1;
                                            i = 4;
                                        } else if (((float) Math.hypot(fFloatValue - fArr[0], fFloatValue2 - fArr[b])) <= 0.21f * f2) {
                                        }
                                    }
                                }
                            } else {
                                z = false;
                            }
                        }
                        return Boolean.valueOf(z);
                    }
                    float[] fArr2 = (float[]) it.next();
                    if (fFloatValue < fArr2[0] || fFloatValue > fArr2[2] || fFloatValue2 < fArr2[1] || fFloatValue2 > fArr2[3]) {
                    }
                }
                z = true;
                return Boolean.valueOf(z);
            default:
                final xb1 xb1Var = (xb1) this.d;
                final jl0 jl0Var = (jl0) this.e;
                LinearLayout linearLayout = (LinearLayout) obj;
                qi qiVar = (qi) obj2;
                linearLayout.getClass();
                qiVar.getClass();
                TextView textViewB = q90.B(xb1Var, xb1Var.C(jl0Var), 17.0f, 0, true, 8);
                textViewB.setPadding(xb1Var.pp(4), xb1Var.pp(6), xb1Var.pp(4), xb1Var.pp(2));
                linearLayout.addView(textViewB);
                xb1.A(linearLayout, xb1Var, qiVar, R.string.native_resume, new uj0() { // from class: pa1
                    @Override // defpackage.uj0
                    public final Object a() throws Throwable {
                        byte b4 = b2;
                        byte b5 = 1;
                        da2 da2Var = da2.a;
                        m10 m10Var = null;
                        jl0 jl0Var2 = jl0Var;
                        xb1 xb1Var2 = xb1Var;
                        switch (b4) {
                            case 0:
                                if (xb1Var2.b0().c()) {
                                    xb1Var2.b0().f();
                                }
                                if (xb1Var2.c2().g) {
                                    xb1Var2.c2().b();
                                }
                                xb1Var2.Y = null;
                                xb1Var2.W = null;
                                xb1Var2.X = null;
                                xb1Var2.d3(jl0Var2, false, null, null);
                                return da2Var;
                            case 1:
                                xb1Var2.o();
                                xb1Var2.go = true;
                                xb1Var2.d3(jl0Var2, true, null, null);
                                xb1Var2.W = uh.SAVED;
                                xb1Var2.X = null;
                                xb1Var2.u(jl0Var2.e.size());
                                return da2Var;
                            default:
                                m51 m51Var = xb1Var2.ss;
                                if (m51Var == null) {
                                    jq0.c3("store");
                                    throw null;
                                }
                                String str = jl0Var2.a;
                                m51Var.d(str);
                                xb1Var2.me.add(str);
                                if (jq0.b(xb1Var2.c0().getString("last", null), str)) {
                                    xb1Var2.c0().edit().remove("last").apply();
                                }
                                xb1Var2.x();
                                sh2.b1(iq0.ss(xb1Var2.a), null, new wb1(xb1Var2, m10Var, b5), 3);
                                return da2Var;
                        }
                    }
                });
                xb1.A(linearLayout, xb1Var, qiVar, R.string.native_review, new uj0() { // from class: pa1
                    @Override // defpackage.uj0
                    public final Object a() throws Throwable {
                        byte b4 = b;
                        byte b5 = 1;
                        da2 da2Var = da2.a;
                        m10 m10Var = null;
                        jl0 jl0Var2 = jl0Var;
                        xb1 xb1Var2 = xb1Var;
                        switch (b4) {
                            case 0:
                                if (xb1Var2.b0().c()) {
                                    xb1Var2.b0().f();
                                }
                                if (xb1Var2.c2().g) {
                                    xb1Var2.c2().b();
                                }
                                xb1Var2.Y = null;
                                xb1Var2.W = null;
                                xb1Var2.X = null;
                                xb1Var2.d3(jl0Var2, false, null, null);
                                return da2Var;
                            case 1:
                                xb1Var2.o();
                                xb1Var2.go = true;
                                xb1Var2.d3(jl0Var2, true, null, null);
                                xb1Var2.W = uh.SAVED;
                                xb1Var2.X = null;
                                xb1Var2.u(jl0Var2.e.size());
                                return da2Var;
                            default:
                                m51 m51Var = xb1Var2.ss;
                                if (m51Var == null) {
                                    jq0.c3("store");
                                    throw null;
                                }
                                String str = jl0Var2.a;
                                m51Var.d(str);
                                xb1Var2.me.add(str);
                                if (jq0.b(xb1Var2.c0().getString("last", null), str)) {
                                    xb1Var2.c0().edit().remove("last").apply();
                                }
                                xb1Var2.x();
                                sh2.b1(iq0.ss(xb1Var2.a), null, new wb1(xb1Var2, m10Var, b5), 3);
                                return da2Var;
                        }
                    }
                });
                xb1.A(linearLayout, xb1Var, qiVar, R.string.native_delete, new uj0() { // from class: pa1
                    @Override // defpackage.uj0
                    public final Object a() throws Throwable {
                        byte b4 = b3;
                        byte b5 = 1;
                        da2 da2Var = da2.a;
                        m10 m10Var = null;
                        jl0 jl0Var2 = jl0Var;
                        xb1 xb1Var2 = xb1Var;
                        switch (b4) {
                            case 0:
                                if (xb1Var2.b0().c()) {
                                    xb1Var2.b0().f();
                                }
                                if (xb1Var2.c2().g) {
                                    xb1Var2.c2().b();
                                }
                                xb1Var2.Y = null;
                                xb1Var2.W = null;
                                xb1Var2.X = null;
                                xb1Var2.d3(jl0Var2, false, null, null);
                                return da2Var;
                            case 1:
                                xb1Var2.o();
                                xb1Var2.go = true;
                                xb1Var2.d3(jl0Var2, true, null, null);
                                xb1Var2.W = uh.SAVED;
                                xb1Var2.X = null;
                                xb1Var2.u(jl0Var2.e.size());
                                return da2Var;
                            default:
                                m51 m51Var = xb1Var2.ss;
                                if (m51Var == null) {
                                    jq0.c3("store");
                                    throw null;
                                }
                                String str = jl0Var2.a;
                                m51Var.d(str);
                                xb1Var2.me.add(str);
                                if (jq0.b(xb1Var2.c0().getString("last", null), str)) {
                                    xb1Var2.c0().edit().remove("last").apply();
                                }
                                xb1Var2.x();
                                sh2.b1(iq0.ss(xb1Var2.a), null, new wb1(xb1Var2, m10Var, b5), 3);
                                return da2Var;
                        }
                    }
                });
                return da2.a;
        }
    }
}
