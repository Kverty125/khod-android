package defpackage;

import android.content.Context;
import android.os.Build;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.WindowMetrics;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class r9 implements WindowManager {
    public final /* synthetic */ WindowManager c;
    public final /* synthetic */ WindowManager d;
    public final /* synthetic */ Context e;

    public r9(WindowManager windowManager, Context context) {
        this.d = windowManager;
        this.e = context;
        this.c = windowManager;
    }

    @Override // android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        layoutParams.getClass();
        s9 s9Var = s9.a;
        s9.f();
        view.setLayoutParams(layoutParams);
        Context context = this.e;
        s9.a(view, context);
        mq mqVar = s9.b;
        WindowManager windowManager = this.d;
        o9 o9Var = new o9(context, new p9(windowManager, view, context, (byte) 0), new q9(windowManager, view, (byte) 0), new q9(windowManager, view, (byte) 1));
        LinkedHashMap linkedHashMap = (LinkedHashMap) mqVar.h;
        if (linkedHashMap.containsKey(view)) {
            n40.f("Window already registered");
        } else {
            if (!mqVar.c) {
                ((c8) mqVar.d).g(view, o9Var);
            }
            boolean z = !mqVar.c;
            yg1 yg1Var = new yg1();
            yg1Var.a = o9Var;
            yg1Var.b = z;
            linkedHashMap.put(view, yg1Var);
        }
        s9.c.put(view, context);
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
        s9 s9Var = s9.a;
        s9.f();
        s9.c.remove(view);
        mq mqVar = s9.b;
        yg1 yg1Var = (yg1) ((LinkedHashMap) mqVar.h).remove(view);
        if (yg1Var == null || !yg1Var.b) {
            return;
        }
        ((c8) mqVar.e).g(view, yg1Var.a);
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
        s9 s9Var = s9.a;
        s9.f();
        boolean z = layoutParams instanceof WindowManager.LayoutParams;
        Context context = this.e;
        if (z) {
            WindowManager.LayoutParams layoutParams2 = (WindowManager.LayoutParams) layoutParams;
            int i = layoutParams2.flags;
            context.getClass();
            layoutParams2.flags = (!context.getSharedPreferences("chess_prefs", 0).getBoolean("hideInRecordings", false) || Build.VERSION.SDK_INT < 34) ? i & (-8193) : i | 8192;
        }
        mq mqVar = s9.b;
        WindowManager windowManager = this.d;
        o9 o9Var = new o9(context, new p9(windowManager, view, context, (byte) 1), new q9(windowManager, view, (byte) 2), new q9(windowManager, view, (byte) 3));
        mqVar.getClass();
        yg1 yg1Var = (yg1) ((LinkedHashMap) mqVar.h).get(view);
        if (yg1Var != null) {
            if (yg1Var.b) {
                windowManager.updateViewLayout(view, layoutParams);
            }
            yg1Var.a = o9Var;
        }
        view.setLayoutParams(layoutParams);
        s9.c.put(view, context);
    }
}
