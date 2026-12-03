package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import defpackage.ak1;
import defpackage.bc;
import defpackage.h82;
import defpackage.il;
import defpackage.n1;
import defpackage.rf2;
import defpackage.yj;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class AlarmManagerSchedulerBroadcastReceiver extends BroadcastReceiver {
    public static final /* synthetic */ int a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String queryParameter = intent.getData().getQueryParameter("backendName");
        String queryParameter2 = intent.getData().getQueryParameter("extras");
        int iIntValue = Integer.valueOf(intent.getData().getQueryParameter("priority")).intValue();
        int i = intent.getExtras().getInt("attemptNumber");
        h82.b(context);
        rf2 rf2VarA = bc.a();
        rf2VarA.g1(queryParameter);
        rf2VarA.f = ak1.b(iIntValue);
        if (queryParameter2 != null) {
            rf2VarA.e = Base64.decode(queryParameter2, 0);
        }
        il ilVar = h82.a().d;
        ((Executor) ilVar.e).execute(new yj(ilVar, rf2VarA.kk(), i, new n1((byte) 0)));
    }
}
