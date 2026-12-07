package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class tl2 extends dm2 {
    public final Context a;
    public final /* synthetic */ ln0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tl2(ln0 ln0Var, Context context) {
        super(Looper.myLooper() == null ? Looper.getMainLooper() : Looper.myLooper(), (byte) 0);
        this.b = ln0Var;
        this.a = context.getApplicationContext();
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (message.what == 1) {
            int i = mn0.a;
            ln0 ln0Var = this.b;
            Context context = this.a;
            int iB = ln0Var.b(context, i);
            int i2 = qn0.c;
            if (iB == 1 || iB == 2 || iB == 3 || iB == 9) {
                Intent intentA = ln0Var.a(iB, context, "n");
                ln0Var.f(context, iB, intentA == null ? null : PendingIntent.getActivity(context, 0, intentA, 201326592));
            }
        }
    }
}
