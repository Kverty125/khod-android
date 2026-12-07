package defpackage;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.HandlerThread;
import android.os.Looper;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class qt2 {
    public static final Object g = new Object();
    public static qt2 h;
    public static HandlerThread ii;
    public final HashMap a = new HashMap();
    public final Context b;
    public volatile dm2 c;
    public final z90 d;
    public final short e;
    public final int f;

    public qt2(Context context, Looper looper) {
        yx1 yx1Var = new yx1(this, (byte) 1);
        this.b = context.getApplicationContext();
        dm2 dm2Var = new dm2(looper, yx1Var);
        Looper.getMainLooper();
        this.c = dm2Var;
        if (z90.h == null) {
            synchronized (z90.g) {
                if (z90.h == null) {
                    z90.h = new z90();
                }
            }
        }
        z90 z90Var = z90.h;
        ho1.g(z90Var);
        this.d = z90Var;
        this.e = (short) 5000;
        this.f = 300000;
    }

    public final l00 a(ft2 ft2Var, rp2 rp2Var, String str) {
        l00 l00VarA;
        HashMap map = this.a;
        synchronized (map) {
            jt2 jt2Var = (jt2) map.get(ft2Var);
            if (jt2Var == null) {
                jt2Var = new jt2(this, ft2Var);
                jt2Var.a.put(rp2Var, rp2Var);
                l00VarA = jt2Var.a(str);
                map.put(ft2Var, jt2Var);
            } else {
                this.c.removeMessages(0, ft2Var);
                if (jt2Var.a.containsKey(rp2Var)) {
                    String string = ft2Var.toString();
                    StringBuilder sb = new StringBuilder(string.length() + 81);
                    sb.append("Trying to bind a GmsServiceConnection that was already connected before.  config=");
                    sb.append(string);
                    throw new IllegalStateException(sb.toString());
                }
                jt2Var.a.put(rp2Var, rp2Var);
                byte b = jt2Var.b;
                if (b == 1) {
                    rp2Var.onServiceConnected(jt2Var.f, jt2Var.d);
                } else if (b == 2) {
                    l00VarA = jt2Var.a(str);
                }
                l00VarA = null;
            }
            if (jt2Var.c) {
                return l00.h;
            }
            if (l00VarA == null) {
                l00VarA = new l00(-1, null, null);
            }
            return l00VarA;
        }
    }

    public final void b(String str, ServiceConnection serviceConnection, boolean z) {
        ft2 ft2Var = new ft2(str, z);
        ho1.h(serviceConnection, "ServiceConnection must not be null");
        HashMap map = this.a;
        synchronized (map) {
            jt2 jt2Var = (jt2) map.get(ft2Var);
            if (jt2Var == null) {
                String string = ft2Var.toString();
                StringBuilder sb = new StringBuilder(string.length() + 50);
                sb.append("Nonexistent connection status for service config: ");
                sb.append(string);
                throw new IllegalStateException(sb.toString());
            }
            if (!jt2Var.a.containsKey(serviceConnection)) {
                String string2 = ft2Var.toString();
                StringBuilder sb2 = new StringBuilder(string2.length() + 76);
                sb2.append("Trying to unbind a GmsServiceConnection  that was not bound before.  config=");
                sb2.append(string2);
                throw new IllegalStateException(sb2.toString());
            }
            jt2Var.a.remove(serviceConnection);
            if (jt2Var.a.isEmpty()) {
                this.c.sendMessageDelayed(this.c.obtainMessage(0, ft2Var), this.e);
            }
        }
    }
}
