package defpackage;

import android.app.Notification;
import android.content.Intent;
import android.graphics.Typeface;
import android.widget.TextView;
import androidx.work.impl.foreground.SystemForegroundService;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class s6 implements Runnable {
    public final /* synthetic */ byte c;
    public final int d;
    public final Object e;
    public final Object f;

    public s6(SystemForegroundService systemForegroundService, int i, Notification notification) {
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
                ((g42) obj).a((Intent) obj2, i);
                break;
            default:
                ((SystemForegroundService) obj2).g.notify(i, (Notification) obj);
                break;
        }
    }

    public /* synthetic */ s6(Object obj, Object obj2, int i, byte b) {
        this.c = b;
        this.e = obj;
        this.f = obj2;
        this.d = i;
    }
}
