package defpackage;

import android.app.ForegroundServiceStartNotAllowedException;
import android.app.Notification;
import android.app.Service;
import androidx.work.impl.foreground.SystemForegroundService;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class x32 {
    public static void a(Service service, int i, Notification notification, int i2) {
        try {
            service.startForeground(i, notification, i2);
        } catch (ForegroundServiceStartNotAllowedException unused) {
            xx0 xx0VarC = xx0.c();
            int i3 = SystemForegroundService.h;
            xx0VarC.getClass();
        } catch (SecurityException unused2) {
            xx0 xx0VarC2 = xx0.c();
            int i4 = SystemForegroundService.h;
            xx0VarC2.getClass();
        }
    }
}
