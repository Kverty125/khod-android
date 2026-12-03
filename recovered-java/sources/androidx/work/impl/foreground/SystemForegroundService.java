package androidx.work.impl.foreground;

import android.app.NotificationManager;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import defpackage.an2;
import defpackage.ix0;
import defpackage.nf2;
import defpackage.tm;
import defpackage.v12;
import defpackage.wt0;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class SystemForegroundService extends wt0 {
    public static final /* synthetic */ int h = 0;
    public Handler d;
    public boolean e;
    public v12 f;
    public NotificationManager g;

    static {
        ix0.d("SystemFgService");
    }

    public final void b() {
        this.d = new Handler(Looper.getMainLooper());
        this.g = (NotificationManager) getApplicationContext().getSystemService("notification");
        v12 v12Var = new v12(getApplicationContext());
        this.f = v12Var;
        if (v12Var.kk != null) {
            ix0.c().a(v12.ll, "A callback already exists.");
        } else {
            v12Var.kk = this;
        }
    }

    @Override // defpackage.wt0, android.app.Service
    public final void onCreate() {
        super.onCreate();
        b();
    }

    @Override // defpackage.wt0, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.f.f();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        super.onStartCommand(intent, i, i2);
        boolean z = false;
        if (this.e) {
            ix0.c().getClass();
            this.f.f();
            b();
            this.e = false;
        }
        if (intent == null) {
            return 3;
        }
        v12 v12Var = this.f;
        v12Var.getClass();
        String action = intent.getAction();
        if ("ACTION_START_FOREGROUND".equals(action)) {
            ix0 ix0VarC = ix0.c();
            Objects.toString(intent);
            ix0VarC.getClass();
            v12Var.d.f(new an2(v12Var, intent.getStringExtra("KEY_WORKSPEC_ID"), (byte) 12, z));
            v12Var.e(intent);
            return 3;
        }
        if ("ACTION_NOTIFY".equals(action)) {
            v12Var.e(intent);
            return 3;
        }
        if (!"ACTION_CANCEL_WORK".equals(action)) {
            if (!"ACTION_STOP_FOREGROUND".equals(action)) {
                return 3;
            }
            ix0.c().getClass();
            SystemForegroundService systemForegroundService = v12Var.kk;
            if (systemForegroundService == null) {
                return 3;
            }
            systemForegroundService.e = true;
            ix0.c().getClass();
            systemForegroundService.stopForeground(true);
            systemForegroundService.stopSelf();
            return 3;
        }
        ix0 ix0VarC2 = ix0.c();
        Objects.toString(intent);
        ix0VarC2.getClass();
        String stringExtra = intent.getStringExtra("KEY_WORKSPEC_ID");
        if (stringExtra == null || TextUtils.isEmpty(stringExtra)) {
            return 3;
        }
        nf2 nf2Var = v12Var.c;
        UUID uuidFromString = UUID.fromString(stringExtra);
        nf2Var.getClass();
        nf2Var.d.f(new tm(nf2Var, uuidFromString, (byte) 0));
        return 3;
    }
}
