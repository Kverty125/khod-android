package defpackage;

import android.view.ScrollFeedbackProvider;
import androidx.core.widget.NestedScrollView;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class os1 implements ps1 {
    public final ScrollFeedbackProvider c;

    public os1(NestedScrollView nestedScrollView) {
        this.c = ScrollFeedbackProvider.createProvider(nestedScrollView);
    }

    @Override // defpackage.ps1
    public final void onScrollLimit(int i, int i2, int i3, boolean z) {
        this.c.onScrollLimit(i, i2, i3, z);
    }

    @Override // defpackage.ps1
    public final void onScrollProgress(int i, int i2, int i3, int i4) {
        this.c.onScrollProgress(i, i2, i3, i4);
    }
}
