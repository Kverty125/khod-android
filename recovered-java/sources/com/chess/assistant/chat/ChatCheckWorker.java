package com.chess.assistant.chat;

import android.content.Context;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import defpackage.cv0;
import defpackage.dv0;
import defpackage.e40;
import defpackage.et;
import defpackage.g40;
import defpackage.iq0;
import defpackage.ms;
import defpackage.n10;
import defpackage.o20;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ChatCheckWorker extends CoroutineWorker {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChatCheckWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.work.CoroutineWorker
    public final Object f(n10 n10Var) throws Throwable {
        ms msVar;
        if (n10Var instanceof ms) {
            msVar = (ms) n10Var;
            int i = msVar.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                msVar.h = i - Integer.MIN_VALUE;
            } else {
                msVar = new ms(this, n10Var);
            }
        } else {
            msVar = new ms(this, n10Var);
        }
        Object obj = msVar.f;
        int i2 = msVar.h;
        try {
            if (i2 == 0) {
                iq0.d2(obj);
                Context context = this.c;
                context.getClass();
                msVar.h = 1;
                Object objB = et.a.b(context, msVar);
                o20 o20Var = o20.c;
                if (objB == o20Var) {
                    return o20Var;
                }
            } else {
                if (i2 != 1) {
                    e40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iq0.d2(obj);
            }
            return new dv0(g40.c);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return new cv0();
        }
    }
}
