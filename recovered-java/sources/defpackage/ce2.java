package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ce2 implements View.OnApplyWindowInsetsListener {
    public xg2 a = null;
    public final /* synthetic */ View b;
    public final /* synthetic */ hd1 c;

    public ce2(View view, hd1 hd1Var) {
        this.b = view;
        this.c = hd1Var;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        xg2 xg2VarG = xg2.g(windowInsets, view);
        int i = Build.VERSION.SDK_INT;
        hd1 hd1Var = this.c;
        if (i < 30) {
            de2.a(windowInsets, this.b);
            if (xg2VarG.equals(this.a)) {
                return hd1Var.e(view, xg2VarG).f();
            }
        }
        this.a = xg2VarG;
        xg2 xg2VarE = hd1Var.e(view, xg2VarG);
        if (i >= 30) {
            return xg2VarE.f();
        }
        WeakHashMap weakHashMap = le2.a;
        be2.c(view);
        return xg2VarE.f();
    }
}
