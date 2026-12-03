package defpackage;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ym1 extends ColorDrawable {
    public final /* synthetic */ Context a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ym1(Context context, int i) {
        super(i);
        this.a = context;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Context context = this.a;
        context.getClass();
        int i = (int) ((1.0f * context.getResources().getDisplayMetrics().density) + 0.5f);
        if (i < 1) {
            return 1;
        }
        return i;
    }
}
