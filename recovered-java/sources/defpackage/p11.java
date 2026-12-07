package defpackage;

import android.content.Context;
import android.view.View;
import android.view.animation.PathInterpolator;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class p11 {
    public final PathInterpolator a = new PathInterpolator(0.1f, 0.1f, 0.0f, 1.0f);
    public final View b;
    public final int c;
    public final int d;
    public final int e;
    public dc f;

    public p11(View view) {
        this.b = view;
        Context context = view.getContext();
        this.c = bb2.b1(context, R.attr.motionDurationMedium2, 300);
        this.d = bb2.b1(context, R.attr.motionDurationShort3, 150);
        this.e = bb2.b1(context, R.attr.motionDurationShort2, 100);
    }
}
