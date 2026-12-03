package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.IBinder;
import android.os.StrictMode;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class kr2 implements ServiceConnection {
    public final HashMap a = new HashMap();
    public byte b = 2;
    public boolean c;
    public IBinder d;
    public final gr2 e;
    public ComponentName f;
    public final /* synthetic */ rr2 g;

    public kr2(rr2 rr2Var, gr2 gr2Var) {
        this.g = rr2Var;
        this.e = gr2Var;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0057  */
    public final f00 a(String str) {
        boolean zBindService;
        try {
            Intent intentA = vk2.a(this.g.b, this.e);
            this.b = (byte) 3;
            StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
            if (Build.VERSION.SDK_INT >= 31) {
                StrictMode.setVmPolicy(bm2.a(new StrictMode.VmPolicy.Builder(vmPolicy)).build());
            }
            try {
                rr2 rr2Var = this.g;
                q90 q90Var = rr2Var.d;
                Context context = rr2Var.b;
                gr2 gr2Var = this.e;
                q90Var.getClass();
                ComponentName component = intentA.getComponent();
                if (component != null) {
                    String packageName = component.getPackageName();
                    "com.google.android.gms".equals(packageName);
                    try {
                        zBindService = (eg2.a(context).a.getPackageManager().getApplicationInfo(packageName, 0).flags & 2097152) == 0 ? context.bindService(intentA, this, 4225) : false;
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                }
                this.c = zBindService;
                if (zBindService) {
                    rr2Var.c.sendMessageDelayed(rr2Var.c.obtainMessage(1, gr2Var), rr2Var.f);
                    return f00.h;
                }
                this.b = (byte) 2;
                try {
                    rr2Var.d.M(rr2Var.b, this);
                } catch (IllegalArgumentException unused2) {
                }
                return new f00(16, null, null);
            } finally {
                StrictMode.setVmPolicy(vmPolicy);
            }
        } catch (pk2 e) {
            return e.c;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        onServiceDisconnected(componentName);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        rr2 rr2Var = this.g;
        synchronized (rr2Var.a) {
            rr2Var.c.removeMessages(1, this.e);
            this.d = iBinder;
            this.f = componentName;
            Iterator it = this.a.values().iterator();
            while (it.hasNext()) {
                ((ServiceConnection) it.next()).onServiceConnected(componentName, iBinder);
            }
            this.b = (byte) 1;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        rr2 rr2Var = this.g;
        synchronized (rr2Var.a) {
            rr2Var.c.removeMessages(1, this.e);
            this.d = null;
            this.f = componentName;
            Iterator it = this.a.values().iterator();
            while (it.hasNext()) {
                ((ServiceConnection) it.next()).onServiceDisconnected(componentName);
            }
            this.b = (byte) 2;
        }
    }
}
