package defpackage;

import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class ah2 extends wr {
    public final WindowInsetsController ss;
    public final Window tt;

    public ah2(Window window) {
        this.ss = window.getInsetsController();
        this.tt = window;
    }

    @Override // defpackage.wr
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

    @Override // defpackage.wr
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

    @Override // defpackage.wr
    public boolean pp() {
        this.ss.setSystemBarsAppearance(0, 0);
        return (this.ss.getSystemBarsAppearance() & 8) != 0;
    }
}
