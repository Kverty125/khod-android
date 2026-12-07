package defpackage;

import android.widget.LinearLayout;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ep implements vk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ep(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:48:0x018e  */
    /* JADX WARN: Code duplicated, block: B:74:0x01a8 A[SYNTHETIC] */
    @Override // defpackage.vk0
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
                boolean z2 = CaptureService.M5;
                captureService.getSharedPreferences("chess_prefs", 0).edit().putInt("teacherBandX", iIntValue).putInt("teacherBandY", iIntValue2).apply();
                captureService.m0(fdVar);
                return zb2.a;
            case 1:
                a30 a30Var = (a30) this.d;
                ph phVar = (ph) this.e;
                float fFloatValue = ((Float) obj).floatValue();
                float fFloatValue2 = ((Float) obj2).floatValue();
                float f2 = phVar.c;
                Iterator it = a30Var.a.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        Iterator it2 = a30Var.b.iterator();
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
                                            if (a30.b(fFloatValue, fFloatValue2, fArr[i4], fArr[i4 + 1], fArr[i5], fArr[i3]) > f5 * f2) {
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
                                                        if (fAbs > ((v41.ii(f12, 0.0f, fMin) / fMin) * f2 * 0.21f) + f13) {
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
                final bd1 bd1Var = (bd1) this.d;
                final vl0 vl0Var = (vl0) this.e;
                LinearLayout linearLayout = (LinearLayout) obj;
                wi wiVar = (wi) obj2;
                linearLayout.getClass();
                wiVar.getClass();
                TextView textViewZ = z90.Z(bd1Var, bd1Var.E(vl0Var), 17.0f, 0, true, 8);
                textViewZ.setPadding(bd1Var.pp(4), bd1Var.pp(6), bd1Var.pp(4), bd1Var.pp(2));
                linearLayout.addView(textViewZ);
                bd1.C(linearLayout, bd1Var, wiVar, R.string.native_resume, new gk0() { // from class: rb1
                    @Override // defpackage.gk0
                    public final Object a() throws Throwable {
                        byte b4 = b2;
                        byte b5 = 1;
                        zb2 zb2Var = zb2.a;
                        s10 s10Var = null;
                        vl0 vl0Var2 = vl0Var;
                        bd1 bd1Var2 = bd1Var;
                        switch (b4) {
                            case 0:
                                if (bd1Var2.b0().c()) {
                                    bd1Var2.b0().f();
                                }
                                if (bd1Var2.c2().g) {
                                    bd1Var2.c2().b();
                                }
                                bd1Var2.Y = null;
                                bd1Var2.W = null;
                                bd1Var2.X = null;
                                bd1Var2.d3(vl0Var2, false, null, null);
                                return zb2Var;
                            case 1:
                                bd1Var2.q();
                                bd1Var2.go = true;
                                bd1Var2.d3(vl0Var2, true, null, null);
                                bd1Var2.W = zh.SAVED;
                                bd1Var2.X = null;
                                bd1Var2.w(vl0Var2.e.size());
                                return zb2Var;
                            default:
                                e61 e61Var = bd1Var2.ss;
                                if (e61Var == null) {
                                    yq0.d2("store");
                                    throw null;
                                }
                                String str = vl0Var2.a;
                                e61Var.d(str);
                                bd1Var2.me.add(str);
                                if (yq0.a(bd1Var2.c0().getString("last", null), str)) {
                                    bd1Var2.c0().edit().remove("last").apply();
                                }
                                bd1Var2.z();
                                wr.vv(bb2.ss(bd1Var2.a), null, new ad1(bd1Var2, s10Var, b5), 3);
                                return zb2Var;
                        }
                    }
                });
                bd1.C(linearLayout, bd1Var, wiVar, R.string.native_review, new gk0() { // from class: rb1
                    @Override // defpackage.gk0
                    public final Object a() throws Throwable {
                        byte b4 = b;
                        byte b5 = 1;
                        zb2 zb2Var = zb2.a;
                        s10 s10Var = null;
                        vl0 vl0Var2 = vl0Var;
                        bd1 bd1Var2 = bd1Var;
                        switch (b4) {
                            case 0:
                                if (bd1Var2.b0().c()) {
                                    bd1Var2.b0().f();
                                }
                                if (bd1Var2.c2().g) {
                                    bd1Var2.c2().b();
                                }
                                bd1Var2.Y = null;
                                bd1Var2.W = null;
                                bd1Var2.X = null;
                                bd1Var2.d3(vl0Var2, false, null, null);
                                return zb2Var;
                            case 1:
                                bd1Var2.q();
                                bd1Var2.go = true;
                                bd1Var2.d3(vl0Var2, true, null, null);
                                bd1Var2.W = zh.SAVED;
                                bd1Var2.X = null;
                                bd1Var2.w(vl0Var2.e.size());
                                return zb2Var;
                            default:
                                e61 e61Var = bd1Var2.ss;
                                if (e61Var == null) {
                                    yq0.d2("store");
                                    throw null;
                                }
                                String str = vl0Var2.a;
                                e61Var.d(str);
                                bd1Var2.me.add(str);
                                if (yq0.a(bd1Var2.c0().getString("last", null), str)) {
                                    bd1Var2.c0().edit().remove("last").apply();
                                }
                                bd1Var2.z();
                                wr.vv(bb2.ss(bd1Var2.a), null, new ad1(bd1Var2, s10Var, b5), 3);
                                return zb2Var;
                        }
                    }
                });
                bd1.C(linearLayout, bd1Var, wiVar, R.string.native_delete, new gk0() { // from class: rb1
                    @Override // defpackage.gk0
                    public final Object a() throws Throwable {
                        byte b4 = b3;
                        byte b5 = 1;
                        zb2 zb2Var = zb2.a;
                        s10 s10Var = null;
                        vl0 vl0Var2 = vl0Var;
                        bd1 bd1Var2 = bd1Var;
                        switch (b4) {
                            case 0:
                                if (bd1Var2.b0().c()) {
                                    bd1Var2.b0().f();
                                }
                                if (bd1Var2.c2().g) {
                                    bd1Var2.c2().b();
                                }
                                bd1Var2.Y = null;
                                bd1Var2.W = null;
                                bd1Var2.X = null;
                                bd1Var2.d3(vl0Var2, false, null, null);
                                return zb2Var;
                            case 1:
                                bd1Var2.q();
                                bd1Var2.go = true;
                                bd1Var2.d3(vl0Var2, true, null, null);
                                bd1Var2.W = zh.SAVED;
                                bd1Var2.X = null;
                                bd1Var2.w(vl0Var2.e.size());
                                return zb2Var;
                            default:
                                e61 e61Var = bd1Var2.ss;
                                if (e61Var == null) {
                                    yq0.d2("store");
                                    throw null;
                                }
                                String str = vl0Var2.a;
                                e61Var.d(str);
                                bd1Var2.me.add(str);
                                if (yq0.a(bd1Var2.c0().getString("last", null), str)) {
                                    bd1Var2.c0().edit().remove("last").apply();
                                }
                                bd1Var2.z();
                                wr.vv(bb2.ss(bd1Var2.a), null, new ad1(bd1Var2, s10Var, b5), 3);
                                return zb2Var;
                        }
                    }
                });
                return zb2.a;
        }
    }
}
