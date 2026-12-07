package defpackage;

import android.app.Notification;
import android.os.Build;
import androidx.work.impl.foreground.SystemForegroundService;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class u32 implements Runnable {
    public final /* synthetic */ int c;
    public final /* synthetic */ Notification d;
    public final /* synthetic */ int e;
    public final /* synthetic */ SystemForegroundService f;

    public u32(SystemForegroundService systemForegroundService, int i, Notification notification, int i2) {
        this.f = systemForegroundService;
        this.c = i;
        this.d = notification;
        this.e = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = Build.VERSION.SDK_INT;
        int i2 = this.e;
        SystemForegroundService systemForegroundService = this.f;
        Notification notification = this.d;
        int i3 = this.c;
        if (i >= 31) {
            x32.a(systemForegroundService, i3, notification, i2);
        } else if (i >= 29) {
            w32.a(systemForegroundService, i3, notification, i2);
        } else {
            systemForegroundService.startForeground(i3, notification);
        }
    }
}
