package defpackage;

import android.view.View;
import android.widget.TextView;
import com.chess.assistant.CaptureService;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class op implements rk0 {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ op(vk0 vk0Var, int i, TextView textView, gk0 gk0Var) {
        this.e = vk0Var;
        this.d = i;
        this.f = textView;
        this.g = gk0Var;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        switch (this.c) {
            case 0:
                CaptureService captureService = (CaptureService) this.e;
                mq mqVar = (mq) this.f;
                int i = this.d;
                String str = (String) this.g;
                i22 i22Var = (i22) obj;
                boolean z = CaptureService.M5;
                i22Var.getClass();
                captureService.S0(new qk(captureService, mqVar, i22Var, i, str));
                break;
            default:
                vk0 vk0Var = (vk0) this.e;
                int i2 = this.d;
                TextView textView = (TextView) this.f;
                gk0 gk0Var = (gk0) this.g;
                View view = (View) obj;
                view.getClass();
                vk0Var.g(Integer.valueOf(i2), view);
                textView.setText((CharSequence) gk0Var.a());
                break;
        }
        return zb2.a;
    }

    public /* synthetic */ op(CaptureService captureService, mq mqVar, int i, String str) {
        this.e = captureService;
        this.f = mqVar;
        this.d = i;
        this.g = str;
    }
}
