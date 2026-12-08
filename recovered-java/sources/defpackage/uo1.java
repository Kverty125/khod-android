package defpackage;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class uo1 extends ColorDrawable {
    public final /* synthetic */ Context a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uo1(Context context, int i) {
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
