package defpackage;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class oo1 extends ColorDrawable {
    public final /* synthetic */ Context a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oo1(Context context, int i) {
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
