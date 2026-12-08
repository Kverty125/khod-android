package defpackage;

import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class uh2 extends yr {
    public final WindowInsetsController ss;
    public final Window tt;

    public uh2(Window window) {
        this.ss = window.getInsetsController();
        this.tt = window;
    }

    @Override // defpackage.yr
    public final void c2(boolean z) {
        Window window = this.tt;
        if (z) {
            if (window != null) {
                View decorView = window.getDecorView();
                decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 16);
            }
            this.ss.setSystemBarsAppearance(16, 16);
            return;
        }
        if (window != null) {
            View decorView2 = window.getDecorView();
            decorView2.setSystemUiVisibility(decorView2.getSystemUiVisibility() & (-17));
        }
        this.ss.setSystemBarsAppearance(0, 16);
    }

    @Override // defpackage.yr
    public final void c3(boolean z) {
        Window window = this.tt;
        if (z) {
            if (window != null) {
                View decorView = window.getDecorView();
                decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 8192);
            }
            this.ss.setSystemBarsAppearance(8, 8);
            return;
        }
        if (window != null) {
            View decorView2 = window.getDecorView();
            decorView2.setSystemUiVisibility(decorView2.getSystemUiVisibility() & (-8193));
        }
        this.ss.setSystemBarsAppearance(0, 8);
    }

    @Override // defpackage.yr
    public boolean pp() {
        this.ss.setSystemBarsAppearance(0, 0);
        return (this.ss.getSystemBarsAppearance() & 8) != 0;
    }
}
