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
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class q9 {
    public static final q9 a;
    public static final kq b;
    public static final LinkedHashMap c;
    public static final HashMap d;
    public static final HashMap e;
    public static final fc2 f;
    public static final tl g;

    static {
        q9 q9Var = new q9();
        a = q9Var;
        b = new kq(new a8((byte) 7), new a8((byte) 8), new a8((byte) 9), new i1((byte) 4));
        c = new LinkedHashMap();
        d = new HashMap();
        e = new HashMap();
        i2 i2Var = new i2((byte) 11);
        ks1 ks1Var = ks1.ii;
        fc2 fc2Var = new fc2();
        fc2Var.c = i2Var;
        fc2Var.d = ks1Var;
        f = fc2Var;
        int i = 0;
        int i2 = 1;
        Class<q9> cls = q9.class;
        g = new tl(new i1((byte) 5), new h4(i2, q9Var, cls, "hideView", "hideView(Landroid/view/View;)V", i, (byte) 1), new h4(i2, q9Var, cls, "showAgain", "showAgain(Landroid/view/View;)V", i, (byte) 2), new h4(i2, q9Var, cls, "removeLater", "removeLater(Landroid/view/View;)V", i, (byte) 3), new a8((byte) 10));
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

    public static void b(WindowManager windowManager, View view, Context context) throws JSONException {
        a(view, context);
        tl tlVar = g;
        if (((LinkedHashSet) tlVar.g).contains(view) && ((LinkedHashSet) tlVar.g).remove(view)) {
            ((h4) tlVar.d).h(view);
            try {
                windowManager.updateViewLayout(view, view.getLayoutParams());
                return;
            } catch (IllegalArgumentException unused) {
            }
        }
        windowManager.addView(view, view.getLayoutParams());
    }

    public static void c(ContextWrapper contextWrapper) {
        tg1 tg1Var;
        f();
        kq kqVar = b;
        kqVar.getClass();
        LinkedHashMap linkedHashMap = (LinkedHashMap) kqVar.h;
        Iterator it = x01.i0(linkedHashMap).entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            m9 m9Var = ((tg1) entry.getValue()).a;
            key.getClass();
            if ((m9Var.a == contextWrapper) && (tg1Var = (tg1) linkedHashMap.remove(key)) != null && tg1Var.b) {
                ((a8) kqVar.e).g(key, tg1Var.a);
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

    public static void d(WindowManager.LayoutParams layoutParams) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            layoutParams.layoutInDisplayCutoutMode = 3;
        } else if (i >= 28) {
            layoutParams.layoutInDisplayCutoutMode = 1;
        }
    }

    public static int e() {
        Collection collectionValues = ((LinkedHashMap) b.h).values();
        collectionValues.getClass();
        int i = 0;
        if (collectionValues.isEmpty()) {
            return 0;
        }
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            if (!((tg1) it.next()).b && (i = i + 1) < 0) {
                uy.i3();
                throw null;
            }
        }
        return i;
    }

    public static void f() {
        if (yq0.a(Looper.myLooper(), Looper.getMainLooper())) {
            return;
        }
        m40.f("Check failed.");
    }

    public static void g(View view) {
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

    public static void h(WindowManager windowManager, View view) {
        if (!(view.getLayoutParams() instanceof WindowManager.LayoutParams)) {
            try {
                windowManager.removeViewImmediate(view);
            } catch (IllegalArgumentException unused) {
            }
            g(view);
            return;
        }
        HashMap map = e;
        map.put(view, windowManager);
        try {
            tl tlVar = g;
            h4 h4Var = (h4) tlVar.c;
            LinkedHashSet linkedHashSet = (LinkedHashSet) tlVar.g;
            h4Var.h(view);
            linkedHashSet.add(view);
            if (tlVar.a || linkedHashSet.isEmpty()) {
                return;
            }
            tlVar.a = true;
            ((i1) tlVar.b).h(new y(tlVar, (byte) 16));
        } catch (Throwable th) {
            map.remove(view);
            throw th;
        }
    }

    public static p9 ii(Context context) {
        context.getClass();
        Object systemService = context.getSystemService("window");
        systemService.getClass();
        return new p9((WindowManager) systemService, context);
    }
}
