package defpackage;

import android.graphics.Rect;
import com.chess.assistant.CaptureService;
import com.chess.assistant.ChessAccessibilityService;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ro implements jk0 {
    public final /* synthetic */ CaptureService c;
    public final /* synthetic */ String d;
    public final /* synthetic */ Rect e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ io g;

    public /* synthetic */ ro(CaptureService captureService, String str, Rect rect, boolean z, io ioVar) {
        this.c = captureService;
        this.d = str;
        this.e = rect;
        this.f = z;
        this.g = ioVar;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        final CaptureService captureService = this.c;
        final String str = this.d;
        final Rect rect = this.e;
        final boolean z = this.f;
        final io ioVar = this.g;
        final char cCharValue = ((Character) obj).charValue();
        final fk0 fk0Var = (fk0) obj2;
        boolean z2 = CaptureService.y5;
        fk0Var.getClass();
        qo1 qo1Var = yv.a;
        final String strC = yv.c(captureService.V1);
        final String str2 = captureService.V1;
        try {
            captureService.j0.execute(new Runnable() { // from class: kp
                @Override // java.lang.Runnable
                public final void run() throws InterruptedException {
                    int i;
                    v50 v50Var;
                    CaptureService captureService2;
                    int i2;
                    Map map;
                    CaptureService captureService3 = captureService;
                    io ioVar2 = ioVar;
                    String str3 = strC;
                    String str4 = str2;
                    String str5 = str;
                    Rect rect2 = rect;
                    boolean z3 = z;
                    char c = cCharValue;
                    fk0 fk0Var2 = fk0Var;
                    int i3 = 0;
                    int i4 = 0;
                    while (i4 < 8 && !captureService3.u && ((Boolean) ioVar2.a()).booleanValue() && str3 != null && jq0.b(captureService3.V1, str4)) {
                        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
                        str4.getClass();
                        str5.getClass();
                        ChessAccessibilityService chessAccessibilityService2 = ChessAccessibilityService.c3;
                        nf1 nf1VarVv = chessAccessibilityService2 != null ? chessAccessibilityService2.vv(str4, str5, rect2, z3) : null;
                        if (nf1VarVv != null) {
                            uq1.Y(((Number) nf1VarVv.c).intValue(), ((Number) nf1VarVv.d).intValue(), fk0Var2);
                            i3 = 1;
                        }
                        if (i3 != 0) {
                            return;
                        }
                        qo1 qo1Var2 = yv.a;
                        Float fValueOf = Float.valueOf(0.4696f);
                        if (str4.equals("gamovation")) {
                            i = 1;
                            v50Var = new v50(f01.e3(new nf1('n', new nf1(Float.valueOf(0.1315f), fValueOf)), new nf1('b', new nf1(Float.valueOf(0.3768f), fValueOf)), new nf1('r', new nf1(Float.valueOf(0.6241f), fValueOf)), new nf1('q', new nf1(Float.valueOf(0.8714f), fValueOf))), new nf1(Float.valueOf(0.5f), Float.valueOf(0.7167f)), (byte) 4);
                        } else {
                            i = 1;
                            v50Var = null;
                        }
                        hs1 hs1VarE3 = uq1.e3(str3, false);
                        if (hs1VarE3 != null) {
                            try {
                                rw rwVarA = captureService3.O2.a(hs1VarE3.c, hs1VarE3.f ? captureService3.Q(captureService3.C3) : s20.c);
                                float[] fArr = (rwVarA == null || (map = rwVarA.e) == null) ? null : (float[]) map.get(Character.valueOf(c));
                                if (fArr != null) {
                                    int iRint = (int) Math.rint(fArr[0] + hs1VarE3.d);
                                    int iRint2 = (int) Math.rint(fArr[i] + hs1VarE3.e);
                                    float[] fArr2 = (float[]) rwVarA.e.get('o');
                                    nf1 nf1Var = fArr2 != null ? new nf1(Integer.valueOf((int) Math.rint(fArr2[0] + hs1VarE3.d)), Integer.valueOf((int) Math.rint(fArr2[i] + hs1VarE3.e))) : null;
                                    Objects.toString(nf1Var);
                                    CaptureService captureService4 = captureService3;
                                    fk0Var2 = fk0Var2;
                                    rect2 = rect2;
                                    captureService4.U(iRint, iRint2, v50Var, rect2, fk0Var2, nf1Var);
                                    captureService2 = captureService4;
                                    i2 = i;
                                } else {
                                    int i5 = i;
                                    CaptureService captureService5 = captureService3;
                                    rect2 = rect2;
                                    fk0Var2 = fk0Var2;
                                    if (v50Var == null || rect2 == null || i4 < i5 || !(rwVarA == null || rwVarA.f)) {
                                        captureService2 = captureService5;
                                        i2 = i3;
                                    } else {
                                        nf1 nf1Var2 = (nf1) ((Map) v50Var.d).get(Character.valueOf(c));
                                        if (nf1Var2 == null) {
                                            captureService2 = captureService5;
                                        } else {
                                            float fFloatValue = ((Number) nf1Var2.c).floatValue();
                                            float fFloatValue2 = ((Number) nf1Var2.d).floatValue();
                                            int iRint3 = (int) Math.rint((fFloatValue * rect2.width()) + rect2.left);
                                            int iRint4 = (int) Math.rint((fFloatValue2 * rect2.height()) + rect2.top);
                                            captureService2 = captureService5;
                                            captureService2.U(iRint3, iRint4, v50Var, rect2, fk0Var2, null);
                                            i2 = 1;
                                        }
                                        oy.f(hs1VarE3, null);
                                    }
                                }
                                i3 = i2;
                                oy.f(hs1VarE3, null);
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    oy.f(hs1VarE3, th);
                                    throw th2;
                                }
                            }
                        } else {
                            captureService2 = captureService3;
                            rect2 = rect2;
                            fk0Var2 = fk0Var2;
                        }
                        if (i3 != 0) {
                            return;
                        }
                        Thread.sleep(200L);
                        i4++;
                        captureService3 = captureService2;
                        i3 = i3;
                    }
                    captureService3.q.post(new y(fk0Var2, (byte) 5));
                }
            });
        } catch (RejectedExecutionException unused) {
            fk0Var.h(Boolean.FALSE);
        }
        return da2.a;
    }
}
