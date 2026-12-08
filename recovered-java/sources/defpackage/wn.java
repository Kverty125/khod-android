package defpackage;

import android.provider.Settings;
import android.util.Log;
import android.widget.Toast;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wn implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;
    public final /* synthetic */ String e;

    public /* synthetic */ wn(CaptureService captureService, ii2 ii2Var, String str) {
        this.c = (byte) 5;
        this.d = captureService;
        this.e = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object ur1Var;
        switch (this.c) {
            case 0:
                CaptureService captureService = this.d;
                String str = this.e;
                if (!captureService.y) {
                    e42 e42Var = captureService.K4;
                    if (str == null) {
                        ((no0) e42Var.a()).a();
                    } else {
                        ((no0) e42Var.a()).c(str);
                    }
                }
                break;
            case 1:
                CaptureService captureService2 = this.d;
                String str2 = this.e;
                if (!captureService2.y && !captureService2.Q && zq0.a(captureService2.G5, "draughts:".concat(str2))) {
                    Toast.makeText(captureService2, R.string.game_notice_endgame, 1).show();
                    String string = captureService2.getString(R.string.game_notice_endgame);
                    string.getClass();
                    captureService2.M(string);
                    break;
                }
                break;
            case 2:
                CaptureService captureService3 = this.d;
                String str3 = this.e;
                if (!captureService3.y && !captureService3.Q && zq0.a(captureService3.G5, str3)) {
                    Toast.makeText(captureService3, R.string.game_notice_endgame, 1).show();
                    String string2 = captureService3.getString(R.string.game_notice_endgame);
                    string2.getClass();
                    captureService3.M(string2);
                    break;
                }
                break;
            case 3:
                CaptureService captureService4 = this.d;
                String str4 = this.e;
                if (!captureService4.y && !captureService4.Q) {
                    ((no0) captureService4.K4.a()).c(str4);
                    break;
                }
                break;
            case 4:
                CaptureService captureService5 = this.d;
                String str5 = this.e;
                if (!captureService5.y && !captureService5.Q) {
                    Toast.makeText(captureService5, str5, 1).show();
                    captureService5.M(str5);
                    break;
                }
                break;
            default:
                CaptureService captureService6 = this.d;
                String str6 = this.e;
                if (!captureService6.y && Settings.canDrawOverlays(captureService6)) {
                    try {
                        int i = ch.ww;
                        a51.d3(captureService6.C0(), str6, null);
                        ur1Var = qc2.a;
                    } catch (Throwable th) {
                        ur1Var = new ur1(th);
                    }
                    Throwable thA = vr1.a(ur1Var);
                    if (thA != null) {
                        Log.e("ChessAssist", "board crop overlay failed", thA);
                    }
                    break;
                }
                break;
        }
    }

    public /* synthetic */ wn(CaptureService captureService, String str, byte b) {
        this.c = b;
        this.d = captureService;
        this.e = str;
    }
}
