package defpackage;

import android.content.SharedPreferences;
import com.chess.assistant.CaptureService;
import com.chess.assistant.play.LibraryActivity;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sn implements fk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;

    public /* synthetic */ sn(CaptureService captureService, byte b) {
        this.c = b;
        this.d = captureService;
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        hf1 hf1Var;
        byte b = this.c;
        Object obj2 = null;
        CaptureService captureService = this.d;
        switch (b) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    boolean z = CaptureService.y5;
                } else {
                    v90 v90Var = captureService.L2;
                    v90Var.getClass();
                    v90Var.a = t90.g;
                }
                return da2.a;
            case 1:
                int iIntValue = ((Integer) obj).intValue();
                boolean z2 = CaptureService.y5;
                String string = captureService.getString(iIntValue);
                string.getClass();
                return string;
            case 2:
                String str = (String) obj;
                boolean z3 = CaptureService.y5;
                str.getClass();
                ((f52) captureService.t5.a()).e(str);
                return da2.a;
            case 3:
                String str2 = (String) obj;
                boolean z4 = CaptureService.y5;
                str2.getClass();
                captureService.b2(str2);
                return da2.a;
            case 4:
                String str3 = (String) obj;
                boolean z5 = CaptureService.y5;
                str3.getClass();
                q31 q31Var = q31.a;
                q31.e();
                List list = jh1.a;
                SharedPreferences.Editor editorEdit = captureService.getSharedPreferences("chess_prefs", 0).edit();
                editorEdit.getClass();
                jh1.c(editorEdit, str3).apply();
                return da2.a;
            case 5:
                String str4 = (String) obj;
                boolean z6 = CaptureService.y5;
                str4.getClass();
                rv0 rv0Var = captureService.c;
                if (rv0Var == null) {
                    jq0.c3("localPipeline");
                    throw null;
                }
                List listIi = rv0Var.ii(12, 1, 600L, str4);
                if (listIi == null) {
                    return null;
                }
                for (Object obj3 : listIi) {
                    if (((ub0) obj3).c != null) {
                        obj2 = obj3;
                        return (ub0) obj2;
                    }
                }
                return (ub0) obj2;
            case 6:
                String str5 = (String) obj;
                boolean z7 = CaptureService.y5;
                str5.getClass();
                if (captureService.M || captureService.u) {
                    return null;
                }
                rv0 rv0Var2 = captureService.c;
                if (rv0Var2 == null) {
                    jq0.c3("localPipeline");
                    throw null;
                }
                List listIi2 = rv0Var2.ii(12, 1, 600L, str5);
                if (listIi2 == null) {
                    return null;
                }
                for (Object obj4 : listIi2) {
                    if (((ub0) obj4).c != null) {
                        obj2 = obj4;
                        return (ub0) obj2;
                    }
                }
                return (ub0) obj2;
            case 7:
                ((Integer) obj).getClass();
                if (captureService.r.length() > 0 || ((hf1Var = captureService.p4) != null && hf1Var.getHasArrow())) {
                    captureService.g0.incrementAndGet();
                    captureService.r = "";
                    captureService.a1(true);
                    captureService.q.post(new qp(captureService, (byte) 6));
                }
                return da2.a;
            case 8:
                ((Boolean) obj).getClass();
                captureService.X1 = 0L;
                return da2.a;
            case 9:
                uj0 uj0Var = (uj0) obj;
                boolean z8 = CaptureService.y5;
                uj0Var.getClass();
                captureService.q.post(new rp(uj0Var, (byte) 1));
                return da2.a;
            default:
                String str6 = (String) obj;
                boolean z9 = CaptureService.y5;
                str6.getClass();
                int i = LibraryActivity.f3;
                return Boolean.valueOf(r80.ll(captureService).contains(str6));
        }
    }
}
