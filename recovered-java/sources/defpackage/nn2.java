package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.ResultReceiver;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class nn2 extends ResultReceiver {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nn2(je jeVar, Handler handler, v7 v7Var) {
        super(handler);
        this.d = v7Var;
    }

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        rp0 rp0Var;
        byte b = this.c;
        s10 s10Var = null;
        Object obj = this.d;
        switch (b) {
            case 0:
                v7 v7Var = (v7) obj;
                int i2 = wn2.a;
                if (bundle == null) {
                    rp0Var = new rp0(0);
                } else {
                    int i3 = bundle.getInt("IN_APP_MESSAGE_RESPONSE_CODE", 0);
                    bundle.getString("IN_APP_MESSAGE_PURCHASE_TOKEN");
                    rp0Var = new rp0(i3);
                }
                xf xfVar = (xf) v7Var.d;
                lg lgVar = lg.a;
                if (rp0Var.a == 1) {
                    xfVar.f.d("purchase_result", new yg1("result", "play_message_fixed"), new yg1("stage", "play_message"));
                    wr.vv(xfVar.d, null, new mf(xfVar, s10Var, (byte) 4), 3);
                }
                break;
            default:
                ((z42) obj).b(null);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nn2(Handler handler, z42 z42Var) {
        super(handler);
        this.d = z42Var;
    }
}
