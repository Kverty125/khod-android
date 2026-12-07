package defpackage;

import com.chess.assistant.CaptureService;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oq extends dl0 implements gk0 {
    public final /* synthetic */ byte jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oq(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.jj = b;
    }

    @Override // defpackage.gk0
    public final Object a() {
        switch (this.jj) {
            case 0:
                CaptureService captureService = (CaptureService) this.d;
                boolean z = CaptureService.M5;
                captureService.u.removeCallbacks(captureService.oo);
                String str = captureService.mm;
                if (str.length() != 0) {
                    captureService.mm = "";
                    i41 i41Var = i41.a;
                    i41.b(captureService, "guide", new yg1("item", str), new yg1("id", "tap"));
                    if (str.equals("float")) {
                        captureService.getSharedPreferences("chess_prefs", 0).edit().putBoolean("guideFloatDone", true).apply();
                    }
                }
                break;
            case 1:
                ((zt1) this.d).close();
                break;
            case 2:
                MainActivity mainActivity = (MainActivity) this.d;
                LinkedHashMap linkedHashMap = MainActivity.J;
                mainActivity.k();
                break;
            case 3:
                MainActivity mainActivity2 = (MainActivity) this.d;
                LinkedHashMap linkedHashMap2 = MainActivity.J;
                mainActivity2.k();
                break;
            case 4:
                MainActivity mainActivity3 = (MainActivity) this.d;
                LinkedHashMap linkedHashMap3 = MainActivity.J;
                mainActivity3.k();
                break;
            case 5:
                ((bd1) this.d).k();
                break;
            case 6:
                ((od1) this.d).e();
                break;
            case 7:
                ((od1) this.d).e();
                break;
            default:
                ((pz1) this.d).ii();
                break;
        }
        return zb2.a;
    }
}
