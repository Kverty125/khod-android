package defpackage;

import android.os.Build;
import android.view.View;
import android.view.Window;
import androidx.activity.SystemBarStyle;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class o90 extends n90 {
    @Override // defpackage.m90
    public void b(SystemBarStyle systemBarStyle, SystemBarStyle systemBarStyle2, Window window, View view, boolean z, boolean z2) {
        rm1 cf2Var;
        systemBarStyle.getClass();
        systemBarStyle2.getClass();
        window.getClass();
        view.getClass();
        jq0.b2(window, false);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        window.setStatusBarContrastEnforced(false);
        window.setNavigationBarContrastEnforced(true);
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            cf2Var = new df2(window);
        } else {
            cf2Var = i >= 30 ? new cf2(window) : new af2(window);
        }
        cf2Var.e3(!z);
        cf2Var.e2(!z2);
    }
}
