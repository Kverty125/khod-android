package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import defpackage.dc;
import defpackage.ji2;
import defpackage.jk;
import defpackage.o1;
import defpackage.ul;
import defpackage.va2;
import defpackage.vl1;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class AlarmManagerSchedulerBroadcastReceiver extends BroadcastReceiver {
    public static final /* synthetic */ int a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String queryParameter = intent.getData().getQueryParameter("backendName");
        String queryParameter2 = intent.getData().getQueryParameter("extras");
        int iIntValue = Integer.valueOf(intent.getData().getQueryParameter("priority")).intValue();
        int i = intent.getExtras().getInt("attemptNumber");
        va2.b(context);
        ji2 ji2VarA = dc.a();
        ji2VarA.g3(queryParameter);
        ji2VarA.f = vl1.b(iIntValue);
        if (queryParameter2 != null) {
            ji2VarA.e = Base64.decode(queryParameter2, 0);
        }
        ul ulVar = va2.a().d;
        ((Executor) ulVar.e).execute(new jk(ulVar, ji2VarA.nn(), i, new o1((byte) 0)));
    }
}
