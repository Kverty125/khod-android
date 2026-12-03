package defpackage;

import android.os.Build;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fe2 extends WindowInsetsAnimation$Callback {
    public final w20 a;
    public List b;
    public ArrayList c;
    public final HashMap d;

    public fe2(w20 w20Var) {
        super(0);
        this.d = new HashMap();
        this.a = w20Var;
    }

    public final ie2 a(WindowInsetsAnimation windowInsetsAnimation) {
        HashMap map = this.d;
        ie2 ie2Var = (ie2) map.get(windowInsetsAnimation);
        if (ie2Var == null) {
            ie2Var = new ie2(0, null, 0L);
            if (Build.VERSION.SDK_INT >= 30) {
                ie2Var.a = new ge2(windowInsetsAnimation);
            }
            map.put(windowInsetsAnimation, ie2Var);
        }
        return ie2Var;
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
            WindowInsetsAnimation windowInsetsAnimationJj = wt1.jj(list.get(size));
            ie2 ie2VarA = a(windowInsetsAnimationJj);
            ie2VarA.a.e(windowInsetsAnimationJj.getFraction());
            this.c.add(ie2VarA);
        }
        return this.a.c(ze2.g(windowInsets, null), this.b).f();
    }

    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        zf2 zf2VarD = this.a.d(a(windowInsetsAnimation), new zf2(bounds));
        zf2VarD.getClass();
        wt1.nn();
        return wt1.h(((wp0) zf2VarD.d).e(), ((wp0) zf2VarD.e).e());
    }
}
