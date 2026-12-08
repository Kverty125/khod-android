package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class i42 {
    public final j9 a;
    public final ArrayList b = new ArrayList();
    public mq0 c;
    public mq0 d;
    public int e;

    public i42(ViewGroup viewGroup) {
        mq0 mq0Var = mq0.e;
        this.c = mq0Var;
        this.d = mq0Var;
        Drawable background = viewGroup.getBackground();
        this.e = background instanceof ColorDrawable ? ((ColorDrawable) background).getColor() : 0;
        j9 j9Var = new j9(this, viewGroup.getContext(), viewGroup);
        this.a = j9Var;
        j9Var.setWillNotDraw(true);
        w7 w7Var = new w7(this, (byte) 14);
        WeakHashMap weakHashMap = ff2.a;
        xe2.ii(j9Var, w7Var);
        ah2.a(j9Var, new h42(this));
        viewGroup.addView(j9Var, 0);
    }
}
