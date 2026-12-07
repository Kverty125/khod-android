package androidx.work.impl.foreground;

import android.app.NotificationManager;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import defpackage.cn;
import defpackage.lh2;
import defpackage.lu0;
import defpackage.t32;
import defpackage.xx0;
import defpackage.zo2;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class SystemForegroundService extends lu0 {
    public static final /* synthetic */ int h = 0;
    public Handler d;
    public boolean e;
    public t32 f;
    public NotificationManager g;

    static {
        xx0.d("SystemFgService");
    }

    public final void b() {
        this.d = new Handler(Looper.getMainLooper());
        this.g = (NotificationManager) getApplicationContext().getSystemService("notification");
        t32 t32Var = new t32(getApplicationContext());
        this.f = t32Var;
        if (t32Var.kk != null) {
            xx0.c().a(t32.ll, "A callback already exists.");
        } else {
            t32Var.kk = this;
        }
    }

    @Override // defpackage.lu0, android.app.Service
    public final void onCreate() {
        super.onCreate();
        b();
    }

    @Override // defpackage.lu0, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.f.f();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        super.onStartCommand(intent, i, i2);
        boolean z = false;
        if (this.e) {
            xx0.c().getClass();
            this.f.f();
            b();
            this.e = false;
        }
        if (intent == null) {
            return 3;
        }
        t32 t32Var = this.f;
        t32Var.getClass();
        String action = intent.getAction();
        if ("ACTION_START_FOREGROUND".equals(action)) {
            xx0 xx0VarC = xx0.c();
            Objects.toString(intent);
            xx0VarC.getClass();
            t32Var.d.f(new zo2(t32Var, intent.getStringExtra("KEY_WORKSPEC_ID"), (byte) 12, z));
            t32Var.e(intent);
            return 3;
        }
        if ("ACTION_NOTIFY".equals(action)) {
            t32Var.e(intent);
            return 3;
        }
        if (!"ACTION_CANCEL_WORK".equals(action)) {
            if (!"ACTION_STOP_FOREGROUND".equals(action)) {
                return 3;
            }
            xx0.c().getClass();
            SystemForegroundService systemForegroundService = t32Var.kk;
            if (systemForegroundService == null) {
                return 3;
            }
            systemForegroundService.e = true;
            xx0.c().getClass();
            systemForegroundService.stopForeground(true);
            systemForegroundService.stopSelf();
            return 3;
        }
        xx0 xx0VarC2 = xx0.c();
        Objects.toString(intent);
        xx0VarC2.getClass();
        String stringExtra = intent.getStringExtra("KEY_WORKSPEC_ID");
        if (stringExtra == null || TextUtils.isEmpty(stringExtra)) {
            return 3;
        }
        lh2 lh2Var = t32Var.c;
        UUID uuidFromString = UUID.fromString(stringExtra);
        lh2Var.getClass();
        lh2Var.d.f(new cn(lh2Var, uuidFromString, (byte) 0));
        return 3;
    }
}
