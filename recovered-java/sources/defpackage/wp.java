package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Canvas;
import android.graphics.RectF;
import com.chess.assistant.CaptureService;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wp implements xk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ContextWrapper d;

    public /* synthetic */ wp(ContextWrapper contextWrapper, byte b) {
        this.c = b;
        this.d = contextWrapper;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0085  */
    @Override // defpackage.xk0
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
                mt1 mt1Var = w72.ii;
                Context applicationContext = ((CaptureService) contextWrapper).getApplicationContext();
                applicationContext.getClass();
                w72 w72VarC = mt1Var.c(applicationContext);
                dh1[] dh1VarArr = (dh1[]) vy.h3(new dh1("target", "calib_sync"), new dh1("kind", aa0.a1(str)), new dh1("verdict", aa0.a1((String) obj2)), new dh1("pkg", aa0.j(str2))).toArray(new dh1[0]);
                w72VarC.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr, dh1VarArr.length));
                return qc2.a;
            case 1:
                CaptureService captureService = (CaptureService) contextWrapper;
                String str3 = (String) obj;
                int iIntValue = ((Integer) obj2).intValue();
                Boolean bool = (Boolean) obj3;
                bool.getClass();
                boolean z2 = CaptureService.M5;
                ip2 ip2Var = wq.a;
                if (str3 != null) {
                    Locale locale = Locale.US;
                    String strQq = vj0.qq(locale, str3, locale);
                    StringBuilder sb = new StringBuilder();
                    int length = strQq.length();
                    for (int i = 0; i < length; i++) {
                        char cCharAt = strQq.charAt(i);
                        if (Character.isLetterOrDigit(cCharAt) || cCharAt == '_') {
                            sb.append(cCharAt);
                        }
                    }
                    strF = u02.F(sb.toString(), 24);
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
                Integer numA = wq.b.a(str4 + ":" + iIntValue);
                if (numA != null) {
                    int iIntValue2 = numA.intValue();
                    try {
                        mt1 mt1Var2 = w72.ii;
                        Context applicationContext2 = captureService.getApplicationContext();
                        applicationContext2.getClass();
                        w72 w72VarC2 = mt1Var2.c(applicationContext2);
                        Context applicationContext3 = captureService.getApplicationContext();
                        applicationContext3.getClass();
                        h60 h60VarZz = no1.zz(applicationContext3);
                        dh1[] dh1VarArr2 = (dh1[]) a51.qq(str4, iIntValue, iIntValue2, h60VarZz != null ? Integer.valueOf(h60VarZz.a) : null, h60VarZz != null ? Boolean.valueOf(h60VarZz.b) : null, h60VarZz != null ? h60VarZz.c : null, bool).toArray(new dh1[0]);
                        w72VarC2.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr2, dh1VarArr2.length));
                        w72VarC2.c();
                        break;
                    } catch (Throwable unused) {
                    }
                }
                return qc2.a;
            default:
                Canvas canvas = (Canvas) obj;
                char cCharValue = ((Character) obj2).charValue();
                RectF rectF = (RectF) obj3;
                canvas.getClass();
                rectF.getClass();
                e61 e61Var = ((gd1) contextWrapper).tt;
                if (e61Var == null) {
                    zq0.d2("board");
                    throw null;
                }
                LinkedHashMap linkedHashMap = e61.at;
                e61Var.d(canvas, cCharValue, rectF, true, 255);
                return qc2.a;
        }
    }
}
