package defpackage;

import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class oi implements Runnable {
    public final /* synthetic */ View c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ BottomSheetBehavior e;

    /* JADX WARN: Multi-variable type inference failed */
    public oi(BottomSheetBehavior bottomSheetBehavior, View view, int i) {
        this.e = bottomSheetBehavior;
        this.c = view;
        this.d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.e.d1(this.c, this.d, false);
    }
}
