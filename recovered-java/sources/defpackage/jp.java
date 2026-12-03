package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Canvas;
import android.graphics.RectF;
import com.chess.assistant.CaptureService;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jp implements kk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ContextWrapper d;

    public /* synthetic */ jp(ContextWrapper contextWrapper, byte b) {
        this.c = b;
        this.d = contextWrapper;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0085  */
    @Override // defpackage.kk0
    public final Object f(Object obj, Object obj2, Object obj3) {
        String strH;
        byte b = this.c;
        ContextWrapper contextWrapper = this.d;
        switch (b) {
            case 0:
                String str = (String) obj;
                String str2 = (String) obj3;
                boolean z = CaptureService.y5;
                str.getClass();
                str2.getClass();
                qr1 qr1Var = j52.ii;
                Context applicationContext = ((CaptureService) contextWrapper).getApplicationContext();
                applicationContext.getClass();
                j52 j52VarC = qr1Var.c(applicationContext);
                nf1[] nf1VarArr = (nf1[]) oy.a3(new nf1("target", "calib_sync"), new nf1("kind", q90.tt(str)), new nf1("verdict", q90.tt((String) obj2)), new nf1("pkg", q90.to(str2))).toArray(new nf1[0]);
                j52VarC.c("ui_action", (nf1[]) Arrays.copyOf(nf1VarArr, nf1VarArr.length));
                return da2.a;
            case 1:
                CaptureService captureService = (CaptureService) contextWrapper;
                String str3 = (String) obj;
                int iIntValue = ((Integer) obj2).intValue();
                Boolean bool = (Boolean) obj3;
                bool.getClass();
                boolean z2 = CaptureService.y5;
                pm2 pm2Var = kq.a;
                if (str3 != null) {
                    Locale locale = Locale.US;
                    String strQq = in0.qq(locale, str3, locale);
                    StringBuilder sb = new StringBuilder();
                    int length = strQq.length();
                    for (int i = 0; i < length; i++) {
                        char cCharAt = strQq.charAt(i);
                        if (Character.isLetterOrDigit(cCharAt) || cCharAt == '_') {
                            sb.append(cCharAt);
                        }
                    }
                    strH = my1.H(sb.toString(), 24);
                    if (strH.length() == 0) {
                        strH = null;
                    }
                    if (strH == null) {
                        strH = "unknown";
                    }
                } else {
                    strH = "unknown";
                }
                String str4 = strH;
                Integer numA = kq.b.a(str4 + ":" + iIntValue);
                if (numA != null) {
                    int iIntValue2 = numA.intValue();
                    try {
                        qr1 qr1Var2 = j52.ii;
                        Context applicationContext2 = captureService.getApplicationContext();
                        applicationContext2.getClass();
                        j52 j52VarC2 = qr1Var2.c(applicationContext2);
                        Context applicationContext3 = captureService.getApplicationContext();
                        applicationContext3.getClass();
                        z50 z50VarC3 = aq0.c3(applicationContext3);
                        nf1[] nf1VarArr2 = (nf1[]) hl2.ll(str4, iIntValue, iIntValue2, z50VarC3 != null ? Integer.valueOf(z50VarC3.a) : null, z50VarC3 != null ? Boolean.valueOf(z50VarC3.b) : null, z50VarC3 != null ? z50VarC3.c : null, bool).toArray(new nf1[0]);
                        j52VarC2.c("ui_action", (nf1[]) Arrays.copyOf(nf1VarArr2, nf1VarArr2.length));
                        j52VarC2.b();
                        break;
                    } catch (Throwable unused) {
                    }
                }
                return da2.a;
            default:
                Canvas canvas = (Canvas) obj;
                char cCharValue = ((Character) obj2).charValue();
                RectF rectF = (RectF) obj3;
                canvas.getClass();
                rectF.getClass();
                h51 h51Var = ((xb1) contextWrapper).tt;
                if (h51Var == null) {
                    jq0.c3("board");
                    throw null;
                }
                LinkedHashMap linkedHashMap = h51.at;
                h51Var.d(canvas, cCharValue, rectF, true, 255);
                return da2.a;
        }
    }
}
