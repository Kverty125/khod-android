package androidx.activity;

import android.content.res.Resources;
import android.os.Build;
import android.view.View;
import android.view.Window;
import defpackage.qv1;
import defpackage.sk0;
import defpackage.w90;
import defpackage.x90;
import defpackage.y90;
import defpackage.z90;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class EdgeToEdge {
    public static final void enable(ComponentActivity componentActivity, SystemBarStyle systemBarStyle, SystemBarStyle systemBarStyle2) {
        w90 x90Var;
        componentActivity.getClass();
        systemBarStyle.getClass();
        systemBarStyle2.getClass();
        View decorView = componentActivity.getWindow().getDecorView();
        decorView.getClass();
        sk0 sk0Var = systemBarStyle.c;
        Resources resources = decorView.getResources();
        resources.getClass();
        boolean zBooleanValue = ((Boolean) sk0Var.h(resources)).booleanValue();
        sk0 sk0Var2 = systemBarStyle2.c;
        Resources resources2 = decorView.getResources();
        resources2.getClass();
        boolean zBooleanValue2 = ((Boolean) sk0Var2.h(resources2)).booleanValue();
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            x90Var = new z90();
        } else if (i >= 29) {
            x90Var = new y90();
        } else {
            x90Var = i >= 28 ? new x90() : new w90();
        }
        w90 w90Var = x90Var;
        Window window = componentActivity.getWindow();
        window.getClass();
        w90Var.b(systemBarStyle, systemBarStyle2, window, decorView, zBooleanValue, zBooleanValue2);
        Window window2 = componentActivity.getWindow();
        window2.getClass();
        w90Var.a(window2);
    }

    public static void enable$default(ComponentActivity componentActivity, SystemBarStyle systemBarStyle, SystemBarStyle systemBarStyle2, int i, Object obj) {
        if ((i & 1) != 0) {
            systemBarStyle = new SystemBarStyle(0, 0, new qv1((byte) 10));
        }
        if ((i & 2) != 0) {
            systemBarStyle2 = new SystemBarStyle(-419430401, -2145707237, new qv1((byte) 10));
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
