package defpackage;

import android.content.Intent;
import android.view.View;
import com.chess.assistant.CaptureService;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wo implements View.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;

    public /* synthetic */ wo(CaptureService captureService, byte b) {
        this.c = b;
        this.d = captureService;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.c;
        CaptureService captureService = this.d;
        switch (b) {
            case 0:
                boolean z = CaptureService.y5;
                captureService.b2("button");
                break;
            case 1:
                boolean z2 = CaptureService.y5;
                captureService.D0();
                captureService.b3();
                q31 q31Var = q31.a;
                q31.b(captureService, "lock_see_plans", new nf1[0]);
                try {
                    captureService.startActivity(new Intent(captureService, (Class<?>) MainActivity.class).putExtra("com.aero.khod.SHOW_PAYWALL", true).putExtra("com.aero.khod.PAYWALL_SOURCE", "lock").addFlags(872415232));
                } catch (Throwable unused) {
                    return;
                }
                break;
            default:
                boolean z3 = CaptureService.y5;
                captureService.D0();
                break;
        }
    }
}
