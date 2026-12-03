package defpackage;

import android.content.Context;
import android.graphics.Color;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class r90 {
    public final boolean a;
    public final int b;
    public final int c;
    public final int d;
    public final float e;

    public r90(Context context) {
        boolean zC0 = iq0.c0(context.getTheme(), R.attr.elevationOverlayEnabled, false);
        int iLl = jq0.ll(context, R.attr.elevationOverlayColor);
        int iLl2 = jq0.ll(context, R.attr.elevationOverlayAccentColor);
        int iLl3 = jq0.ll(context, R.attr.colorSurface);
        float f = context.getResources().getDisplayMetrics().density;
        this.a = zC0;
        this.b = iLl;
        this.c = iLl2;
        this.d = iLl3;
        this.e = f;
    }

    public final int a(float f, int i) {
        int i2;
        if (!this.a || wy.e(i, 255) != this.d) {
            return i;
        }
        float f2 = this.e;
        float fMin = (f2 <= 0.0f || f <= 0.0f) ? 0.0f : Math.min(((((float) Math.log1p(f / f2)) * 4.5f) + 2.0f) / 100.0f, 1.0f);
        int iAlpha = Color.alpha(i);
        int iOo = jq0.oo(wy.e(i, 255), this.b, fMin);
        if (fMin > 0.0f && (i2 = this.c) != 0) {
            iOo = wy.c(wy.e(i2, 5), iOo);
        }
        return wy.e(iOo, iAlpha);
    }
}
