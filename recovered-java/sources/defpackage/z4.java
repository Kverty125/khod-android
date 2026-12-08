package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class z4 {
    public static final x4 c = new x4(new y4((byte) 0));
    public static int d = -100;
    public static hx0 e = null;
    public static hx0 f = null;
    public static Boolean g = null;
    public static boolean h = false;
    public static final z8 ii = new z8(0);
    public static final Object jj = new Object();
    public static final Object kk = new Object();

    public static boolean a(Context context) {
        if (g == null) {
            try {
                int i = o7.c;
                Bundle bundle = context.getPackageManager().getServiceInfo(new ComponentName(context, (Class<?>) o7.class), n7.a() | 128).metaData;
                if (bundle != null) {
                    g = Boolean.valueOf(bundle.getBoolean("autoStoreLocales"));
                }
            } catch (PackageManager.NameNotFoundException unused) {
                g = Boolean.FALSE;
            }
        }
        return g.booleanValue();
    }

    public static void e(n5 n5Var) {
        synchronized (jj) {
            z8 z8Var = ii;
            z8Var.getClass();
            u8 u8Var = new u8(z8Var);
            while (u8Var.hasNext()) {
                z4 z4Var = (z4) ((WeakReference) u8Var.next()).get();
                if (z4Var == n5Var || z4Var == null) {
                    u8Var.remove();
                }
            }
        }
    }

    public static void kk(int i) {
        if ((i == -1 || i == 0 || i == 1 || i == 2 || i == 3) && d != i) {
            d = i;
            synchronized (jj) {
                z8 z8Var = ii;
                z8Var.getClass();
                u8 u8Var = new u8(z8Var);
                while (u8Var.hasNext()) {
                    z4 z4Var = (z4) ((WeakReference) u8Var.next()).get();
                    if (z4Var != null) {
                        ((n5) z4Var).mm(true, true);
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
