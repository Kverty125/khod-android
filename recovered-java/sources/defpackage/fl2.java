package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.internal.a;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fl2 extends ek2 {
    public final /* synthetic */ a a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fl2(a aVar, Looper looper) {
        super(looper, (byte) 2);
        this.a = aVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Boolean bool;
        fk2 fk2Var;
        a aVar = this.a;
        int i = aVar.vv.get();
        int i2 = message.arg1;
        int i3 = message.what;
        if (i != i2) {
            if ((i3 == 2 || i3 == 1 || i3 == 7) && (fk2Var = (fk2) message.obj) != null) {
                synchronized (fk2Var) {
                    fk2Var.a = null;
                }
                a aVar2 = fk2Var.c;
                synchronized (aVar2.kk) {
                    aVar2.kk.remove(fk2Var);
                }
                return;
            }
            return;
        }
        if ((i3 == 1 || i3 == 7 || i3 == 4 || i3 == 5) && !aVar.g()) {
            fk2 fk2Var2 = (fk2) message.obj;
            if (fk2Var2 != null) {
                synchronized (fk2Var2) {
                    fk2Var2.a = null;
                }
                a aVar3 = fk2Var2.c;
                synchronized (aVar3.kk) {
                    aVar3.kk.remove(fk2Var2);
                }
                return;
            }
            return;
        }
        int i4 = message.what;
        if (i4 == 4) {
            aVar.ss = new f00(message.arg2, null, null);
            if (!aVar.tt) {
                TextUtils.isEmpty(aVar.e());
            }
            f00 f00Var = aVar.ss;
            if (f00Var == null) {
                f00Var = new f00(8, null, null);
            }
            aVar.ii.d(f00Var);
            System.currentTimeMillis();
            return;
        }
        if (i4 == 5) {
            f00 f00Var2 = aVar.ss;
            if (f00Var2 == null) {
                f00Var2 = new f00(8, null, null);
            }
            aVar.ii.d(f00Var2);
            System.currentTimeMillis();
            return;
        }
        if (i4 == 3) {
            Object obj = message.obj;
            aVar.ii.d(new f00(message.arg2, obj instanceof PendingIntent ? (PendingIntent) obj : null, null));
            System.currentTimeMillis();
            return;
        }
        if (i4 == 6) {
            aVar.kk(5, null);
            sb1 sb1Var = aVar.nn;
            if (sb1Var != null) {
                ((bn0) sb1Var.c).b(message.arg2);
            }
            System.currentTimeMillis();
            aVar.jj(5, 1, null);
            return;
        }
        if (i4 == 2 && !aVar.f()) {
            fk2 fk2Var3 = (fk2) message.obj;
            if (fk2Var3 != null) {
                synchronized (fk2Var3) {
                    fk2Var3.a = null;
                }
                a aVar4 = fk2Var3.c;
                synchronized (aVar4.kk) {
                    aVar4.kk.remove(fk2Var3);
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
        fk2 fk2Var4 = (fk2) message.obj;
        synchronized (fk2Var4) {
            bool = fk2Var4.a;
            if (fk2Var4.b) {
                new StringBuilder(fk2Var4.toString().length() + 47);
            }
        }
        if (bool != null) {
            a aVar5 = fk2Var4.f;
            int i6 = fk2Var4.d;
            if (i6 != 0) {
                aVar5.kk(1, null);
                Bundle bundle = fk2Var4.e;
                fk2Var4.b(new f00(i6, bundle != null ? (PendingIntent) bundle.getParcelable("pendingIntent") : null, null));
            } else if (!fk2Var4.a()) {
                aVar5.kk(1, null);
                fk2Var4.b(new f00(8, null, null));
            }
        }
        synchronized (fk2Var4) {
            fk2Var4.b = true;
        }
        synchronized (fk2Var4) {
            fk2Var4.a = null;
        }
        a aVar6 = fk2Var4.c;
        synchronized (aVar6.kk) {
            aVar6.kk.remove(fk2Var4);
        }
    }
}
