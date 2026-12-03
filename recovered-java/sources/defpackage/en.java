package defpackage;

import android.widget.Toast;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class en implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;
    public final /* synthetic */ String e;

    public /* synthetic */ en(CaptureService captureService, String str, byte b) {
        this.c = b;
        this.d = captureService;
        this.e = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.c) {
            case 0:
                CaptureService captureService = this.d;
                String str = this.e;
                if (!captureService.u) {
                    q12 q12Var = captureService.F4;
                    if (str == null) {
                        ((zn0) q12Var.a()).a();
                    } else {
                        ((zn0) q12Var.a()).c(str);
                    }
                }
                break;
            case 1:
                CaptureService captureService2 = this.d;
                String str2 = this.e;
                if (!captureService2.u && !captureService2.M && jq0.b(captureService2.s5, "draughts:".concat(str2))) {
                    Toast.makeText(captureService2, R.string.game_notice_endgame, 1).show();
                    String string = captureService2.getString(R.string.game_notice_endgame);
                    string.getClass();
                    captureService2.F(string);
                    break;
                }
                break;
            case 2:
                CaptureService captureService3 = this.d;
                String str3 = this.e;
                if (!captureService3.u && !captureService3.M && jq0.b(captureService3.s5, str3)) {
                    Toast.makeText(captureService3, R.string.game_notice_endgame, 1).show();
                    String string2 = captureService3.getString(R.string.game_notice_endgame);
                    string2.getClass();
                    captureService3.F(string2);
                    break;
                }
                break;
            case 3:
                CaptureService captureService4 = this.d;
                String str4 = this.e;
                if (!captureService4.u && !captureService4.M) {
                    ((zn0) captureService4.F4.a()).c(str4);
                    break;
                }
                break;
            default:
                CaptureService captureService5 = this.d;
                String str5 = this.e;
                if (!captureService5.u && !captureService5.M) {
                    Toast.makeText(captureService5, str5, 1).show();
                    captureService5.F(str5);
                    break;
                }
                break;
        }
    }
}
