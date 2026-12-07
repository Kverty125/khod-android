package defpackage;

import android.graphics.Rect;
import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cp implements vk0 {
    public final /* synthetic */ CaptureService c;
    public final /* synthetic */ String d;
    public final /* synthetic */ Rect e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ yo g;

    public /* synthetic */ cp(CaptureService captureService, String str, Rect rect, boolean z, yo yoVar) {
        this.c = captureService;
        this.d = str;
        this.e = rect;
        this.f = z;
        this.g = yoVar;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        final CaptureService captureService = this.c;
        final String str = this.d;
        final Rect rect = this.e;
        final boolean z = this.f;
        final yo yoVar = this.g;
        final char cCharValue = ((Character) obj).charValue();
        final rk0 rk0Var = (rk0) obj2;
        boolean z2 = CaptureService.M5;
        rk0Var.getClass();
        gq1 gq1Var = fw.a;
        final String strC = fw.c(captureService.k2);
        final String str2 = captureService.k2;
        try {
            captureService.j3.execute(new Runnable() { // from class: vp
                @Override // java.lang.Runnable
                public final void run() throws InterruptedException {
                    int i;
                    c60 c60Var;
                    CaptureService captureService2;
                    int i2;
                    Map map;
                    CaptureService captureService3 = captureService;
                    yo yoVar2 = yoVar;
                    String str3 = strC;
                    String str4 = str2;
                    String str5 = str;
                    Rect rect2 = rect;
                    boolean z3 = z;
                    char c = cCharValue;
                    rk0 rk0Var2 = rk0Var;
                    int i3 = 0;
                    int i4 = 0;
                    while (i4 < 8 && !captureService3.y && ((Boolean) yoVar2.a()).booleanValue() && str3 != null && yq0.a(captureService3.k2, str4)) {
                        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                        str4.getClass();
                        str5.getClass();
                        ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.d2;
                        yg1 yg1VarA0 = chessAccessibilityService2 != null ? chessAccessibilityService2.a0(str4, str5, rect2, z3) : null;
                        if (yg1VarA0 != null) {
                            ks1.C(((Number) yg1VarA0.c).intValue(), ((Number) yg1VarA0.d).intValue(), rk0Var2);
                            i3 = 1;
                        }
                        if (i3 != 0) {
                            return;
                        }
                        gq1 gq1Var2 = fw.a;
                        Float fValueOf = Float.valueOf(0.4696f);
                        if (str4.equals("gamovation")) {
                            i = 1;
                            c60Var = new c60(x01.h1(new yg1('n', new yg1(Float.valueOf(0.1315f), fValueOf)), new yg1('b', new yg1(Float.valueOf(0.3768f), fValueOf)), new yg1('r', new yg1(Float.valueOf(0.6241f), fValueOf)), new yg1('q', new yg1(Float.valueOf(0.8714f), fValueOf))), new yg1(Float.valueOf(0.5f), Float.valueOf(0.7167f)));
                        } else {
                            i = 1;
                            c60Var = null;
                        }
                        xt1 xt1VarC1 = ks1.c1(str3, false);
                        if (xt1VarC1 != null) {
                            try {
                                yw ywVarA = captureService3.T2.a(xt1VarC1.c, xt1VarC1.f ? captureService3.X(captureService3.H3) : a30.c);
                                float[] fArr = (ywVarA == null || (map = ywVarA.e) == null) ? null : (float[]) map.get(Character.valueOf(c));
                                if (fArr != null) {
                                    int iRint = (int) Math.rint(fArr[0] + xt1VarC1.d);
                                    int iRint2 = (int) Math.rint(fArr[i] + xt1VarC1.e);
                                    float[] fArr2 = (float[]) ywVarA.e.get('o');
                                    yg1 yg1Var = fArr2 != null ? new yg1(Integer.valueOf((int) Math.rint(fArr2[0] + xt1VarC1.d)), Integer.valueOf((int) Math.rint(fArr2[i] + xt1VarC1.e))) : null;
                                    Objects.toString(yg1Var);
                                    CaptureService captureService4 = captureService3;
                                    rk0Var2 = rk0Var2;
                                    rect2 = rect2;
                                    captureService4.l0(iRint, iRint2, c60Var, rect2, rk0Var2, yg1Var);
                                    captureService2 = captureService4;
                                    i2 = i;
                                } else {
                                    int i5 = i;
                                    CaptureService captureService5 = captureService3;
                                    rect2 = rect2;
                                    rk0Var2 = rk0Var2;
                                    if (c60Var == null || rect2 == null || i4 < i5 || !(ywVarA == null || ywVarA.f)) {
                                        captureService2 = captureService5;
                                        i2 = i3;
                                    } else {
                                        yg1 yg1Var2 = (yg1) ((Map) c60Var.c).get(Character.valueOf(c));
                                        if (yg1Var2 == null) {
                                            captureService2 = captureService5;
                                        } else {
                                            float fFloatValue = ((Number) yg1Var2.c).floatValue();
                                            float fFloatValue2 = ((Number) yg1Var2.d).floatValue();
                                            int iRint3 = (int) Math.rint((fFloatValue * rect2.width()) + rect2.left);
                                            int iRint4 = (int) Math.rint((fFloatValue2 * rect2.height()) + rect2.top);
                                            captureService2 = captureService5;
                                            captureService2.l0(iRint3, iRint4, c60Var, rect2, rk0Var2, null);
                                            i2 = 1;
                                        }
                                        km2.f(xt1VarC1, null);
                                    }
                                }
                                i3 = i2;
                                km2.f(xt1VarC1, null);
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    km2.f(xt1VarC1, th);
                                    throw th2;
                                }
                            }
                        } else {
                            captureService2 = captureService3;
                            rect2 = rect2;
                            rk0Var2 = rk0Var2;
                        }
                        if (i3 != 0) {
                            return;
                        }
                        Thread.sleep(200L);
                        i4++;
                        captureService3 = captureService2;
                        i3 = i3;
                    }
                    captureService3.u.post(new y(rk0Var2, (byte) 5));
                }
            });
        } catch (RejectedExecutionException unused) {
            rk0Var.h(Boolean.FALSE);
        }
        return zb2.a;
    }
}
