package defpackage;

import android.content.Context;
import android.view.View;
import android.view.animation.PathInterpolator;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class t11 {
    public final PathInterpolator a = new PathInterpolator(0.1f, 0.1f, 0.0f, 1.0f);
    public final View b;
    public final int c;
    public final int d;
    public final int e;
    public fc f;

    public t11(View view) {
        this.b = view;
        Context context = view.getContext();
        this.c = sb2.b1(context, R.attr.motionDurationMedium2, 300);
        this.d = sb2.b1(context, R.attr.motionDurationShort3, 150);
        this.e = sb2.b1(context, R.attr.motionDurationShort2, 100);
    }
}
