package defpackage;

import android.os.Build;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class dg2 extends WindowInsetsAnimation$Callback {
    public final e30 a;
    public List b;
    public ArrayList c;
    public final HashMap d;

    public dg2(e30 e30Var) {
        super(0);
        this.d = new HashMap();
        this.a = e30Var;
    }

    public final gg2 a(WindowInsetsAnimation windowInsetsAnimation) {
        HashMap map = this.d;
        gg2 gg2Var = (gg2) map.get(windowInsetsAnimation);
        if (gg2Var == null) {
            gg2Var = new gg2(0, null, 0L);
            if (Build.VERSION.SDK_INT >= 30) {
                gg2Var.a = new eg2(windowInsetsAnimation);
            }
            map.put(windowInsetsAnimation, gg2Var);
        }
        return gg2Var;
    }

    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        this.a.a(a(windowInsetsAnimation));
        this.d.remove(windowInsetsAnimation);
    }

    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        this.a.b(a(windowInsetsAnimation));
    }

    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        ArrayList arrayList = this.c;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            this.c = arrayList2;
            this.b = Collections.unmodifiableList(arrayList2);
        } else {
            arrayList.clear();
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            WindowInsetsAnimation windowInsetsAnimationJj = nv1.jj(list.get(size));
            gg2 gg2VarA = a(windowInsetsAnimationJj);
            gg2VarA.a.e(windowInsetsAnimationJj.getFraction());
            this.c.add(gg2VarA);
        }
        return this.a.c(xg2.g(windowInsets, null), this.b).f();
    }

    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        h11 h11VarD = this.a.d(a(windowInsetsAnimation), new h11(bounds));
        h11VarD.getClass();
        nv1.mm();
        return nv1.h(((lq0) h11VarD.d).e(), ((lq0) h11VarD.e).e());
    }
}
