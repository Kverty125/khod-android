package defpackage;

import android.os.Build;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xg2 extends WindowInsetsAnimation$Callback {
    public final f30 a;
    public List b;
    public ArrayList c;
    public final HashMap d;

    public xg2(f30 f30Var) {
        super(0);
        this.d = new HashMap();
        this.a = f30Var;
    }

    public final ah2 a(WindowInsetsAnimation windowInsetsAnimation) {
        HashMap map = this.d;
        ah2 ah2Var = (ah2) map.get(windowInsetsAnimation);
        if (ah2Var == null) {
            ah2Var = new ah2(0, null, 0L);
            if (Build.VERSION.SDK_INT >= 30) {
                ah2Var.a = new yg2(windowInsetsAnimation);
            }
            map.put(windowInsetsAnimation, ah2Var);
        }
        return ah2Var;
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
            WindowInsetsAnimation windowInsetsAnimationJj = uv1.jj(list.get(size));
            ah2 ah2VarA = a(windowInsetsAnimationJj);
            ah2VarA.a.e(windowInsetsAnimationJj.getFraction());
            this.c.add(ah2VarA);
        }
        return this.a.c(rh2.g(windowInsets, null), this.b).f();
    }

    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        l11 l11VarD = this.a.d(a(windowInsetsAnimation), new l11(bounds));
        l11VarD.getClass();
        uv1.mm();
        return uv1.h(((mq0) l11VarD.d).e(), ((mq0) l11VarD.e).e());
    }
}
