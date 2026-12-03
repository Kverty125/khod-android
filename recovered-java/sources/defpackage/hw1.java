package defpackage;

import android.content.ComponentName;
import android.os.Handler;
import android.os.Message;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class hw1 implements Handler.Callback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ hw1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        switch (this.a) {
            case 0:
                if (message.what != 0) {
                    return false;
                }
                c22 c22Var = (c22) this.b;
                iw1 iw1Var = (iw1) message.obj;
                synchronized (c22Var.c) {
                    if (((iw1) c22Var.e) == iw1Var || ((iw1) c22Var.f) == iw1Var) {
                        c22Var.d(iw1Var, 2);
                    }
                    break;
                }
                return true;
            default:
                int i = message.what;
                if (i == 0) {
                    rr2 rr2Var = (rr2) this.b;
                    synchronized (rr2Var.a) {
                        gr2 gr2Var = (gr2) message.obj;
                        kr2 kr2Var = (kr2) rr2Var.a.get(gr2Var);
                        if (kr2Var != null && kr2Var.a.isEmpty()) {
                            if (kr2Var.c) {
                                gr2 gr2Var2 = kr2Var.e;
                                rr2 rr2Var2 = kr2Var.g;
                                rr2Var2.c.removeMessages(1, gr2Var2);
                                rr2Var2.d.M(rr2Var2.b, kr2Var);
                                kr2Var.c = false;
                                kr2Var.b = (byte) 2;
                            }
                            rr2Var.a.remove(gr2Var);
                        }
                        break;
                    }
                    return true;
                }
                if (i != 1) {
                    return false;
                }
                rr2 rr2Var3 = (rr2) this.b;
                synchronized (rr2Var3.a) {
                    gr2 gr2Var3 = (gr2) message.obj;
                    kr2 kr2Var2 = (kr2) rr2Var3.a.get(gr2Var3);
                    if (kr2Var2 != null && kr2Var2.b == 3) {
                        String strValueOf = String.valueOf(gr2Var3);
                        StringBuilder sb = new StringBuilder(strValueOf.length() + 47);
                        sb.append("Timeout waiting for ServiceConnection callback ");
                        sb.append(strValueOf);
                        Log.e("GmsClientSupervisor", sb.toString(), new Exception());
                        ComponentName componentName = kr2Var2.f;
                        if (componentName == null) {
                            gr2Var3.getClass();
                            componentName = null;
                        }
                        if (componentName == null) {
                            gr2Var3.getClass();
                            componentName = new ComponentName("com.google.android.gms", "unknown");
                        }
                        kr2Var2.onServiceDisconnected(componentName);
                    }
                    break;
                }
                return true;
        }
    }
}
