package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class hc2 implements View.OnApplyWindowInsetsListener {
    public ze2 a = null;
    public final /* synthetic */ View b;
    public final /* synthetic */ dc1 c;

    public hc2(View view, dc1 dc1Var) {
        this.b = view;
        this.c = dc1Var;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        ze2 ze2VarG = ze2.g(windowInsets, view);
        int i = Build.VERSION.SDK_INT;
        dc1 dc1Var = this.c;
        if (i < 30) {
            ic2.a(windowInsets, this.b);
            if (ze2VarG.equals(this.a)) {
                return dc1Var.e(view, ze2VarG).f();
            }
        }
        this.a = ze2VarG;
        ze2 ze2VarE = dc1Var.e(view, ze2VarG);
        if (i >= 30) {
            return ze2VarE.f();
        }
        WeakHashMap weakHashMap = qc2.a;
        gc2.c(view);
        return ze2VarE.f();
    }
}
