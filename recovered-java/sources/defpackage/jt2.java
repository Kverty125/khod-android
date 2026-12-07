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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class jt2 implements ServiceConnection {
    public final HashMap a = new HashMap();
    public byte b = 2;
    public boolean c;
    public IBinder d;
    public final ft2 e;
    public ComponentName f;
    public final /* synthetic */ qt2 g;

    public jt2(qt2 qt2Var, ft2 ft2Var) {
        this.g = qt2Var;
        this.e = ft2Var;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0057  */
    public final l00 a(String str) {
        boolean zBindService;
        try {
            Intent intentA = um2.a(this.g.b, this.e);
            this.b = (byte) 3;
            StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
            if (Build.VERSION.SDK_INT >= 31) {
                StrictMode.setVmPolicy(ao2.a(new StrictMode.VmPolicy.Builder(vmPolicy)).build());
            }
            try {
                qt2 qt2Var = this.g;
                z90 z90Var = qt2Var.d;
                Context context = qt2Var.b;
                ft2 ft2Var = this.e;
                z90Var.getClass();
                ComponentName component = intentA.getComponent();
                if (component != null) {
                    String packageName = component.getPackageName();
                    "com.google.android.gms".equals(packageName);
                    try {
                        zBindService = (ci2.a(context).a.getPackageManager().getApplicationInfo(packageName, 0).flags & 2097152) == 0 ? context.bindService(intentA, this, 4225) : false;
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                }
                this.c = zBindService;
                if (zBindService) {
                    qt2Var.c.sendMessageDelayed(qt2Var.c.obtainMessage(1, ft2Var), qt2Var.f);
                    return l00.h;
                }
                this.b = (byte) 2;
                try {
                    qt2Var.d.u0(qt2Var.b, this);
                } catch (IllegalArgumentException unused2) {
                }
                return new l00(16, null, null);
            } finally {
                StrictMode.setVmPolicy(vmPolicy);
            }
        } catch (om2 e) {
            return e.c;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        onServiceDisconnected(componentName);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        qt2 qt2Var = this.g;
        synchronized (qt2Var.a) {
            qt2Var.c.removeMessages(1, this.e);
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
        qt2 qt2Var = this.g;
        synchronized (qt2Var.a) {
            qt2Var.c.removeMessages(1, this.e);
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
