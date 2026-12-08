package defpackage;

import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class qi implements Runnable {
    public final /* synthetic */ View c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ BottomSheetBehavior e;

    /* JADX WARN: Multi-variable type inference failed */
    public qi(BottomSheetBehavior bottomSheetBehavior, View view, int i) {
        this.e = bottomSheetBehavior;
        this.c = view;
        this.d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.e.d1(this.c, this.d, false);
    }
}
