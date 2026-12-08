package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class p81 {
    public final Bundle a;
    public IconCompat b;
    public final tq1[] c;
    public final boolean d;
    public final boolean e;
    public final int f;
    public final CharSequence g;
    public final PendingIntent h;

    public p81(IconCompat iconCompat, CharSequence charSequence, PendingIntent pendingIntent, Bundle bundle, tq1[] tq1VarArr) {
        this.e = true;
        this.b = iconCompat;
        if (iconCompat != null) {
            int i = iconCompat.a;
            if ((i == -1 ? a51.xx(iconCompat.b) : i) == 2) {
                this.f = iconCompat.c();
            }
        }
        this.g = u81.c(charSequence);
        this.h = pendingIntent;
        this.a = bundle;
        this.c = tq1VarArr;
        this.d = true;
        this.e = true;
    }
}
