package defpackage;

import android.provider.Settings;
import android.util.Log;
import android.widget.Toast;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class un implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;
    public final /* synthetic */ String e;

    public /* synthetic */ un(CaptureService captureService, oh2 oh2Var, String str) {
        this.c = (byte) 5;
        this.d = captureService;
        this.e = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object or1Var;
        switch (this.c) {
            case 0:
                CaptureService captureService = this.d;
                String str = this.e;
                if (!captureService.y) {
                    o32 o32Var = captureService.K4;
                    if (str == null) {
                        ((mo0) o32Var.a()).a();
                    } else {
                        ((mo0) o32Var.a()).c(str);
                    }
                }
                break;
            case 1:
                CaptureService captureService2 = this.d;
                String str2 = this.e;
                if (!captureService2.y && !captureService2.Q && yq0.a(captureService2.G5, "draughts:".concat(str2))) {
                    Toast.makeText(captureService2, R.string.game_notice_endgame, 1).show();
                    String string = captureService2.getString(R.string.game_notice_endgame);
                    string.getClass();
                    captureService2.L(string);
                    break;
                }
                break;
            case 2:
                CaptureService captureService3 = this.d;
                String str3 = this.e;
                if (!captureService3.y && !captureService3.Q && yq0.a(captureService3.G5, str3)) {
                    Toast.makeText(captureService3, R.string.game_notice_endgame, 1).show();
                    String string2 = captureService3.getString(R.string.game_notice_endgame);
                    string2.getClass();
                    captureService3.L(string2);
                    break;
                }
                break;
            case 3:
                CaptureService captureService4 = this.d;
                String str4 = this.e;
                if (!captureService4.y && !captureService4.Q) {
                    ((mo0) captureService4.K4.a()).c(str4);
                    break;
                }
                break;
            case 4:
                CaptureService captureService5 = this.d;
                String str5 = this.e;
                if (!captureService5.y && !captureService5.Q) {
                    Toast.makeText(captureService5, str5, 1).show();
                    captureService5.L(str5);
                    break;
                }
                break;
            default:
                CaptureService captureService6 = this.d;
                String str6 = this.e;
                if (!captureService6.y && Settings.canDrawOverlays(captureService6)) {
                    try {
                        int i = ah.ww;
                        v41.d3(captureService6.B0(), str6, null);
                        or1Var = zb2.a;
                    } catch (Throwable th) {
                        or1Var = new or1(th);
                    }
                    Throwable thA = pr1.a(or1Var);
                    if (thA != null) {
                        Log.e("ChessAssist", "board crop overlay failed", thA);
                    }
                    break;
                }
                break;
        }
    }

    public /* synthetic */ un(CaptureService captureService, String str, byte b) {
        this.c = b;
        this.d = captureService;
        this.e = str;
    }
}
