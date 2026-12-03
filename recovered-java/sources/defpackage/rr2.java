package defpackage;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.HandlerThread;
import android.os.Looper;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class rr2 {
    public static final Object g = new Object();
    public static rr2 h;
    public static HandlerThread ii;
    public final HashMap a = new HashMap();
    public final Context b;
    public volatile ek2 c;
    public final q90 d;
    public final short e;
    public final int f;

    public rr2(Context context, Looper looper) {
        hw1 hw1Var = new hw1(this, (byte) 1);
        this.b = context.getApplicationContext();
        ek2 ek2Var = new ek2(looper, hw1Var);
        Looper.getMainLooper();
        this.c = ek2Var;
        if (q90.h == null) {
            synchronized (q90.g) {
                if (q90.h == null) {
                    q90.h = new q90();
                }
            }
        }
        q90 q90Var = q90.h;
        j40.e(q90Var);
        this.d = q90Var;
        this.e = (short) 5000;
        this.f = 300000;
    }

    public final f00 a(gr2 gr2Var, sn2 sn2Var, String str) {
        f00 f00VarA;
        HashMap map = this.a;
        synchronized (map) {
            kr2 kr2Var = (kr2) map.get(gr2Var);
            if (kr2Var == null) {
                kr2Var = new kr2(this, gr2Var);
                kr2Var.a.put(sn2Var, sn2Var);
                f00VarA = kr2Var.a(str);
                map.put(gr2Var, kr2Var);
            } else {
                this.c.removeMessages(0, gr2Var);
                if (kr2Var.a.containsKey(sn2Var)) {
                    String string = gr2Var.toString();
                    StringBuilder sb = new StringBuilder(string.length() + 81);
                    sb.append("Trying to bind a GmsServiceConnection that was already connected before.  config=");
                    sb.append(string);
                    throw new IllegalStateException(sb.toString());
                }
                kr2Var.a.put(sn2Var, sn2Var);
                byte b = kr2Var.b;
                if (b == 1) {
                    sn2Var.onServiceConnected(kr2Var.f, kr2Var.d);
                } else if (b == 2) {
                    f00VarA = kr2Var.a(str);
                }
                f00VarA = null;
            }
            if (kr2Var.c) {
                return f00.h;
            }
            if (f00VarA == null) {
                f00VarA = new f00(-1, null, null);
            }
            return f00VarA;
        }
    }

    public final void b(String str, ServiceConnection serviceConnection, boolean z) {
        gr2 gr2Var = new gr2(str, z);
        j40.f(serviceConnection, "ServiceConnection must not be null");
        HashMap map = this.a;
        synchronized (map) {
            kr2 kr2Var = (kr2) map.get(gr2Var);
            if (kr2Var == null) {
                String string = gr2Var.toString();
                StringBuilder sb = new StringBuilder(string.length() + 50);
                sb.append("Nonexistent connection status for service config: ");
                sb.append(string);
                throw new IllegalStateException(sb.toString());
            }
            if (!kr2Var.a.containsKey(serviceConnection)) {
                String string2 = gr2Var.toString();
                StringBuilder sb2 = new StringBuilder(string2.length() + 76);
                sb2.append("Trying to unbind a GmsServiceConnection  that was not bound before.  config=");
                sb2.append(string2);
                throw new IllegalStateException(sb2.toString());
            }
            kr2Var.a.remove(serviceConnection);
            if (kr2Var.a.isEmpty()) {
                this.c.sendMessageDelayed(this.c.obtainMessage(0, gr2Var), this.e);
            }
        }
    }
}
