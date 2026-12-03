package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.ResultReceiver;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ol2 extends ResultReceiver {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ol2(je jeVar, Handler handler, v7 v7Var) {
        super(handler);
        this.d = v7Var;
    }

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        ep0 ep0Var;
        byte b = this.c;
        m10 m10Var = null;
        Object obj = this.d;
        switch (b) {
            case 0:
                v7 v7Var = (v7) obj;
                int i2 = xl2.a;
                if (bundle == null) {
                    ep0Var = new ep0(0);
                } else {
                    int i3 = bundle.getInt("IN_APP_MESSAGE_RESPONSE_CODE", 0);
                    bundle.getString("IN_APP_MESSAGE_PURCHASE_TOKEN");
                    ep0Var = new ep0(i3);
                }
                xf xfVar = (xf) v7Var.d;
                lg lgVar = lg.a;
                if (ep0Var.a == 1) {
                    xfVar.f.c("purchase_result", new nf1("result", "play_message_fixed"), new nf1("stage", "play_message"));
                    sh2.b1(xfVar.d, null, new mf(xfVar, m10Var, (byte) 4), 3);
                }
                break;
            default:
                ((b32) obj).b(null);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ol2(Handler handler, b32 b32Var) {
        super(handler);
        this.d = b32Var;
    }
}
