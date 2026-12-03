package defpackage;

import android.view.View;
import android.widget.TextView;
import com.chess.assistant.CaptureService;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fp implements fk0 {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ fp(jk0 jk0Var, int i, TextView textView, uj0 uj0Var) {
        this.e = jk0Var;
        this.d = i;
        this.f = textView;
        this.g = uj0Var;
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        switch (this.c) {
            case 0:
                CaptureService captureService = (CaptureService) this.e;
                dq dqVar = (dq) this.f;
                int i = this.d;
                String str = (String) this.g;
                k02 k02Var = (k02) obj;
                boolean z = CaptureService.y5;
                k02Var.getClass();
                captureService.K0(new gk(captureService, dqVar, k02Var, i, str));
                break;
            default:
                jk0 jk0Var = (jk0) this.e;
                int i2 = this.d;
                TextView textView = (TextView) this.f;
                uj0 uj0Var = (uj0) this.g;
                View view = (View) obj;
                view.getClass();
                jk0Var.g(Integer.valueOf(i2), view);
                textView.setText((CharSequence) uj0Var.a());
                break;
        }
        return da2.a;
    }

    public /* synthetic */ fp(CaptureService captureService, dq dqVar, int i, String str) {
        this.e = captureService;
        this.f = dqVar;
        this.d = i;
        this.g = str;
    }
}
