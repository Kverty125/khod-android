package defpackage;

import android.content.Context;
import android.os.Build;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.WindowMetrics;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class p9 implements WindowManager {
    public final /* synthetic */ WindowManager c;
    public final /* synthetic */ WindowManager d;
    public final /* synthetic */ Context e;

    public p9(WindowManager windowManager, Context context) {
        this.d = windowManager;
        this.e = context;
        this.c = windowManager;
    }

    @Override // android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        layoutParams.getClass();
        q9 q9Var = q9.a;
        q9.f();
        view.setLayoutParams(layoutParams);
        Context context = this.e;
        q9.a(view, context);
        kq kqVar = q9.b;
        WindowManager windowManager = this.d;
        m9 m9Var = new m9(context, new n9(windowManager, view, context, (byte) 0), new o9(windowManager, view, (byte) 0), new o9(windowManager, view, (byte) 1));
        LinkedHashMap linkedHashMap = (LinkedHashMap) kqVar.h;
        if (linkedHashMap.containsKey(view)) {
            m40.f("Window already registered");
        } else {
            if (!kqVar.c) {
                ((a8) kqVar.d).g(view, m9Var);
            }
            boolean z = !kqVar.c;
            tg1 tg1Var = new tg1();
            tg1Var.a = m9Var;
            tg1Var.b = z;
            linkedHashMap.put(view, tg1Var);
        }
        q9.c.put(view, context);
    }

    @Override // android.view.WindowManager
    public final WindowMetrics getCurrentWindowMetrics() {
        WindowMetrics currentWindowMetrics = this.d.getCurrentWindowMetrics();
        currentWindowMetrics.getClass();
        return currentWindowMetrics;
    }

    @Override // android.view.WindowManager
    public final Display getDefaultDisplay() {
        return this.c.getDefaultDisplay();
    }

    @Override // android.view.WindowManager
    public final WindowMetrics getMaximumWindowMetrics() {
        WindowMetrics maximumWindowMetrics = this.d.getMaximumWindowMetrics();
        maximumWindowMetrics.getClass();
        return maximumWindowMetrics;
    }

    @Override // android.view.ViewManager
    public final void removeView(View view) {
        view.getClass();
        q9 q9Var = q9.a;
        q9.f();
        q9.c.remove(view);
        kq kqVar = q9.b;
        tg1 tg1Var = (tg1) ((LinkedHashMap) kqVar.h).remove(view);
        if (tg1Var == null || !tg1Var.b) {
            return;
        }
        ((a8) kqVar.e).g(view, tg1Var.a);
    }

    @Override // android.view.WindowManager
    public final void removeViewImmediate(View view) {
        view.getClass();
        removeView(view);
    }

    @Override // android.view.ViewManager
    public final void updateViewLayout(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        layoutParams.getClass();
        q9 q9Var = q9.a;
        q9.f();
        boolean z = layoutParams instanceof WindowManager.LayoutParams;
        Context context = this.e;
        if (z) {
            WindowManager.LayoutParams layoutParams2 = (WindowManager.LayoutParams) layoutParams;
            int i = layoutParams2.flags;
            context.getClass();
            layoutParams2.flags = (!context.getSharedPreferences("chess_prefs", 0).getBoolean("hideInRecordings", false) || Build.VERSION.SDK_INT < 34) ? i & (-8193) : i | 8192;
        }
        kq kqVar = q9.b;
        WindowManager windowManager = this.d;
        m9 m9Var = new m9(context, new n9(windowManager, view, context, (byte) 1), new o9(windowManager, view, (byte) 2), new o9(windowManager, view, (byte) 3));
        kqVar.getClass();
        tg1 tg1Var = (tg1) ((LinkedHashMap) kqVar.h).get(view);
        if (tg1Var != null) {
            if (tg1Var.b) {
                windowManager.updateViewLayout(view, layoutParams);
            }
            tg1Var.a = m9Var;
        }
        view.setLayoutParams(layoutParams);
        q9.c.put(view, context);
    }
}
