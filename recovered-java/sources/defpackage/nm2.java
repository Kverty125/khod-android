package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class nm2 extends xm2 {
    public final Context a;
    public final /* synthetic */ mn0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nm2(mn0 mn0Var, Context context) {
        super(Looper.myLooper() == null ? Looper.getMainLooper() : Looper.myLooper(), (byte) 0);
        this.b = mn0Var;
        this.a = context.getApplicationContext();
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (message.what == 1) {
            int i = nn0.a;
            mn0 mn0Var = this.b;
            Context context = this.a;
            int iB = mn0Var.b(context, i);
            int i2 = rn0.c;
            if (iB == 1 || iB == 2 || iB == 3 || iB == 9) {
                Intent intentA = mn0Var.a(iB, context, "n");
                mn0Var.f(context, iB, intentA == null ? null : PendingIntent.getActivity(context, 0, intentA, 201326592));
            }
        }
    }
}
