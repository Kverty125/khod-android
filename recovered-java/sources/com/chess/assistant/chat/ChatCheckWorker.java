package com.chess.assistant.chat;

import android.content.Context;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import defpackage.dl2;
import defpackage.n40;
import defpackage.p40;
import defpackage.pt;
import defpackage.u10;
import defpackage.uv0;
import defpackage.vv0;
import defpackage.x20;
import defpackage.xs;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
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
    public final Object f(u10 u10Var) throws Throwable {
        xs xsVar;
        if (u10Var instanceof xs) {
            xsVar = (xs) u10Var;
            int i = xsVar.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                xsVar.h = i - Integer.MIN_VALUE;
            } else {
                xsVar = new xs(this, u10Var);
            }
        } else {
            xsVar = new xs(this, u10Var);
        }
        Object obj = xsVar.f;
        int i2 = xsVar.h;
        try {
            if (i2 == 0) {
                dl2.h3(obj);
                Context context = this.c;
                context.getClass();
                xsVar.h = 1;
                Object objB = pt.a.b(context, xsVar);
                x20 x20Var = x20.c;
                if (objB == x20Var) {
                    return x20Var;
                }
            } else {
                if (i2 != 1) {
                    n40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                dl2.h3(obj);
            }
            return new vv0(p40.c);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return new uv0();
        }
    }
}
