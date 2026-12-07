package defpackage;

import android.view.ScrollFeedbackProvider;
import androidx.core.widget.NestedScrollView;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class eu1 implements fu1 {
    public final ScrollFeedbackProvider c;

    public eu1(NestedScrollView nestedScrollView) {
        this.c = ScrollFeedbackProvider.createProvider(nestedScrollView);
    }

    @Override // defpackage.fu1
    public final void onScrollLimit(int i, int i2, int i3, boolean z) {
        this.c.onScrollLimit(i, i2, i3, z);
    }

    @Override // defpackage.fu1
    public final void onScrollProgress(int i, int i2, int i3, int i4) {
        this.c.onScrollProgress(i, i2, i3, i4);
    }
}
