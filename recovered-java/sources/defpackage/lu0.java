package defpackage;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class lu0 extends Service implements iu0 {
    public final ph2 c = new ph2(this);

    @Override // defpackage.iu0
    public final ku0 e() {
        return (ku0) this.c.d;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        intent.getClass();
        this.c.f1(au0.ON_START);
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        this.c.f1(au0.ON_CREATE);
        super.onCreate();
    }

    @Override // android.app.Service
    public void onDestroy() {
        au0 au0Var = au0.ON_STOP;
        ph2 ph2Var = this.c;
        ph2Var.f1(au0Var);
        ph2Var.f1(au0.ON_DESTROY);
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onStart(Intent intent, int i) {
        this.c.f1(au0.ON_START);
        super.onStart(intent, i);
    }
}
