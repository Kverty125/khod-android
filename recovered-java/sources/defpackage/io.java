package defpackage;

import android.content.SharedPreferences;
import com.chess.assistant.CaptureService;
import com.chess.assistant.play.LibraryActivity;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class io implements sk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;

    public /* synthetic */ io(CaptureService captureService, byte b) {
        this.c = b;
        this.d = captureService;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        xg1 xg1Var;
        byte b = this.c;
        Object obj2 = null;
        CaptureService captureService = this.d;
        switch (b) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    boolean z = CaptureService.M5;
                } else {
                    fa0 fa0Var = captureService.Q2;
                    fa0Var.getClass();
                    fa0Var.a = da0.g;
                }
                return qc2.a;
            case 1:
                ((Boolean) obj).getClass();
                captureService.u.post(new bq(captureService, (byte) 8));
                return qc2.a;
            case 2:
                int iIntValue = ((Integer) obj).intValue();
                boolean z2 = CaptureService.M5;
                String string = captureService.getString(iIntValue);
                string.getClass();
                return string;
            case 3:
                String str = (String) obj;
                boolean z3 = CaptureService.M5;
                str.getClass();
                ((s72) captureService.H5.a()).e(str);
                return qc2.a;
            case 4:
                String str2 = (String) obj;
                boolean z4 = CaptureService.M5;
                str2.getClass();
                captureService.c1(str2);
                return qc2.a;
            case 5:
                String str3 = (String) obj;
                boolean z5 = CaptureService.M5;
                str3.getClass();
                n41 n41Var = n41.a;
                n41.e();
                List list = yi1.a;
                SharedPreferences.Editor editorEdit = captureService.getSharedPreferences("chess_prefs", 0).edit();
                editorEdit.getClass();
                yi1.c(editorEdit, str3).apply();
                return qc2.a;
            case 6:
                String str4 = (String) obj;
                boolean z6 = CaptureService.M5;
                str4.getClass();
                jw0 jw0Var = captureService.c;
                if (jw0Var == null) {
                    zq0.d2("localPipeline");
                    throw null;
                }
                List listIi = jw0Var.ii(12, 1, 600L, str4);
                if (listIi == null) {
                    return null;
                }
                for (Object obj3 : listIi) {
                    if (((hc0) obj3).c != null) {
                        obj2 = obj3;
                        return (hc0) obj2;
                    }
                }
                return (hc0) obj2;
            case 7:
                String str5 = (String) obj;
                boolean z7 = CaptureService.M5;
                str5.getClass();
                if (captureService.Q || captureService.y) {
                    return null;
                }
                jw0 jw0Var2 = captureService.c;
                if (jw0Var2 == null) {
                    zq0.d2("localPipeline");
                    throw null;
                }
                List listIi2 = jw0Var2.ii(12, 1, 600L, str5);
                if (listIi2 == null) {
                    return null;
                }
                for (Object obj4 : listIi2) {
                    if (((hc0) obj4).c != null) {
                        obj2 = obj4;
                        return (hc0) obj2;
                    }
                }
                return (hc0) obj2;
            case 8:
                ((Integer) obj).getClass();
                if (captureService.v.length() > 0 || ((xg1Var = captureService.u4) != null && xg1Var.getHasArrow())) {
                    captureService.g3.incrementAndGet();
                    captureService.v = "";
                    captureService.b0(true);
                    captureService.u.post(new bq(captureService, (byte) 11));
                }
                return qc2.a;
            case 9:
                ((Boolean) obj).getClass();
                captureService.m2 = 0L;
                return qc2.a;
            case 10:
                hk0 hk0Var = (hk0) obj;
                boolean z8 = CaptureService.M5;
                hk0Var.getClass();
                captureService.u.post(new cq(hk0Var, (byte) 1));
                return qc2.a;
            default:
                String str6 = (String) obj;
                boolean z9 = CaptureService.M5;
                str6.getClass();
                int i = LibraryActivity.f3;
                return Boolean.valueOf(no1.kk(captureService).contains(str6));
        }
    }
}
