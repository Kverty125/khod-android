package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.os.Build;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class q9 {
    public static final q9 a;
    public static final jl b;
    public static final LinkedHashMap c;
    public static final HashMap d;
    public static final HashMap e;
    public static final ja2 f;
    public static final aw g;

    static {
        q9 q9Var = new q9();
        a = q9Var;
        b = new jl(new a8((byte) 7), new a8((byte) 8), new a8((byte) 9), new i1((byte) 4));
        c = new LinkedHashMap();
        d = new HashMap();
        e = new HashMap();
        i2 i2Var = new i2((byte) 11);
        uq1 uq1Var = uq1.jj;
        ja2 ja2Var = new ja2();
        ja2Var.c = i2Var;
        ja2Var.d = uq1Var;
        f = ja2Var;
        int i = 0;
        int i2 = 1;
        Class<q9> cls = q9.class;
        g = new aw(new i1((byte) 5), new h4(i2, q9Var, cls, "hideView", "hideView(Landroid/view/View;)V", i, (byte) 1), new h4(i2, q9Var, cls, "showAgain", "showAgain(Landroid/view/View;)V", i, (byte) 2), new h4(i2, q9Var, cls, "removeLater", "removeLater(Landroid/view/View;)V", i, (byte) 3), new a8((byte) 10));
    }

    public static void a(View view, Context context) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        if (layoutParams2 == null) {
            return;
        }
        int i = layoutParams2.flags;
        context.getClass();
        layoutParams2.flags = (!context.getSharedPreferences("chess_prefs", 0).getBoolean("hideInRecordings", false) || Build.VERSION.SDK_INT < 34) ? i & (-8193) : i | 8192;
    }

    public static void b(WindowManager windowManager, View view, Context context) {
        a(view, context);
        aw awVar = g;
        if (((LinkedHashSet) awVar.g).contains(view) && ((LinkedHashSet) awVar.g).remove(view)) {
            ((h4) awVar.d).h(view);
            try {
                windowManager.updateViewLayout(view, view.getLayoutParams());
                return;
            } catch (IllegalArgumentException unused) {
            }
        }
        windowManager.addView(view, view.getLayoutParams());
    }

    public static void c(ContextWrapper contextWrapper) {
        if1 if1Var;
        e();
        jl jlVar = b;
        jlVar.getClass();
        LinkedHashMap linkedHashMap = (LinkedHashMap) jlVar.h;
        Iterator it = f01.f2(linkedHashMap).entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            m9 m9Var = ((if1) entry.getValue()).a;
            key.getClass();
            if ((m9Var.a == contextWrapper) && (if1Var = (if1) linkedHashMap.remove(key)) != null && if1Var.b) {
                ((a8) jlVar.e).g(key, if1Var.a);
            }
        }
        Set setEntrySet = c.entrySet();
        setEntrySet.getClass();
        Iterator it2 = setEntrySet.iterator();
        while (it2.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it2.next();
            entry2.getClass();
            if (entry2.getValue() == contextWrapper) {
                it2.remove();
            }
        }
    }

    public static int d() {
        Collection collectionValues = ((LinkedHashMap) b.h).values();
        collectionValues.getClass();
        int i = 0;
        if (collectionValues.isEmpty()) {
            return 0;
        }
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            if (!((if1) it.next()).b && (i = i + 1) < 0) {
                oy.j3();
                throw null;
            }
        }
        return i;
    }

    public static void e() {
        if (jq0.b(Looper.myLooper(), Looper.getMainLooper())) {
            return;
        }
        e40.f("Check failed.");
    }

    public static void f(View view) {
        l9 l9Var = (l9) d.remove(view);
        if (l9Var != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
            if (layoutParams2 == null) {
                return;
            }
            layoutParams2.alpha = l9Var.a;
            layoutParams2.flags = (layoutParams2.flags & (-25)) | l9Var.b;
        }
    }

    public static void g(WindowManager windowManager, View view) {
        if (!(view.getLayoutParams() instanceof WindowManager.LayoutParams)) {
            try {
                windowManager.removeViewImmediate(view);
            } catch (IllegalArgumentException unused) {
            }
            f(view);
            return;
        }
        HashMap map = e;
        map.put(view, windowManager);
        try {
            aw awVar = g;
            h4 h4Var = (h4) awVar.c;
            LinkedHashSet linkedHashSet = (LinkedHashSet) awVar.g;
            h4Var.h(view);
            linkedHashSet.add(view);
            if (awVar.a || linkedHashSet.isEmpty()) {
                return;
            }
            awVar.a = true;
            ((i1) awVar.b).h(new y((Object) awVar, (byte) 16));
        } catch (Throwable th) {
            map.remove(view);
            throw th;
        }
    }

    public static p9 h(Context context) {
        context.getClass();
        Object systemService = context.getSystemService("window");
        systemService.getClass();
        return new p9((WindowManager) systemService, context);
    }
}
