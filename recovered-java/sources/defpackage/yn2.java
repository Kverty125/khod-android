package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.internal.a;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class yn2 extends xm2 {
    public final /* synthetic */ a a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yn2(a aVar, Looper looper) {
        super(looper, (byte) 2);
        this.a = aVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Boolean bool;
        ym2 ym2Var;
        a aVar = this.a;
        int i = aVar.vv.get();
        int i2 = message.arg1;
        int i3 = message.what;
        if (i != i2) {
            if ((i3 == 2 || i3 == 1 || i3 == 7) && (ym2Var = (ym2) message.obj) != null) {
                synchronized (ym2Var) {
                    ym2Var.a = null;
                }
                a aVar2 = ym2Var.c;
                synchronized (aVar2.kk) {
                    aVar2.kk.remove(ym2Var);
                }
                return;
            }
            return;
        }
        if ((i3 == 1 || i3 == 7 || i3 == 4 || i3 == 5) && !aVar.g()) {
            ym2 ym2Var2 = (ym2) message.obj;
            if (ym2Var2 != null) {
                synchronized (ym2Var2) {
                    ym2Var2.a = null;
                }
                a aVar3 = ym2Var2.c;
                synchronized (aVar3.kk) {
                    aVar3.kk.remove(ym2Var2);
                }
                return;
            }
            return;
        }
        int i4 = message.what;
        if (i4 == 4) {
            aVar.ss = new m00(message.arg2, null, null);
            if (!aVar.tt) {
                TextUtils.isEmpty(aVar.e());
            }
            m00 m00Var = aVar.ss;
            if (m00Var == null) {
                m00Var = new m00(8, null, null);
            }
            aVar.ii.d(m00Var);
            System.currentTimeMillis();
            return;
        }
        if (i4 == 5) {
            m00 m00Var2 = aVar.ss;
            if (m00Var2 == null) {
                m00Var2 = new m00(8, null, null);
            }
            aVar.ii.d(m00Var2);
            System.currentTimeMillis();
            return;
        }
        if (i4 == 3) {
            Object obj = message.obj;
            aVar.ii.d(new m00(message.arg2, obj instanceof PendingIntent ? (PendingIntent) obj : null, null));
            System.currentTimeMillis();
            return;
        }
        if (i4 == 6) {
            aVar.kk(5, null);
            d71 d71Var = aVar.nn;
            if (d71Var != null) {
                ((on0) d71Var.c).b(message.arg2);
            }
            System.currentTimeMillis();
            aVar.jj(5, 1, null);
            return;
        }
        if (i4 == 2 && !aVar.f()) {
            ym2 ym2Var3 = (ym2) message.obj;
            if (ym2Var3 != null) {
                synchronized (ym2Var3) {
                    ym2Var3.a = null;
                }
                a aVar4 = ym2Var3.c;
                synchronized (aVar4.kk) {
                    aVar4.kk.remove(ym2Var3);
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
        ym2 ym2Var4 = (ym2) message.obj;
        synchronized (ym2Var4) {
            bool = ym2Var4.a;
            if (ym2Var4.b) {
                new StringBuilder(ym2Var4.toString().length() + 47);
            }
        }
        if (bool != null) {
            a aVar5 = ym2Var4.f;
            int i6 = ym2Var4.d;
            if (i6 != 0) {
                aVar5.kk(1, null);
                Bundle bundle = ym2Var4.e;
                ym2Var4.b(new m00(i6, bundle != null ? (PendingIntent) bundle.getParcelable("pendingIntent") : null, null));
            } else if (!ym2Var4.a()) {
                aVar5.kk(1, null);
                ym2Var4.b(new m00(8, null, null));
            }
        }
        synchronized (ym2Var4) {
            ym2Var4.b = true;
        }
        synchronized (ym2Var4) {
            ym2Var4.a = null;
        }
        a aVar6 = ym2Var4.c;
        synchronized (aVar6.kk) {
            aVar6.kk.remove(ym2Var4);
        }
    }
}
