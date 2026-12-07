package androidx.activity;

import android.content.res.Resources;
import android.os.Build;
import android.view.View;
import android.view.Window;
import defpackage.jv1;
import defpackage.rk0;
import defpackage.v90;
import defpackage.w90;
import defpackage.x90;
import defpackage.y90;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class EdgeToEdge {
    public static final void enable(ComponentActivity componentActivity, SystemBarStyle systemBarStyle, SystemBarStyle systemBarStyle2) {
        v90 w90Var;
        componentActivity.getClass();
        systemBarStyle.getClass();
        systemBarStyle2.getClass();
        View decorView = componentActivity.getWindow().getDecorView();
        decorView.getClass();
        rk0 rk0Var = systemBarStyle.c;
        Resources resources = decorView.getResources();
        resources.getClass();
        boolean zBooleanValue = ((Boolean) rk0Var.h(resources)).booleanValue();
        rk0 rk0Var2 = systemBarStyle2.c;
        Resources resources2 = decorView.getResources();
        resources2.getClass();
        boolean zBooleanValue2 = ((Boolean) rk0Var2.h(resources2)).booleanValue();
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            w90Var = new y90();
        } else if (i >= 29) {
            w90Var = new x90();
        } else {
            w90Var = i >= 28 ? new w90() : new v90();
        }
        v90 v90Var = w90Var;
        Window window = componentActivity.getWindow();
        window.getClass();
        v90Var.b(systemBarStyle, systemBarStyle2, window, decorView, zBooleanValue, zBooleanValue2);
        Window window2 = componentActivity.getWindow();
        window2.getClass();
        v90Var.a(window2);
    }

    public static void enable$default(ComponentActivity componentActivity, SystemBarStyle systemBarStyle, SystemBarStyle systemBarStyle2, int i, Object obj) {
        if ((i & 1) != 0) {
            systemBarStyle = new SystemBarStyle(0, 0, new jv1((byte) 10));
        }
        if ((i & 2) != 0) {
            systemBarStyle2 = new SystemBarStyle(-419430401, -2145707237, new jv1((byte) 10));
        }
        enable(componentActivity, systemBarStyle, systemBarStyle2);
    }

    public static final void enable(ComponentActivity componentActivity, SystemBarStyle systemBarStyle) {
        componentActivity.getClass();
        systemBarStyle.getClass();
        enable$default(componentActivity, systemBarStyle, null, 2, null);
    }

    public static final void enable(ComponentActivity componentActivity) {
        componentActivity.getClass();
        enable$default(componentActivity, null, null, 3, null);
    }
}
