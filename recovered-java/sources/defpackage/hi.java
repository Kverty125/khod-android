package defpackage;

import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class hi implements Runnable {
    public final /* synthetic */ View c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ BottomSheetBehavior e;

    /* JADX WARN: Multi-variable type inference failed */
    public hi(BottomSheetBehavior bottomSheetBehavior, View view, int i) {
        this.e = bottomSheetBehavior;
        this.c = view;
        this.d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.e.d1(this.c, this.d, false);
    }
}
