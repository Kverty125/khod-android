package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class we2 implements View.OnApplyWindowInsetsListener {
    public rh2 a = null;
    public final /* synthetic */ View b;
    public final /* synthetic */ md1 c;

    public we2(View view, md1 md1Var) {
        this.b = view;
        this.c = md1Var;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        rh2 rh2VarG = rh2.g(windowInsets, view);
        int i = Build.VERSION.SDK_INT;
        md1 md1Var = this.c;
        if (i < 30) {
            xe2.a(windowInsets, this.b);
            if (rh2VarG.equals(this.a)) {
                return md1Var.e(view, rh2VarG).f();
            }
        }
        this.a = rh2VarG;
        rh2 rh2VarE = md1Var.e(view, rh2VarG);
        if (i >= 30) {
            return rh2VarE.f();
        }
        WeakHashMap weakHashMap = ff2.a;
        ve2.c(view);
        return rh2VarE.f();
    }
}
