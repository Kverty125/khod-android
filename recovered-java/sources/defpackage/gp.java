package defpackage;

import android.widget.LinearLayout;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gp implements wk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ gp(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:48:0x018e  */
    /* JADX WARN: Code duplicated, block: B:74:0x01a8 A[SYNTHETIC] */
    @Override // defpackage.wk0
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
                hd hdVar = (hd) this.e;
                int iIntValue = ((Integer) obj).intValue();
                int iIntValue2 = ((Integer) obj2).intValue();
                boolean z2 = CaptureService.M5;
                captureService.getSharedPreferences("chess_prefs", 0).edit().putInt("teacherBandX", iIntValue).putInt("teacherBandY", iIntValue2).apply();
                captureService.n0(hdVar);
                return qc2.a;
            case 1:
                b30 b30Var = (b30) this.d;
                rh rhVar = (rh) this.e;
                float fFloatValue = ((Float) obj).floatValue();
                float fFloatValue2 = ((Float) obj2).floatValue();
                float f2 = rhVar.c;
                Iterator it = b30Var.a.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        Iterator it2 = b30Var.b.iterator();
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
                                            if (b30.b(fFloatValue, fFloatValue2, fArr[i4], fArr[i4 + 1], fArr[i5], fArr[i3]) > f5 * f2) {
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
                                                        if (fAbs > ((a51.ii(f12, 0.0f, fMin) / fMin) * f2 * 0.21f) + f13) {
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
                final gd1 gd1Var = (gd1) this.d;
                final wl0 wl0Var = (wl0) this.e;
                LinearLayout linearLayout = (LinearLayout) obj;
                yi yiVar = (yi) obj2;
                linearLayout.getClass();
                yiVar.getClass();
                TextView textViewY = aa0.Y(gd1Var, gd1Var.E(wl0Var), 17.0f, 0, true, 8);
                textViewY.setPadding(gd1Var.pp(4), gd1Var.pp(6), gd1Var.pp(4), gd1Var.pp(2));
                linearLayout.addView(textViewY);
                gd1.C(linearLayout, gd1Var, yiVar, R.string.native_resume, new hk0() { // from class: wb1
                    @Override // defpackage.hk0
                    public final Object a() throws Throwable {
                        byte b4 = b2;
                        byte b5 = 1;
                        qc2 qc2Var = qc2.a;
                        t10 t10Var = null;
                        wl0 wl0Var2 = wl0Var;
                        gd1 gd1Var2 = gd1Var;
                        switch (b4) {
                            case 0:
                                if (gd1Var2.b0().c()) {
                                    gd1Var2.b0().f();
                                }
                                if (gd1Var2.c2().g) {
                                    gd1Var2.c2().b();
                                }
                                gd1Var2.Y = null;
                                gd1Var2.W = null;
                                gd1Var2.X = null;
                                gd1Var2.d3(wl0Var2, false, null, null);
                                return qc2Var;
                            case 1:
                                gd1Var2.q();
                                gd1Var2.go = true;
                                gd1Var2.d3(wl0Var2, true, null, null);
                                gd1Var2.W = bi.SAVED;
                                gd1Var2.X = null;
                                gd1Var2.w(wl0Var2.e.size());
                                return qc2Var;
                            default:
                                j61 j61Var = gd1Var2.ss;
                                if (j61Var == null) {
                                    zq0.d2("store");
                                    throw null;
                                }
                                String str = wl0Var2.a;
                                j61Var.d(str);
                                gd1Var2.me.add(str);
                                if (zq0.a(gd1Var2.c0().getString("last", null), str)) {
                                    gd1Var2.c0().edit().remove("last").apply();
                                }
                                gd1Var2.z();
                                yr.vv(sb2.ss(gd1Var2.a), null, new fd1(gd1Var2, t10Var, b5), 3);
                                return qc2Var;
                        }
                    }
                });
                gd1.C(linearLayout, gd1Var, yiVar, R.string.native_review, new hk0() { // from class: wb1
                    @Override // defpackage.hk0
                    public final Object a() throws Throwable {
                        byte b4 = b;
                        byte b5 = 1;
                        qc2 qc2Var = qc2.a;
                        t10 t10Var = null;
                        wl0 wl0Var2 = wl0Var;
                        gd1 gd1Var2 = gd1Var;
                        switch (b4) {
                            case 0:
                                if (gd1Var2.b0().c()) {
                                    gd1Var2.b0().f();
                                }
                                if (gd1Var2.c2().g) {
                                    gd1Var2.c2().b();
                                }
                                gd1Var2.Y = null;
                                gd1Var2.W = null;
                                gd1Var2.X = null;
                                gd1Var2.d3(wl0Var2, false, null, null);
                                return qc2Var;
                            case 1:
                                gd1Var2.q();
                                gd1Var2.go = true;
                                gd1Var2.d3(wl0Var2, true, null, null);
                                gd1Var2.W = bi.SAVED;
                                gd1Var2.X = null;
                                gd1Var2.w(wl0Var2.e.size());
                                return qc2Var;
                            default:
                                j61 j61Var = gd1Var2.ss;
                                if (j61Var == null) {
                                    zq0.d2("store");
                                    throw null;
                                }
                                String str = wl0Var2.a;
                                j61Var.d(str);
                                gd1Var2.me.add(str);
                                if (zq0.a(gd1Var2.c0().getString("last", null), str)) {
                                    gd1Var2.c0().edit().remove("last").apply();
                                }
                                gd1Var2.z();
                                yr.vv(sb2.ss(gd1Var2.a), null, new fd1(gd1Var2, t10Var, b5), 3);
                                return qc2Var;
                        }
                    }
                });
                gd1.C(linearLayout, gd1Var, yiVar, R.string.native_delete, new hk0() { // from class: wb1
                    @Override // defpackage.hk0
                    public final Object a() throws Throwable {
                        byte b4 = b3;
                        byte b5 = 1;
                        qc2 qc2Var = qc2.a;
                        t10 t10Var = null;
                        wl0 wl0Var2 = wl0Var;
                        gd1 gd1Var2 = gd1Var;
                        switch (b4) {
                            case 0:
                                if (gd1Var2.b0().c()) {
                                    gd1Var2.b0().f();
                                }
                                if (gd1Var2.c2().g) {
                                    gd1Var2.c2().b();
                                }
                                gd1Var2.Y = null;
                                gd1Var2.W = null;
                                gd1Var2.X = null;
                                gd1Var2.d3(wl0Var2, false, null, null);
                                return qc2Var;
                            case 1:
                                gd1Var2.q();
                                gd1Var2.go = true;
                                gd1Var2.d3(wl0Var2, true, null, null);
                                gd1Var2.W = bi.SAVED;
                                gd1Var2.X = null;
                                gd1Var2.w(wl0Var2.e.size());
                                return qc2Var;
                            default:
                                j61 j61Var = gd1Var2.ss;
                                if (j61Var == null) {
                                    zq0.d2("store");
                                    throw null;
                                }
                                String str = wl0Var2.a;
                                j61Var.d(str);
                                gd1Var2.me.add(str);
                                if (zq0.a(gd1Var2.c0().getString("last", null), str)) {
                                    gd1Var2.c0().edit().remove("last").apply();
                                }
                                gd1Var2.z();
                                yr.vv(sb2.ss(gd1Var2.a), null, new fd1(gd1Var2, t10Var, b5), 3);
                                return qc2Var;
                        }
                    }
                });
                return qc2.a;
        }
    }
}
