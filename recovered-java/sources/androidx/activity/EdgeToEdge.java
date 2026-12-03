package androidx.activity;

import android.content.res.Resources;
import android.os.Build;
import android.view.View;
import android.view.Window;
import defpackage.fk0;
import defpackage.m90;
import defpackage.n90;
import defpackage.o90;
import defpackage.p90;
import defpackage.ut1;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class EdgeToEdge {
    public static final void enable(ComponentActivity componentActivity, SystemBarStyle systemBarStyle, SystemBarStyle systemBarStyle2) {
        m90 n90Var;
        componentActivity.getClass();
        systemBarStyle.getClass();
        systemBarStyle2.getClass();
        View decorView = componentActivity.getWindow().getDecorView();
        decorView.getClass();
        fk0 fk0Var = systemBarStyle.c;
        Resources resources = decorView.getResources();
        resources.getClass();
        boolean zBooleanValue = ((Boolean) fk0Var.h(resources)).booleanValue();
        fk0 fk0Var2 = systemBarStyle2.c;
        Resources resources2 = decorView.getResources();
        resources2.getClass();
        boolean zBooleanValue2 = ((Boolean) fk0Var2.h(resources2)).booleanValue();
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            n90Var = new p90();
        } else if (i >= 29) {
            n90Var = new o90();
        } else {
            n90Var = i >= 28 ? new n90() : new m90();
        }
        m90 m90Var = n90Var;
        Window window = componentActivity.getWindow();
        window.getClass();
        m90Var.b(systemBarStyle, systemBarStyle2, window, decorView, zBooleanValue, zBooleanValue2);
        Window window2 = componentActivity.getWindow();
        window2.getClass();
        m90Var.a(window2);
    }

    public static void enable$default(ComponentActivity componentActivity, SystemBarStyle systemBarStyle, SystemBarStyle systemBarStyle2, int i, Object obj) {
        if ((i & 1) != 0) {
            systemBarStyle = new SystemBarStyle(0, 0, new ut1((byte) 9));
        }
        if ((i & 2) != 0) {
            systemBarStyle2 = new SystemBarStyle(-419430401, -2145707237, new ut1((byte) 9));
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
