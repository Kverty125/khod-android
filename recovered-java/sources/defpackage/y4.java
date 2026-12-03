package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class y4 {
    public static final w4 c = new w4(new x4((byte) 0));
    public static int d = -100;
    public static ow0 e = null;
    public static ow0 f = null;
    public static Boolean g = null;
    public static boolean h = false;
    public static final x8 ii = new x8(0);
    public static final Object jj = new Object();
    public static final Object kk = new Object();

    public static boolean a(Context context) {
        if (g == null) {
            try {
                int i = n7.c;
                Bundle bundle = context.getPackageManager().getServiceInfo(new ComponentName(context, (Class<?>) n7.class), m7.a() | 128).metaData;
                if (bundle != null) {
                    g = Boolean.valueOf(bundle.getBoolean("autoStoreLocales"));
                }
            } catch (PackageManager.NameNotFoundException unused) {
                g = Boolean.FALSE;
            }
        }
        return g.booleanValue();
    }

    public static void e(m5 m5Var) {
        synchronized (jj) {
            x8 x8Var = ii;
            x8Var.getClass();
            s8 s8Var = new s8(x8Var);
            while (s8Var.hasNext()) {
                y4 y4Var = (y4) ((WeakReference) s8Var.next()).get();
                if (y4Var == m5Var || y4Var == null) {
                    s8Var.remove();
                }
            }
        }
    }

    public static void kk(int i) {
        if ((i == -1 || i == 0 || i == 1 || i == 2 || i == 3) && d != i) {
            d = i;
            synchronized (jj) {
                x8 x8Var = ii;
                x8Var.getClass();
                s8 s8Var = new s8(x8Var);
                while (s8Var.hasNext()) {
                    y4 y4Var = (y4) ((WeakReference) s8Var.next()).get();
                    if (y4Var != null) {
                        ((m5) y4Var).mm(true, true);
                    }
                }
            }
        }
    }

    public abstract void b();

    public abstract void d();

    public abstract boolean f(int i);

    public abstract void h(int i);

    public abstract void ii(View view);

    public abstract void jj(View view, ViewGroup.LayoutParams layoutParams);

    public abstract void ll(CharSequence charSequence);
}
