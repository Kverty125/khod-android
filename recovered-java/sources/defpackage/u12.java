package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class u12 {
    public final h9 a;
    public final ArrayList b = new ArrayList();
    public wp0 c;
    public wp0 d;
    public int e;

    public u12(ViewGroup viewGroup) {
        wp0 wp0Var = wp0.e;
        this.c = wp0Var;
        this.d = wp0Var;
        Drawable background = viewGroup.getBackground();
        this.e = background instanceof ColorDrawable ? ((ColorDrawable) background).getColor() : 0;
        h9 h9Var = new h9(this, viewGroup.getContext(), viewGroup);
        this.a = h9Var;
        h9Var.setWillNotDraw(true);
        v7 v7Var = new v7(this, (byte) 14);
        WeakHashMap weakHashMap = qc2.a;
        ic2.ii(h9Var, v7Var);
        ie2.a(h9Var, new t12(this));
        viewGroup.addView(h9Var, 0);
    }
}
