package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.ResultReceiver;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ho2 extends ResultReceiver {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ho2(le leVar, Handler handler, w7 w7Var) {
        super(handler);
        this.d = w7Var;
    }

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        sp0 sp0Var;
        byte b = this.c;
        t10 t10Var = null;
        Object obj = this.d;
        switch (b) {
            case 0:
                w7 w7Var = (w7) obj;
                int i2 = qo2.a;
                if (bundle == null) {
                    sp0Var = new sp0(0);
                } else {
                    int i3 = bundle.getInt("IN_APP_MESSAGE_RESPONSE_CODE", 0);
                    bundle.getString("IN_APP_MESSAGE_PURCHASE_TOKEN");
                    sp0Var = new sp0(i3);
                }
                zf zfVar = (zf) w7Var.d;
                ng ngVar = ng.a;
                if (sp0Var.a == 1) {
                    zfVar.f.d("purchase_result", new dh1("result", "play_message_fixed"), new dh1("stage", "play_message"));
                    yr.vv(zfVar.d, null, new pf(zfVar, t10Var, (byte) 4), 3);
                }
                break;
            default:
                ((p52) obj).b(null);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ho2(Handler handler, p52 p52Var) {
        super(handler);
        this.d = p52Var;
    }
}
