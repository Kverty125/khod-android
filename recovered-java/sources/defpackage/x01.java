package defpackage;

import android.content.Context;
import android.view.View;
import android.view.animation.PathInterpolator;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class x01 {
    public final PathInterpolator a = new PathInterpolator(0.1f, 0.1f, 0.0f, 1.0f);
    public final View b;
    public final int c;
    public final int d;
    public final int e;
    public dc f;

    public x01(View view) {
        this.b = view;
        Context context = view.getContext();
        this.c = iq0.c1(context, R.attr.motionDurationMedium2, 300);
        this.d = iq0.c1(context, R.attr.motionDurationShort3, 150);
        this.e = iq0.c1(context, R.attr.motionDurationShort2, 100);
    }
}
