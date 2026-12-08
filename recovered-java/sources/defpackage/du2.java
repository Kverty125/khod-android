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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class du2 implements ServiceConnection {
    public final HashMap a = new HashMap();
    public byte b = 2;
    public boolean c;
    public IBinder d;
    public final zt2 e;
    public ComponentName f;
    public final /* synthetic */ ku2 g;

    public du2(ku2 ku2Var, zt2 zt2Var) {
        this.g = ku2Var;
        this.e = zt2Var;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0057  */
    public final m00 a(String str) {
        boolean zBindService;
        try {
            Intent intentA = on2.a(this.g.b, this.e);
            this.b = (byte) 3;
            StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
            if (Build.VERSION.SDK_INT >= 31) {
                StrictMode.setVmPolicy(uo2.a(new StrictMode.VmPolicy.Builder(vmPolicy)).build());
            }
            try {
                ku2 ku2Var = this.g;
                aa0 aa0Var = ku2Var.d;
                Context context = ku2Var.b;
                zt2 zt2Var = this.e;
                aa0Var.getClass();
                ComponentName component = intentA.getComponent();
                if (component != null) {
                    String packageName = component.getPackageName();
                    "com.google.android.gms".equals(packageName);
                    try {
                        zBindService = (wi2.a(context).a.getPackageManager().getApplicationInfo(packageName, 0).flags & 2097152) == 0 ? context.bindService(intentA, this, 4225) : false;
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                }
                this.c = zBindService;
                if (zBindService) {
                    ku2Var.c.sendMessageDelayed(ku2Var.c.obtainMessage(1, zt2Var), ku2Var.f);
                    return m00.h;
                }
                this.b = (byte) 2;
                try {
                    ku2Var.d.t0(ku2Var.b, this);
                } catch (IllegalArgumentException unused2) {
                }
                return new m00(16, null, null);
            } finally {
                StrictMode.setVmPolicy(vmPolicy);
            }
        } catch (in2 e) {
            return e.c;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        onServiceDisconnected(componentName);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        ku2 ku2Var = this.g;
        synchronized (ku2Var.a) {
            ku2Var.c.removeMessages(1, this.e);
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
        ku2 ku2Var = this.g;
        synchronized (ku2Var.a) {
            ku2Var.c.removeMessages(1, this.e);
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
