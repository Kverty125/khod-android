package defpackage;

import android.content.Intent;
import android.view.View;
import com.chess.assistant.CaptureService;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hp implements View.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;

    public /* synthetic */ hp(CaptureService captureService, byte b) {
        this.c = b;
        this.d = captureService;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.c;
        CaptureService captureService = this.d;
        switch (b) {
            case 0:
                boolean z = CaptureService.M5;
                captureService.c1("button");
                break;
            case 1:
                boolean z2 = CaptureService.M5;
                captureService.M0();
                captureService.c2();
                n41 n41Var = n41.a;
                n41.b(captureService, "lock_see_plans", new dh1[0]);
                try {
                    captureService.startActivity(new Intent(captureService, (Class<?>) MainActivity.class).putExtra("com.aero.khod.SHOW_PAYWALL", true).putExtra("com.aero.khod.PAYWALL_SOURCE", "lock").addFlags(872415232));
                } catch (Throwable unused) {
                    return;
                }
                break;
            default:
                boolean z3 = CaptureService.M5;
                captureService.M0();
                break;
        }
    }
}
