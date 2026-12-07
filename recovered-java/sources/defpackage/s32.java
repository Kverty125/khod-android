package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class s32 {
    public final h9 a;
    public final ArrayList b = new ArrayList();
    public lq0 c;
    public lq0 d;
    public int e;

    public s32(ViewGroup viewGroup) {
        lq0 lq0Var = lq0.e;
        this.c = lq0Var;
        this.d = lq0Var;
        Drawable background = viewGroup.getBackground();
        this.e = background instanceof ColorDrawable ? ((ColorDrawable) background).getColor() : 0;
        h9 h9Var = new h9(this, viewGroup.getContext(), viewGroup);
        this.a = h9Var;
        h9Var.setWillNotDraw(true);
        v7 v7Var = new v7(this, (byte) 14);
        WeakHashMap weakHashMap = le2.a;
        de2.ii(h9Var, v7Var);
        gg2.a(h9Var, new r32(this));
        viewGroup.addView(h9Var, 0);
    }
}
