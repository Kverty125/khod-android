package defpackage;

import android.content.Context;
import android.os.Build;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.WindowMetrics;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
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
        q9.e();
        view.setLayoutParams(layoutParams);
        Context context = this.e;
        q9.a(view, context);
        jl jlVar = q9.b;
        WindowManager windowManager = this.d;
        byte b = 0;
        m9 m9Var = new m9(context, new n9(windowManager, view, context, b), new o9(windowManager, view, b), new o9(windowManager, view, (byte) 1));
        LinkedHashMap linkedHashMap = (LinkedHashMap) jlVar.h;
        if (linkedHashMap.containsKey(view)) {
            e40.f("Window already registered");
        } else {
            if (!jlVar.c) {
                ((a8) jlVar.d).g(view, m9Var);
            }
            boolean z = !jlVar.c;
            if1 if1Var = new if1();
            if1Var.a = m9Var;
            if1Var.b = z;
            linkedHashMap.put(view, if1Var);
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
        q9.e();
        q9.c.remove(view);
        jl jlVar = q9.b;
        if1 if1Var = (if1) ((LinkedHashMap) jlVar.h).remove(view);
        if (if1Var == null || !if1Var.b) {
            return;
        }
        ((a8) jlVar.e).g(view, if1Var.a);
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
        q9.e();
        boolean z = layoutParams instanceof WindowManager.LayoutParams;
        Context context = this.e;
        if (z) {
            WindowManager.LayoutParams layoutParams2 = (WindowManager.LayoutParams) layoutParams;
            int i = layoutParams2.flags;
            context.getClass();
            layoutParams2.flags = (!context.getSharedPreferences("chess_prefs", 0).getBoolean("hideInRecordings", false) || Build.VERSION.SDK_INT < 34) ? i & (-8193) : i | 8192;
        }
        jl jlVar = q9.b;
        WindowManager windowManager = this.d;
        m9 m9Var = new m9(context, new n9(windowManager, view, context, (byte) 1), new o9(windowManager, view, (byte) 2), new o9(windowManager, view, (byte) 3));
        jlVar.getClass();
        if1 if1Var = (if1) ((LinkedHashMap) jlVar.h).get(view);
        if (if1Var != null) {
            if (if1Var.b) {
                windowManager.updateViewLayout(view, layoutParams);
            }
            if1Var.a = m9Var;
        }
        view.setLayoutParams(layoutParams);
        q9.c.put(view, context);
    }
}
