package defpackage;

import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class q6 {
    public final int a;
    public final int b;
    public final Object c;
    public final Object d;

    public q6(b80 b80Var, List list, int i, int i2) {
        b80Var.getClass();
        this.c = b80Var;
        this.d = list;
        this.a = i;
        this.b = i2;
    }

    public final void a() {
        new Handler(Looper.getMainLooper()).post(new n1(this));
    }

    public final void b(Typeface typeface) {
        int i;
        if (Build.VERSION.SDK_INT >= 28 && (i = this.a) != -1) {
            typeface = u6.a(typeface, i, (this.b & 2) != 0);
        }
        v6 v6Var = (v6) this.d;
        WeakReference weakReference = (WeakReference) this.c;
        if (v6Var.mm) {
            v6Var.ll = typeface;
            TextView textView = (TextView) weakReference.get();
            if (textView != null) {
                boolean zIsAttachedToWindow = textView.isAttachedToWindow();
                int i2 = v6Var.jj;
                if (zIsAttachedToWindow) {
                    textView.post(new r6(textView, typeface, i2, (byte) 0));
                } else {
                    textView.setTypeface(typeface, i2);
                }
            }
        }
    }

    public q6(v6 v6Var, int i, int i2, WeakReference weakReference) {
        this.d = v6Var;
        this.a = i;
        this.b = i2;
        this.c = weakReference;
    }

    public q6(Bitmap bitmap, int i, int i2, int[] iArr) {
        this.c = bitmap;
        this.a = i;
        this.b = i2;
        this.d = iArr;
    }
}
