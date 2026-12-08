package defpackage;

import android.content.ComponentName;
import android.os.Handler;
import android.os.Message;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class my1 implements Handler.Callback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ my1(Object obj, byte b) {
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
                q42 q42Var = (q42) this.b;
                ny1 ny1Var = (ny1) message.obj;
                synchronized (q42Var.c) {
                    if (((ny1) q42Var.e) == ny1Var || ((ny1) q42Var.f) == ny1Var) {
                        q42Var.d(ny1Var, 2);
                    }
                    break;
                }
                return true;
            default:
                int i = message.what;
                if (i == 0) {
                    ku2 ku2Var = (ku2) this.b;
                    synchronized (ku2Var.a) {
                        zt2 zt2Var = (zt2) message.obj;
                        du2 du2Var = (du2) ku2Var.a.get(zt2Var);
                        if (du2Var != null && du2Var.a.isEmpty()) {
                            if (du2Var.c) {
                                zt2 zt2Var2 = du2Var.e;
                                ku2 ku2Var2 = du2Var.g;
                                ku2Var2.c.removeMessages(1, zt2Var2);
                                ku2Var2.d.t0(ku2Var2.b, du2Var);
                                du2Var.c = false;
                                du2Var.b = (byte) 2;
                            }
                            ku2Var.a.remove(zt2Var);
                        }
                        break;
                    }
                    return true;
                }
                if (i != 1) {
                    return false;
                }
                ku2 ku2Var3 = (ku2) this.b;
                synchronized (ku2Var3.a) {
                    zt2 zt2Var3 = (zt2) message.obj;
                    du2 du2Var2 = (du2) ku2Var3.a.get(zt2Var3);
                    if (du2Var2 != null && du2Var2.b == 3) {
                        String strValueOf = String.valueOf(zt2Var3);
                        StringBuilder sb = new StringBuilder(strValueOf.length() + 47);
                        sb.append("Timeout waiting for ServiceConnection callback ");
                        sb.append(strValueOf);
                        Log.e("GmsClientSupervisor", sb.toString(), new Exception());
                        ComponentName componentName = du2Var2.f;
                        if (componentName == null) {
                            zt2Var3.getClass();
                            componentName = null;
                        }
                        if (componentName == null) {
                            zt2Var3.getClass();
                            componentName = new ComponentName("com.google.android.gms", "unknown");
                        }
                        du2Var2.onServiceDisconnected(componentName);
                    }
                    break;
                }
                return true;
        }
    }
}
