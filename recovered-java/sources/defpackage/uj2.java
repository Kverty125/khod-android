package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class uj2 extends ek2 {
    public final Context a;
    public final /* synthetic */ zm0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uj2(zm0 zm0Var, Context context) {
        super(Looper.myLooper() == null ? Looper.getMainLooper() : Looper.myLooper(), (byte) 0);
        this.b = zm0Var;
        this.a = context.getApplicationContext();
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (message.what == 1) {
            int i = an0.a;
            zm0 zm0Var = this.b;
            Context context = this.a;
            int iB = zm0Var.b(context, i);
            int i2 = en0.c;
            if (iB == 1 || iB == 2 || iB == 3 || iB == 9) {
                Intent intentA = zm0Var.a(iB, context, "n");
                zm0Var.f(context, iB, intentA == null ? null : PendingIntent.getActivity(context, 0, intentA, 201326592));
            }
        }
    }
}
