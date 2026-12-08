package defpackage;

import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class r6 {
    public final int a;
    public final int b;
    public final Object c;
    public final Object d;

    public r6(j80 j80Var, List list, int i, int i2) {
        j80Var.getClass();
        this.c = j80Var;
        this.d = list;
        this.a = i;
        this.b = i2;
    }

    public final void a() {
        new Handler(Looper.getMainLooper()).post(new o1(this));
    }

    public final void b(Typeface typeface) {
        int i;
        if (Build.VERSION.SDK_INT >= 28 && (i = this.a) != -1) {
            typeface = v6.a(typeface, i, (this.b & 2) != 0);
        }
        w6 w6Var = (w6) this.d;
        WeakReference weakReference = (WeakReference) this.c;
        if (w6Var.mm) {
            w6Var.ll = typeface;
            TextView textView = (TextView) weakReference.get();
            if (textView != null) {
                boolean zIsAttachedToWindow = textView.isAttachedToWindow();
                int i2 = w6Var.jj;
                if (zIsAttachedToWindow) {
                    textView.post(new s6(textView, typeface, i2, (byte) 0));
                } else {
                    textView.setTypeface(typeface, i2);
                }
            }
        }
    }

    public r6(w6 w6Var, int i, int i2, WeakReference weakReference) {
        this.d = w6Var;
        this.a = i;
        this.b = i2;
        this.c = weakReference;
    }

    public r6(Bitmap bitmap, int i, int i2, int[] iArr) {
        this.c = bitmap;
        this.a = i;
        this.b = i2;
        this.d = iArr;
    }
}
