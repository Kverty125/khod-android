package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import defpackage.bc;
import defpackage.ea2;
import defpackage.hk;
import defpackage.n1;
import defpackage.ph2;
import defpackage.pl1;
import defpackage.sl;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class AlarmManagerSchedulerBroadcastReceiver extends BroadcastReceiver {
    public static final /* synthetic */ int a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String queryParameter = intent.getData().getQueryParameter("backendName");
        String queryParameter2 = intent.getData().getQueryParameter("extras");
        int iIntValue = Integer.valueOf(intent.getData().getQueryParameter("priority")).intValue();
        int i = intent.getExtras().getInt("attemptNumber");
        ea2.b(context);
        ph2 ph2VarA = bc.a();
        ph2VarA.g3(queryParameter);
        ph2VarA.f = pl1.b(iIntValue);
        if (queryParameter2 != null) {
            ph2VarA.e = Base64.decode(queryParameter2, 0);
        }
        sl slVar = ea2.a().d;
        ((Executor) slVar.e).execute(new hk(slVar, ph2VarA.nn(), i, new n1((byte) 0)));
    }
}
