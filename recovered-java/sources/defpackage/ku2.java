package defpackage;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.HandlerThread;
import android.os.Looper;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ku2 {
    public static final Object g = new Object();
    public static ku2 h;
    public static HandlerThread ii;
    public final HashMap a = new HashMap();
    public final Context b;
    public volatile xm2 c;
    public final aa0 d;
    public final short e;
    public final int f;

    public ku2(Context context, Looper looper) {
        my1 my1Var = new my1(this, (byte) 1);
        this.b = context.getApplicationContext();
        xm2 xm2Var = new xm2(looper, my1Var);
        Looper.getMainLooper();
        this.c = xm2Var;
        if (aa0.h == null) {
            synchronized (aa0.g) {
                if (aa0.h == null) {
                    aa0.h = new aa0();
                }
            }
        }
        aa0 aa0Var = aa0.h;
        no1.g(aa0Var);
        this.d = aa0Var;
        this.e = (short) 5000;
        this.f = 300000;
    }

    public final m00 a(zt2 zt2Var, lq2 lq2Var, String str) {
        m00 m00VarA;
        HashMap map = this.a;
        synchronized (map) {
            du2 du2Var = (du2) map.get(zt2Var);
            if (du2Var == null) {
                du2Var = new du2(this, zt2Var);
                du2Var.a.put(lq2Var, lq2Var);
                m00VarA = du2Var.a(str);
                map.put(zt2Var, du2Var);
            } else {
                this.c.removeMessages(0, zt2Var);
                if (du2Var.a.containsKey(lq2Var)) {
                    String string = zt2Var.toString();
                    StringBuilder sb = new StringBuilder(string.length() + 81);
                    sb.append("Trying to bind a GmsServiceConnection that was already connected before.  config=");
                    sb.append(string);
                    throw new IllegalStateException(sb.toString());
                }
                du2Var.a.put(lq2Var, lq2Var);
                byte b = du2Var.b;
                if (b == 1) {
                    lq2Var.onServiceConnected(du2Var.f, du2Var.d);
                } else if (b == 2) {
                    m00VarA = du2Var.a(str);
                }
                m00VarA = null;
            }
            if (du2Var.c) {
                return m00.h;
            }
            if (m00VarA == null) {
                m00VarA = new m00(-1, null, null);
            }
            return m00VarA;
        }
    }

    public final void b(String str, ServiceConnection serviceConnection, boolean z) {
        zt2 zt2Var = new zt2(str, z);
        no1.h(serviceConnection, "ServiceConnection must not be null");
        HashMap map = this.a;
        synchronized (map) {
            du2 du2Var = (du2) map.get(zt2Var);
            if (du2Var == null) {
                String string = zt2Var.toString();
                StringBuilder sb = new StringBuilder(string.length() + 50);
                sb.append("Nonexistent connection status for service config: ");
                sb.append(string);
                throw new IllegalStateException(sb.toString());
            }
            if (!du2Var.a.containsKey(serviceConnection)) {
                String string2 = zt2Var.toString();
                StringBuilder sb2 = new StringBuilder(string2.length() + 76);
                sb2.append("Trying to unbind a GmsServiceConnection  that was not bound before.  config=");
                sb2.append(string2);
                throw new IllegalStateException(sb2.toString());
            }
            du2Var.a.remove(serviceConnection);
            if (du2Var.a.isEmpty()) {
                this.c.sendMessageDelayed(this.c.obtainMessage(0, zt2Var), this.e);
            }
        }
    }
}
