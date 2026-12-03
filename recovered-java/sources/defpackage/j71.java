package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class j71 {
    public final Bundle a;
    public IconCompat b;
    public final xo1[] c;
    public final boolean d;
    public final boolean e;
    public final int f;
    public final CharSequence g;
    public final PendingIntent h;

    public j71(IconCompat iconCompat, CharSequence charSequence, PendingIntent pendingIntent, Bundle bundle, xo1[] xo1VarArr) {
        this.e = true;
        this.b = iconCompat;
        if (iconCompat != null) {
            int i = iconCompat.a;
            if ((i == -1 ? j40.a2(iconCompat.b) : i) == 2) {
                this.f = iconCompat.c();
            }
        }
        this.g = o71.b(charSequence);
        this.h = pendingIntent;
        this.a = bundle;
        this.c = xo1VarArr;
        this.d = true;
        this.e = true;
    }
}
