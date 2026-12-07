package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Canvas;
import android.graphics.RectF;
import com.chess.assistant.CaptureService;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tp implements wk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ContextWrapper d;

    public /* synthetic */ tp(ContextWrapper contextWrapper, byte b) {
        this.c = b;
        this.d = contextWrapper;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0085  */
    @Override // defpackage.wk0
    public final Object f(Object obj, Object obj2, Object obj3) {
        String strF;
        byte b = this.c;
        ContextWrapper contextWrapper = this.d;
        switch (b) {
            case 0:
                String str = (String) obj;
                String str2 = (String) obj3;
                boolean z = CaptureService.M5;
                str.getClass();
                str2.getClass();
                gt1 gt1Var = g72.ii;
                Context applicationContext = ((CaptureService) contextWrapper).getApplicationContext();
                applicationContext.getClass();
                g72 g72VarC = gt1Var.c(applicationContext);
                yg1[] yg1VarArr = (yg1[]) uy.h3(new yg1("target", "calib_sync"), new yg1("kind", z90.a1(str)), new yg1("verdict", z90.a1((String) obj2)), new yg1("pkg", z90.k(str2))).toArray(new yg1[0]);
                g72VarC.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr, yg1VarArr.length));
                return zb2.a;
            case 1:
                CaptureService captureService = (CaptureService) contextWrapper;
                String str3 = (String) obj;
                int iIntValue = ((Integer) obj2).intValue();
                Boolean bool = (Boolean) obj3;
                bool.getClass();
                boolean z2 = CaptureService.M5;
                oo2 oo2Var = uq.a;
                if (str3 != null) {
                    Locale locale = Locale.US;
                    String strQq = uj0.qq(locale, str3, locale);
                    StringBuilder sb = new StringBuilder();
                    int length = strQq.length();
                    for (int i = 0; i < length; i++) {
                        char cCharAt = strQq.charAt(i);
                        if (Character.isLetterOrDigit(cCharAt) || cCharAt == '_') {
                            sb.append(cCharAt);
                        }
                    }
                    strF = e02.F(sb.toString(), 24);
                    if (strF.length() == 0) {
                        strF = null;
                    }
                    if (strF == null) {
                        strF = "unknown";
                    }
                } else {
                    strF = "unknown";
                }
                String str4 = strF;
                Integer numA = uq.b.a(str4 + ":" + iIntValue);
                if (numA != null) {
                    int iIntValue2 = numA.intValue();
                    try {
                        gt1 gt1Var2 = g72.ii;
                        Context applicationContext2 = captureService.getApplicationContext();
                        applicationContext2.getClass();
                        g72 g72VarC2 = gt1Var2.c(applicationContext2);
                        Context applicationContext3 = captureService.getApplicationContext();
                        applicationContext3.getClass();
                        g60 g60VarZz = ho1.zz(applicationContext3);
                        yg1[] yg1VarArr2 = (yg1[]) v41.qq(str4, iIntValue, iIntValue2, g60VarZz != null ? Integer.valueOf(g60VarZz.a) : null, g60VarZz != null ? Boolean.valueOf(g60VarZz.b) : null, g60VarZz != null ? g60VarZz.c : null, bool).toArray(new yg1[0]);
                        g72VarC2.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr2, yg1VarArr2.length));
                        g72VarC2.c();
                        break;
                    } catch (Throwable unused) {
                    }
                }
                return zb2.a;
            default:
                Canvas canvas = (Canvas) obj;
                char cCharValue = ((Character) obj2).charValue();
                RectF rectF = (RectF) obj3;
                canvas.getClass();
                rectF.getClass();
                z51 z51Var = ((bd1) contextWrapper).tt;
                if (z51Var == null) {
                    yq0.d2("board");
                    throw null;
                }
                LinkedHashMap linkedHashMap = z51.at;
                z51Var.d(canvas, cCharValue, rectF, true, 255);
                return zb2.a;
        }
    }
}
