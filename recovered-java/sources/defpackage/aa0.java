package defpackage;

import android.content.Context;
import android.graphics.Color;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class aa0 {
    public final boolean a;
    public final int b;
    public final int c;
    public final int d;
    public final float e;

    public aa0(Context context) {
        boolean zB0 = bb2.b0(context.getTheme(), R.attr.elevationOverlayEnabled, false);
        int iUu = qj2.uu(context, R.attr.elevationOverlayColor);
        int iUu2 = qj2.uu(context, R.attr.elevationOverlayAccentColor);
        int iUu3 = qj2.uu(context, R.attr.colorSurface);
        float f = context.getResources().getDisplayMetrics().density;
        this.a = zB0;
        this.b = iUu;
        this.c = iUu2;
        this.d = iUu3;
        this.e = f;
    }

    public final int a(float f, int i) {
        int i2;
        if (!this.a || dz.e(i, 255) != this.d) {
            return i;
        }
        float f2 = this.e;
        float fMin = (f2 <= 0.0f || f <= 0.0f) ? 0.0f : Math.min(((((float) Math.log1p(f / f2)) * 4.5f) + 2.0f) / 100.0f, 1.0f);
        int iAlpha = Color.alpha(i);
        int iA2 = qj2.a2(dz.e(i, 255), this.b, fMin);
        if (fMin > 0.0f && (i2 = this.c) != 0) {
            iA2 = dz.c(dz.e(i2, 5), iA2);
        }
        return dz.e(iA2, iAlpha);
    }
}
