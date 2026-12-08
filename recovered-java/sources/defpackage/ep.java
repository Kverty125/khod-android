package defpackage;

import android.graphics.Rect;
import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ep implements wk0 {
    public final /* synthetic */ CaptureService c;
    public final /* synthetic */ String d;
    public final /* synthetic */ Rect e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ ap g;

    public /* synthetic */ ep(CaptureService captureService, String str, Rect rect, boolean z, ap apVar) {
        this.c = captureService;
        this.d = str;
        this.e = rect;
        this.f = z;
        this.g = apVar;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        final CaptureService captureService = this.c;
        final String str = this.d;
        final Rect rect = this.e;
        final boolean z = this.f;
        final ap apVar = this.g;
        final char cCharValue = ((Character) obj).charValue();
        final sk0 sk0Var = (sk0) obj2;
        boolean z2 = CaptureService.M5;
        sk0Var.getClass();
        mq1 mq1Var = gw.a;
        final String strC = gw.c(captureService.k2);
        final String str2 = captureService.k2;
        try {
            captureService.j3.execute(new Runnable() { // from class: xp
                @Override // java.lang.Runnable
                public final void run() throws InterruptedException {
                    int i;
                    d60 d60Var;
                    CaptureService captureService2;
                    int i2;
                    Map map;
                    CaptureService captureService3 = captureService;
                    ap apVar2 = apVar;
                    String str3 = strC;
                    String str4 = str2;
                    String str5 = str;
                    Rect rect2 = rect;
                    boolean z3 = z;
                    char c = cCharValue;
                    sk0 sk0Var2 = sk0Var;
                    int i3 = 0;
                    int i4 = 0;
                    while (i4 < 8 && !captureService3.y && ((Boolean) apVar2.a()).booleanValue() && str3 != null && zq0.a(captureService3.k2, str4)) {
                        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                        str4.getClass();
                        str5.getClass();
                        ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
                        dh1 dh1VarA0 = chessAccessibilityService2 != null ? chessAccessibilityService2.a0(str4, str5, rect2, z3) : null;
                        if (dh1VarA0 != null) {
                            qs1.C(((Number) dh1VarA0.c).intValue(), ((Number) dh1VarA0.d).intValue(), sk0Var2);
                            i3 = 1;
                        }
                        if (i3 != 0) {
                            return;
                        }
                        mq1 mq1Var2 = gw.a;
                        Float fValueOf = Float.valueOf(0.4696f);
                        if (str4.equals("gamovation")) {
                            i = 1;
                            d60Var = new d60(b11.h1(new dh1('n', new dh1(Float.valueOf(0.1315f), fValueOf)), new dh1('b', new dh1(Float.valueOf(0.3768f), fValueOf)), new dh1('r', new dh1(Float.valueOf(0.6241f), fValueOf)), new dh1('q', new dh1(Float.valueOf(0.8714f), fValueOf))), new dh1(Float.valueOf(0.5f), Float.valueOf(0.7167f)));
                        } else {
                            i = 1;
                            d60Var = null;
                        }
                        du1 du1VarC1 = qs1.c1(str3, false);
                        if (du1VarC1 != null) {
                            try {
                                zw zwVarA = captureService3.T2.a(du1VarC1.c, du1VarC1.f ? captureService3.Y(captureService3.H3) : b30.c);
                                float[] fArr = (zwVarA == null || (map = zwVarA.e) == null) ? null : (float[]) map.get(Character.valueOf(c));
                                if (fArr != null) {
                                    int iRint = (int) Math.rint(fArr[0] + du1VarC1.d);
                                    int iRint2 = (int) Math.rint(fArr[i] + du1VarC1.e);
                                    float[] fArr2 = (float[]) zwVarA.e.get('o');
                                    dh1 dh1Var = fArr2 != null ? new dh1(Integer.valueOf((int) Math.rint(fArr2[0] + du1VarC1.d)), Integer.valueOf((int) Math.rint(fArr2[i] + du1VarC1.e))) : null;
                                    Objects.toString(dh1Var);
                                    CaptureService captureService4 = captureService3;
                                    sk0Var2 = sk0Var2;
                                    rect2 = rect2;
                                    captureService4.m0(iRint, iRint2, d60Var, rect2, sk0Var2, dh1Var);
                                    captureService2 = captureService4;
                                    i2 = i;
                                } else {
                                    int i5 = i;
                                    CaptureService captureService5 = captureService3;
                                    rect2 = rect2;
                                    sk0Var2 = sk0Var2;
                                    if (d60Var == null || rect2 == null || i4 < i5 || !(zwVarA == null || zwVarA.f)) {
                                        captureService2 = captureService5;
                                        i2 = i3;
                                    } else {
                                        dh1 dh1Var2 = (dh1) ((Map) d60Var.c).get(Character.valueOf(c));
                                        if (dh1Var2 == null) {
                                            captureService2 = captureService5;
                                        } else {
                                            float fFloatValue = ((Number) dh1Var2.c).floatValue();
                                            float fFloatValue2 = ((Number) dh1Var2.d).floatValue();
                                            int iRint3 = (int) Math.rint((fFloatValue * rect2.width()) + rect2.left);
                                            int iRint4 = (int) Math.rint((fFloatValue2 * rect2.height()) + rect2.top);
                                            captureService2 = captureService5;
                                            captureService2.m0(iRint3, iRint4, d60Var, rect2, sk0Var2, null);
                                            i2 = 1;
                                        }
                                        en2.f(du1VarC1, null);
                                    }
                                }
                                i3 = i2;
                                en2.f(du1VarC1, null);
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    en2.f(du1VarC1, th);
                                    throw th2;
                                }
                            }
                        } else {
                            captureService2 = captureService3;
                            rect2 = rect2;
                            sk0Var2 = sk0Var2;
                        }
                        if (i3 != 0) {
                            return;
                        }
                        Thread.sleep(200L);
                        i4++;
                        captureService3 = captureService2;
                        i3 = i3;
                    }
                    captureService3.u.post(new z(sk0Var2, (byte) 5));
                }
            });
        } catch (RejectedExecutionException unused) {
            sk0Var.h(Boolean.FALSE);
        }
        return qc2.a;
    }
}
