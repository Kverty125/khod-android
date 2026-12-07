package com.chess.assistant.chat;

import android.content.Context;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import defpackage.jk2;
import defpackage.m40;
import defpackage.o40;
import defpackage.ot;
import defpackage.rv0;
import defpackage.sv0;
import defpackage.t10;
import defpackage.w20;
import defpackage.ws;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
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
    public final Object f(t10 t10Var) throws Throwable {
        ws wsVar;
        if (t10Var instanceof ws) {
            wsVar = (ws) t10Var;
            int i = wsVar.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                wsVar.h = i - Integer.MIN_VALUE;
            } else {
                wsVar = new ws(this, t10Var);
            }
        } else {
            wsVar = new ws(this, t10Var);
        }
        Object obj = wsVar.f;
        int i2 = wsVar.h;
        try {
            if (i2 == 0) {
                jk2.h3(obj);
                Context context = this.c;
                context.getClass();
                wsVar.h = 1;
                Object objB = ot.a.b(context, wsVar);
                w20 w20Var = w20.c;
                if (objB == w20Var) {
                    return w20Var;
                }
            } else {
                if (i2 != 1) {
                    m40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jk2.h3(obj);
            }
            return new sv0(o40.c);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return new rv0();
        }
    }
}
