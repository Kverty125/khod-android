package defpackage;

import android.app.Notification;
import android.os.Build;
import androidx.work.impl.foreground.SystemForegroundService;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class k42 implements Runnable {
    public final /* synthetic */ int c;
    public final /* synthetic */ Notification d;
    public final /* synthetic */ int e;
    public final /* synthetic */ SystemForegroundService f;

    public k42(SystemForegroundService systemForegroundService, int i, Notification notification, int i2) {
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
            n42.a(systemForegroundService, i3, notification, i2);
        } else if (i >= 29) {
            m42.a(systemForegroundService, i3, notification, i2);
        } else {
            systemForegroundService.startForeground(i3, notification);
        }
    }
}
