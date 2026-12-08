package defpackage;

import com.chess.assistant.CaptureService;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rq extends el0 implements hk0 {
    public final /* synthetic */ byte jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rq(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.jj = b;
    }

    @Override // defpackage.hk0
    public final Object a() {
        switch (this.jj) {
            case 0:
                CaptureService captureService = (CaptureService) this.d;
                boolean z = CaptureService.M5;
                captureService.u.removeCallbacks(captureService.oo);
                String str = captureService.mm;
                if (str.length() != 0) {
                    captureService.mm = "";
                    n41 n41Var = n41.a;
                    n41.b(captureService, "guide", new dh1("item", str), new dh1("id", "tap"));
                    if (str.equals("float")) {
                        captureService.getSharedPreferences("chess_prefs", 0).edit().putBoolean("guideFloatDone", true).apply();
                    }
                }
                break;
            case 1:
                ((fu1) this.d).close();
                break;
            case 2:
                MainActivity mainActivity = (MainActivity) this.d;
                LinkedHashMap linkedHashMap = MainActivity.I;
                mainActivity.k();
                break;
            case 3:
                MainActivity mainActivity2 = (MainActivity) this.d;
                LinkedHashMap linkedHashMap2 = MainActivity.I;
                mainActivity2.k();
                break;
            case 4:
                MainActivity mainActivity3 = (MainActivity) this.d;
                LinkedHashMap linkedHashMap3 = MainActivity.I;
                mainActivity3.k();
                break;
            case 5:
                ((gd1) this.d).k();
                break;
            case 6:
                ((td1) this.d).e();
                break;
            case 7:
                ((td1) this.d).e();
                break;
            default:
                ((d02) this.d).ii();
                break;
        }
        return qc2.a;
    }
}
