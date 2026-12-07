package defpackage;

import android.content.ComponentName;
import android.os.Handler;
import android.os.Message;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class yx1 implements Handler.Callback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ yx1(Object obj, byte b) {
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
                a42 a42Var = (a42) this.b;
                zx1 zx1Var = (zx1) message.obj;
                synchronized (a42Var.c) {
                    if (((zx1) a42Var.e) == zx1Var || ((zx1) a42Var.f) == zx1Var) {
                        a42Var.d(zx1Var, 2);
                    }
                    break;
                }
                return true;
            default:
                int i = message.what;
                if (i == 0) {
                    qt2 qt2Var = (qt2) this.b;
                    synchronized (qt2Var.a) {
                        ft2 ft2Var = (ft2) message.obj;
                        jt2 jt2Var = (jt2) qt2Var.a.get(ft2Var);
                        if (jt2Var != null && jt2Var.a.isEmpty()) {
                            if (jt2Var.c) {
                                ft2 ft2Var2 = jt2Var.e;
                                qt2 qt2Var2 = jt2Var.g;
                                qt2Var2.c.removeMessages(1, ft2Var2);
                                qt2Var2.d.u0(qt2Var2.b, jt2Var);
                                jt2Var.c = false;
                                jt2Var.b = (byte) 2;
                            }
                            qt2Var.a.remove(ft2Var);
                        }
                        break;
                    }
                    return true;
                }
                if (i != 1) {
                    return false;
                }
                qt2 qt2Var3 = (qt2) this.b;
                synchronized (qt2Var3.a) {
                    ft2 ft2Var3 = (ft2) message.obj;
                    jt2 jt2Var2 = (jt2) qt2Var3.a.get(ft2Var3);
                    if (jt2Var2 != null && jt2Var2.b == 3) {
                        String strValueOf = String.valueOf(ft2Var3);
                        StringBuilder sb = new StringBuilder(strValueOf.length() + 47);
                        sb.append("Timeout waiting for ServiceConnection callback ");
                        sb.append(strValueOf);
                        Log.e("GmsClientSupervisor", sb.toString(), new Exception());
                        ComponentName componentName = jt2Var2.f;
                        if (componentName == null) {
                            ft2Var3.getClass();
                            componentName = null;
                        }
                        if (componentName == null) {
                            ft2Var3.getClass();
                            componentName = new ComponentName("com.google.android.gms", "unknown");
                        }
                        jt2Var2.onServiceDisconnected(componentName);
                    }
                    break;
                }
                return true;
        }
    }
}
