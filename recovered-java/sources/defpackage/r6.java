package defpackage;

import android.app.Notification;
import android.content.Intent;
import android.graphics.Typeface;
import android.widget.TextView;
import androidx.work.impl.foreground.SystemForegroundService;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class r6 implements Runnable {
    public final /* synthetic */ byte c;
    public final int d;
    public final Object e;
    public final Object f;

    public r6(SystemForegroundService systemForegroundService, int i, Notification notification) {
        this.c = (byte) 2;
        this.f = systemForegroundService;
        this.d = i;
        this.e = notification;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        Object obj = this.e;
        int i = this.d;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                ((TextView) obj).setTypeface((Typeface) obj2, i);
                break;
            case 1:
                ((s12) obj).a((Intent) obj2, i);
                break;
            default:
                ((SystemForegroundService) obj2).g.notify(i, (Notification) obj);
                break;
        }
    }

    public /* synthetic */ r6(Object obj, Object obj2, int i, byte b) {
        this.c = b;
        this.e = obj;
        this.f = obj2;
        this.d = i;
    }
}
