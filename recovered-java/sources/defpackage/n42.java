package defpackage;

import android.app.ForegroundServiceStartNotAllowedException;
import android.app.Notification;
import android.app.Service;
import androidx.work.impl.foreground.SystemForegroundService;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class n42 {
    public static void a(Service service, int i, Notification notification, int i2) {
        try {
            service.startForeground(i, notification, i2);
        } catch (ForegroundServiceStartNotAllowedException unused) {
            by0 by0VarC = by0.c();
            int i3 = SystemForegroundService.h;
            by0VarC.getClass();
        } catch (SecurityException unused2) {
            by0 by0VarC2 = by0.c();
            int i4 = SystemForegroundService.h;
            by0VarC2.getClass();
        }
    }
}
