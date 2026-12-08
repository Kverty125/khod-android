package defpackage;

import android.view.View;
import android.widget.TextView;
import com.chess.assistant.CaptureService;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rp implements sk0 {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ rp(wk0 wk0Var, int i, TextView textView, hk0 hk0Var) {
        this.e = wk0Var;
        this.d = i;
        this.f = textView;
        this.g = hk0Var;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        switch (this.c) {
            case 0:
                CaptureService captureService = (CaptureService) this.e;
                oq oqVar = (oq) this.f;
                int i = this.d;
                String str = (String) this.g;
                y22 y22Var = (y22) obj;
                boolean z = CaptureService.M5;
                y22Var.getClass();
                captureService.T0(new sk(captureService, oqVar, y22Var, i, str));
                break;
            default:
                wk0 wk0Var = (wk0) this.e;
                int i2 = this.d;
                TextView textView = (TextView) this.f;
                hk0 hk0Var = (hk0) this.g;
                View view = (View) obj;
                view.getClass();
                wk0Var.g(Integer.valueOf(i2), view);
                textView.setText((CharSequence) hk0Var.a());
                break;
        }
        return qc2.a;
    }

    public /* synthetic */ rp(CaptureService captureService, oq oqVar, int i, String str) {
        this.e = captureService;
        this.f = oqVar;
        this.d = i;
        this.g = str;
    }
}
