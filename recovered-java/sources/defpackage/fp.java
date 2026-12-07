package defpackage;

import android.content.Intent;
import android.view.View;
import com.chess.assistant.CaptureService;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fp implements View.OnClickListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ CaptureService d;

    public /* synthetic */ fp(CaptureService captureService, byte b) {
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
                captureService.L0();
                captureService.c2();
                i41 i41Var = i41.a;
                i41.b(captureService, "lock_see_plans", new yg1[0]);
                try {
                    captureService.startActivity(new Intent(captureService, (Class<?>) MainActivity.class).putExtra("com.aero.khod.SHOW_PAYWALL", true).putExtra("com.aero.khod.PAYWALL_SOURCE", "lock").addFlags(872415232));
                } catch (Throwable unused) {
                    return;
                }
                break;
            default:
                boolean z3 = CaptureService.M5;
                captureService.L0();
                break;
        }
    }
}
