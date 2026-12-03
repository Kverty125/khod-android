package defpackage;

import android.app.Notification;
import android.os.Build;
import androidx.work.impl.foreground.SystemForegroundService;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class w12 implements Runnable {
    public final /* synthetic */ int c;
    public final /* synthetic */ Notification d;
    public final /* synthetic */ int e;
    public final /* synthetic */ SystemForegroundService f;

    public w12(SystemForegroundService systemForegroundService, int i, Notification notification, int i2) {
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
            z12.a(systemForegroundService, i3, notification, i2);
        } else if (i >= 29) {
            y12.a(systemForegroundService, i3, notification, i2);
        } else {
            systemForegroundService.startForeground(i3, notification);
        }
    }
}
