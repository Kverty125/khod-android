package defpackage;

import android.os.Build;
import android.view.View;
import android.view.Window;
import androidx.activity.SystemBarStyle;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class x90 extends w90 {
    @Override // defpackage.v90
    public void b(SystemBarStyle systemBarStyle, SystemBarStyle systemBarStyle2, Window window, View view, boolean z, boolean z2) {
        wr ah2Var;
        systemBarStyle.getClass();
        systemBarStyle2.getClass();
        window.getClass();
        view.getClass();
        km2.b3(window, false);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        window.setStatusBarContrastEnforced(false);
        window.setNavigationBarContrastEnforced(true);
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            ah2Var = new bh2(window);
        } else {
            ah2Var = i >= 30 ? new ah2(window) : new yg2(window);
        }
        ah2Var.c3(!z);
        ah2Var.c2(!z2);
    }
}
