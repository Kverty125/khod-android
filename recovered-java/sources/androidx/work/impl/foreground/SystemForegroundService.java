package androidx.work.impl.foreground;

import android.app.NotificationManager;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import defpackage.by0;
import defpackage.en;
import defpackage.fi2;
import defpackage.j42;
import defpackage.ou0;
import defpackage.tp2;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class SystemForegroundService extends ou0 {
    public static final /* synthetic */ int h = 0;
    public Handler d;
    public boolean e;
    public j42 f;
    public NotificationManager g;

    static {
        by0.d("SystemFgService");
    }

    public final void b() {
        this.d = new Handler(Looper.getMainLooper());
        this.g = (NotificationManager) getApplicationContext().getSystemService("notification");
        j42 j42Var = new j42(getApplicationContext());
        this.f = j42Var;
        if (j42Var.kk != null) {
            by0.c().a(j42.ll, "A callback already exists.");
        } else {
            j42Var.kk = this;
        }
    }

    @Override // defpackage.ou0, android.app.Service
    public final void onCreate() {
        super.onCreate();
        b();
    }

    @Override // defpackage.ou0, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.f.f();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        super.onStartCommand(intent, i, i2);
        boolean z = false;
        if (this.e) {
            by0.c().getClass();
            this.f.f();
            b();
            this.e = false;
        }
        if (intent == null) {
            return 3;
        }
        j42 j42Var = this.f;
        j42Var.getClass();
        String action = intent.getAction();
        if ("ACTION_START_FOREGROUND".equals(action)) {
            by0 by0VarC = by0.c();
            Objects.toString(intent);
            by0VarC.getClass();
            j42Var.d.f(new tp2(j42Var, intent.getStringExtra("KEY_WORKSPEC_ID"), (byte) 12, z));
            j42Var.e(intent);
            return 3;
        }
        if ("ACTION_NOTIFY".equals(action)) {
            j42Var.e(intent);
            return 3;
        }
        if (!"ACTION_CANCEL_WORK".equals(action)) {
            if (!"ACTION_STOP_FOREGROUND".equals(action)) {
                return 3;
            }
            by0.c().getClass();
            SystemForegroundService systemForegroundService = j42Var.kk;
            if (systemForegroundService == null) {
                return 3;
            }
            systemForegroundService.e = true;
            by0.c().getClass();
            systemForegroundService.stopForeground(true);
            systemForegroundService.stopSelf();
            return 3;
        }
        by0 by0VarC2 = by0.c();
        Objects.toString(intent);
        by0VarC2.getClass();
        String stringExtra = intent.getStringExtra("KEY_WORKSPEC_ID");
        if (stringExtra == null || TextUtils.isEmpty(stringExtra)) {
            return 3;
        }
        fi2 fi2Var = j42Var.c;
        UUID uuidFromString = UUID.fromString(stringExtra);
        fi2Var.getClass();
        fi2Var.d.f(new en(fi2Var, uuidFromString, (byte) 0));
        return 3;
    }
}
