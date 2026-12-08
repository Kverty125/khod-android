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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class s9 {
    public static final s9 a;
    public static final mq b;
    public static final LinkedHashMap c;
    public static final HashMap d;
    public static final HashMap e;
    public static final wc2 f;
    public static final vl g;

    static {
        s9 s9Var = new s9();
        a = s9Var;
        b = new mq(new c8((byte) 7), new c8((byte) 8), new c8((byte) 9), new i1((byte) 4));
        c = new LinkedHashMap();
        d = new HashMap();
        e = new HashMap();
        i2 i2Var = new i2((byte) 11);
        qs1 qs1Var = qs1.ii;
        wc2 wc2Var = new wc2();
        wc2Var.c = i2Var;
        wc2Var.d = qs1Var;
        f = wc2Var;
        int i = 0;
        int i2 = 1;
        Class<s9> cls = s9.class;
        g = new vl(new i1((byte) 5), new i4(i2, s9Var, cls, "hideView", "hideView(Landroid/view/View;)V", i, (byte) 1), new i4(i2, s9Var, cls, "showAgain", "showAgain(Landroid/view/View;)V", i, (byte) 2), new i4(i2, s9Var, cls, "removeLater", "removeLater(Landroid/view/View;)V", i, (byte) 3), new c8((byte) 10));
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
        vl vlVar = g;
        if (((LinkedHashSet) vlVar.g).contains(view) && ((LinkedHashSet) vlVar.g).remove(view)) {
            ((i4) vlVar.d).h(view);
            try {
                windowManager.updateViewLayout(view, view.getLayoutParams());
                return;
            } catch (IllegalArgumentException unused) {
            }
        }
        windowManager.addView(view, view.getLayoutParams());
    }

    public static void c(ContextWrapper contextWrapper) {
        yg1 yg1Var;
        f();
        mq mqVar = b;
        mqVar.getClass();
        LinkedHashMap linkedHashMap = (LinkedHashMap) mqVar.h;
        Iterator it = b11.i0(linkedHashMap).entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            o9 o9Var = ((yg1) entry.getValue()).a;
            key.getClass();
            if ((o9Var.a == contextWrapper) && (yg1Var = (yg1) linkedHashMap.remove(key)) != null && yg1Var.b) {
                ((c8) mqVar.e).g(key, yg1Var.a);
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
            if (!((yg1) it.next()).b && (i = i + 1) < 0) {
                vy.i3();
                throw null;
            }
        }
        return i;
    }

    public static void f() {
        if (zq0.a(Looper.myLooper(), Looper.getMainLooper())) {
            return;
        }
        n40.f("Check failed.");
    }

    public static void g(View view) {
        n9 n9Var = (n9) d.remove(view);
        if (n9Var != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
            if (layoutParams2 == null) {
                return;
            }
            layoutParams2.alpha = n9Var.a;
            layoutParams2.flags = (layoutParams2.flags & (-25)) | n9Var.b;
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
            vl vlVar = g;
            i4 i4Var = (i4) vlVar.c;
            LinkedHashSet linkedHashSet = (LinkedHashSet) vlVar.g;
            i4Var.h(view);
            linkedHashSet.add(view);
            if (vlVar.a || linkedHashSet.isEmpty()) {
                return;
            }
            vlVar.a = true;
            ((i1) vlVar.b).h(new z(vlVar, (byte) 16));
        } catch (Throwable th) {
            map.remove(view);
            throw th;
        }
    }

    public static r9 ii(Context context) {
        context.getClass();
        Object systemService = context.getSystemService("window");
        systemService.getClass();
        return new r9((WindowManager) systemService, context);
    }
}
