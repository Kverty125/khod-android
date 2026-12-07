package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class k81 {
    public final Bundle a;
    public IconCompat b;
    public final nq1[] c;
    public final boolean d;
    public final boolean e;
    public final int f;
    public final CharSequence g;
    public final PendingIntent h;

    public k81(IconCompat iconCompat, CharSequence charSequence, PendingIntent pendingIntent, Bundle bundle, nq1[] nq1VarArr) {
        this.e = true;
        this.b = iconCompat;
        if (iconCompat != null) {
            int i = iconCompat.a;
            if ((i == -1 ? v41.xx(iconCompat.b) : i) == 2) {
                this.f = iconCompat.c();
            }
        }
        this.g = p81.c(charSequence);
        this.h = pendingIntent;
        this.a = bundle;
        this.c = nq1VarArr;
        this.d = true;
        this.e = true;
    }
}
