package defpackage;

import android.app.ForegroundServiceStartNotAllowedException;
import android.app.Notification;
import android.app.Service;
import androidx.work.impl.foreground.SystemForegroundService;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class z12 {
    public static void a(Service service, int i, Notification notification, int i2) {
        try {
            service.startForeground(i, notification, i2);
        } catch (ForegroundServiceStartNotAllowedException unused) {
            ix0 ix0VarC = ix0.c();
            int i3 = SystemForegroundService.h;
            ix0VarC.getClass();
        } catch (SecurityException unused2) {
            ix0 ix0VarC2 = ix0.c();
            int i4 = SystemForegroundService.h;
            ix0VarC2.getClass();
        }
    }
}
