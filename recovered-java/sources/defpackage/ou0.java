package defpackage;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ou0 extends Service implements lu0 {
    public final ji2 c = new ji2(this);

    @Override // defpackage.lu0
    public final nu0 e() {
        return (nu0) this.c.d;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        intent.getClass();
        this.c.f1(du0.ON_START);
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        this.c.f1(du0.ON_CREATE);
        super.onCreate();
    }

    @Override // android.app.Service
    public void onDestroy() {
        du0 du0Var = du0.ON_STOP;
        ji2 ji2Var = this.c;
        ji2Var.f1(du0Var);
        ji2Var.f1(du0.ON_DESTROY);
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onStart(Intent intent, int i) {
        this.c.f1(du0.ON_START);
        super.onStart(intent, i);
    }
}
