package defpackage;

import android.view.ScrollFeedbackProvider;
import androidx.core.widget.NestedScrollView;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ku1 implements lu1 {
    public final ScrollFeedbackProvider c;

    public ku1(NestedScrollView nestedScrollView) {
        this.c = ScrollFeedbackProvider.createProvider(nestedScrollView);
    }

    @Override // defpackage.lu1
    public final void onScrollLimit(int i, int i2, int i3, boolean z) {
        this.c.onScrollLimit(i, i2, i3, z);
    }

    @Override // defpackage.lu1
    public final void onScrollProgress(int i, int i2, int i3, int i4) {
        this.c.onScrollProgress(i, i2, i3, i4);
    }
}
