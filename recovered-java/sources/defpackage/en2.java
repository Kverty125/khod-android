package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.internal.a;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class en2 extends dm2 {
    public final /* synthetic */ a a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public en2(a aVar, Looper looper) {
        super(looper, (byte) 2);
        this.a = aVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Boolean bool;
        em2 em2Var;
        a aVar = this.a;
        int i = aVar.vv.get();
        int i2 = message.arg1;
        int i3 = message.what;
        if (i != i2) {
            if ((i3 == 2 || i3 == 1 || i3 == 7) && (em2Var = (em2) message.obj) != null) {
                synchronized (em2Var) {
                    em2Var.a = null;
                }
                a aVar2 = em2Var.c;
                synchronized (aVar2.kk) {
                    aVar2.kk.remove(em2Var);
                }
                return;
            }
            return;
        }
        if ((i3 == 1 || i3 == 7 || i3 == 4 || i3 == 5) && !aVar.g()) {
            em2 em2Var2 = (em2) message.obj;
            if (em2Var2 != null) {
                synchronized (em2Var2) {
                    em2Var2.a = null;
                }
                a aVar3 = em2Var2.c;
                synchronized (aVar3.kk) {
                    aVar3.kk.remove(em2Var2);
                }
                return;
            }
            return;
        }
        int i4 = message.what;
        if (i4 == 4) {
            aVar.ss = new l00(message.arg2, null, null);
            if (!aVar.tt) {
                TextUtils.isEmpty(aVar.e());
            }
            l00 l00Var = aVar.ss;
            if (l00Var == null) {
                l00Var = new l00(8, null, null);
            }
            aVar.ii.d(l00Var);
            System.currentTimeMillis();
            return;
        }
        if (i4 == 5) {
            l00 l00Var2 = aVar.ss;
            if (l00Var2 == null) {
                l00Var2 = new l00(8, null, null);
            }
            aVar.ii.d(l00Var2);
            System.currentTimeMillis();
            return;
        }
        if (i4 == 3) {
            Object obj = message.obj;
            aVar.ii.d(new l00(message.arg2, obj instanceof PendingIntent ? (PendingIntent) obj : null, null));
            System.currentTimeMillis();
            return;
        }
        if (i4 == 6) {
            aVar.kk(5, null);
            y61 y61Var = aVar.nn;
            if (y61Var != null) {
                ((nn0) y61Var.c).b(message.arg2);
            }
            System.currentTimeMillis();
            aVar.jj(5, 1, null);
            return;
        }
        if (i4 == 2 && !aVar.f()) {
            em2 em2Var3 = (em2) message.obj;
            if (em2Var3 != null) {
                synchronized (em2Var3) {
                    em2Var3.a = null;
                }
                a aVar4 = em2Var3.c;
                synchronized (aVar4.kk) {
                    aVar4.kk.remove(em2Var3);
                }
                return;
            }
            return;
        }
        int i5 = message.what;
        if (i5 != 2 && i5 != 1 && i5 != 7) {
            StringBuilder sb = new StringBuilder(String.valueOf(i5).length() + 34);
            sb.append("Don't know how to handle message: ");
            sb.append(i5);
            Log.wtf("GmsClient", sb.toString(), new Exception());
            return;
        }
        em2 em2Var4 = (em2) message.obj;
        synchronized (em2Var4) {
            bool = em2Var4.a;
            if (em2Var4.b) {
                new StringBuilder(em2Var4.toString().length() + 47);
            }
        }
        if (bool != null) {
            a aVar5 = em2Var4.f;
            int i6 = em2Var4.d;
            if (i6 != 0) {
                aVar5.kk(1, null);
                Bundle bundle = em2Var4.e;
                em2Var4.b(new l00(i6, bundle != null ? (PendingIntent) bundle.getParcelable("pendingIntent") : null, null));
            } else if (!em2Var4.a()) {
                aVar5.kk(1, null);
                em2Var4.b(new l00(8, null, null));
            }
        }
        synchronized (em2Var4) {
            em2Var4.b = true;
        }
        synchronized (em2Var4) {
            em2Var4.a = null;
        }
        a aVar6 = em2Var4.c;
        synchronized (aVar6.kk) {
            aVar6.kk.remove(em2Var4);
        }
    }
}
