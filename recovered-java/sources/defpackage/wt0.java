package defpackage;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wt0 extends Service implements tt0 {
    public final rf2 c = new rf2(this);

    @Override // defpackage.tt0
    public final vt0 e() {
        return (vt0) this.c.d;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        intent.getClass();
        this.c.e2(lt0.ON_START);
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        this.c.e2(lt0.ON_CREATE);
        super.onCreate();
    }

    @Override // android.app.Service
    public void onDestroy() {
        lt0 lt0Var = lt0.ON_STOP;
        rf2 rf2Var = this.c;
        rf2Var.e2(lt0Var);
        rf2Var.e2(lt0.ON_DESTROY);
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onStart(Intent intent, int i) {
        this.c.e2(lt0.ON_START);
        super.onStart(intent, i);
    }
}
