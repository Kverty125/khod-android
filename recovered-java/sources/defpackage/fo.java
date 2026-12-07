package defpackage;

import android.content.SharedPreferences;
import com.chess.assistant.CaptureService;
import com.chess.assistant.play.LibraryActivity;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fo implements rk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;

    public /* synthetic */ fo(CaptureService captureService, byte b) {
        this.c = b;
        this.d = captureService;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        sg1 sg1Var;
        byte b = this.c;
        Object obj2 = null;
        CaptureService captureService = this.d;
        switch (b) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    boolean z = CaptureService.M5;
                } else {
                    ea0 ea0Var = captureService.Q2;
                    ea0Var.getClass();
                    ea0Var.a = ca0.g;
                }
                return zb2.a;
            case 1:
                ((Boolean) obj).getClass();
                captureService.u.post(new zp(captureService, (byte) 8));
                return zb2.a;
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
                ((c72) captureService.H5.a()).e(str);
                return zb2.a;
            case 4:
                String str2 = (String) obj;
                boolean z4 = CaptureService.M5;
                str2.getClass();
                captureService.c1(str2);
                return zb2.a;
            case 5:
                String str3 = (String) obj;
                boolean z5 = CaptureService.M5;
                str3.getClass();
                i41 i41Var = i41.a;
                i41.e();
                List list = ti1.a;
                SharedPreferences.Editor editorEdit = captureService.getSharedPreferences("chess_prefs", 0).edit();
                editorEdit.getClass();
                ti1.c(editorEdit, str3).apply();
                return zb2.a;
            case 6:
                String str4 = (String) obj;
                boolean z6 = CaptureService.M5;
                str4.getClass();
                gw0 gw0Var = captureService.c;
                if (gw0Var == null) {
                    yq0.d2("localPipeline");
                    throw null;
                }
                List listIi = gw0Var.ii(12, 1, 600L, str4);
                if (listIi == null) {
                    return null;
                }
                for (Object obj3 : listIi) {
                    if (((gc0) obj3).c != null) {
                        obj2 = obj3;
                        return (gc0) obj2;
                    }
                }
                return (gc0) obj2;
            case 7:
                String str5 = (String) obj;
                boolean z7 = CaptureService.M5;
                str5.getClass();
                if (captureService.Q || captureService.y) {
                    return null;
                }
                gw0 gw0Var2 = captureService.c;
                if (gw0Var2 == null) {
                    yq0.d2("localPipeline");
                    throw null;
                }
                List listIi2 = gw0Var2.ii(12, 1, 600L, str5);
                if (listIi2 == null) {
                    return null;
                }
                for (Object obj4 : listIi2) {
                    if (((gc0) obj4).c != null) {
                        obj2 = obj4;
                        return (gc0) obj2;
                    }
                }
                return (gc0) obj2;
            case 8:
                ((Integer) obj).getClass();
                if (captureService.v.length() > 0 || ((sg1Var = captureService.u4) != null && sg1Var.getHasArrow())) {
                    captureService.g3.incrementAndGet();
                    captureService.v = "";
                    captureService.b0(true);
                    captureService.u.post(new zp(captureService, (byte) 11));
                }
                return zb2.a;
            case 9:
                ((Boolean) obj).getClass();
                captureService.m2 = 0L;
                return zb2.a;
            case 10:
                gk0 gk0Var = (gk0) obj;
                boolean z8 = CaptureService.M5;
                gk0Var.getClass();
                captureService.u.post(new aq(gk0Var, (byte) 1));
                return zb2.a;
            default:
                String str6 = (String) obj;
                boolean z9 = CaptureService.M5;
                str6.getClass();
                int i = LibraryActivity.f3;
                return Boolean.valueOf(ho1.kk(captureService).contains(str6));
        }
    }
}
