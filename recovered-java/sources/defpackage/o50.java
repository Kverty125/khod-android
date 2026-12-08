package defpackage;

import android.view.ViewGroup;
import com.aero.khod.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class o50 {
    public final ViewGroup a;
    public final ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();
    public boolean d = false;

    public o50(ViewGroup viewGroup) {
        this.a = viewGroup;
    }

    public static o50 c(ViewGroup viewGroup, sn0 sn0Var) {
        Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
        if (tag instanceof o50) {
            return (o50) tag;
        }
        sn0Var.getClass();
        o50 o50Var = new o50(viewGroup);
        viewGroup.setTag(R.id.special_effects_controller_view_tag, o50Var);
        return o50Var;
    }

    public final void a(ArrayList arrayList, boolean z) {
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            ((sy1) it.next()).getClass();
            throw null;
        }
        ij0.a3(2);
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList(arrayList);
        ((sy1) arrayList.get(arrayList.size() - 1)).getClass();
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            ((sy1) it2.next()).getClass();
            throw null;
        }
        Iterator it3 = arrayList.iterator();
        if (it3.hasNext()) {
            ((sy1) it3.next()).b();
            throw null;
        }
        HashMap map = new HashMap();
        Iterator it4 = arrayList3.iterator();
        if (it4.hasNext()) {
            ((n50) it4.next()).getClass();
            throw null;
        }
        if (arrayList3.size() > 0) {
            ((n50) arrayList3.get(0)).getClass();
            map.put(null, Boolean.FALSE);
            throw null;
        }
        boolean zContainsValue = map.containsValue(Boolean.TRUE);
        this.a.getContext();
        ArrayList arrayList5 = new ArrayList();
        Iterator it5 = arrayList2.iterator();
        if (it5.hasNext()) {
            ((m50) it5.next()).getClass();
            throw null;
        }
        if (arrayList5.size() > 0) {
            ((m50) arrayList5.get(0)).getClass();
            if (!zContainsValue) {
                throw null;
            }
            ij0.a3(2);
            throw null;
        }
        if (arrayList4.size() > 0) {
            ((sy1) arrayList4.get(0)).getClass();
            throw null;
        }
        arrayList4.clear();
        ij0.a3(2);
    }

    public final void b() {
        ij0.a3(2);
        ViewGroup viewGroup = this.a;
        WeakHashMap weakHashMap = ff2.a;
        boolean zIsAttachedToWindow = viewGroup.isAttachedToWindow();
        synchronized (this.b) {
            d();
            ArrayList arrayList = this.b;
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                ((sy1) obj).b();
            }
            ArrayList arrayList2 = new ArrayList(this.c);
            int size2 = arrayList2.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList2.get(i3);
                i3++;
                sy1 sy1Var = (sy1) obj2;
                if (ij0.a3(2)) {
                    if (!zIsAttachedToWindow) {
                        Objects.toString(this.a);
                    }
                    Objects.toString(sy1Var);
                }
                sy1Var.a();
            }
            ArrayList arrayList3 = new ArrayList(this.b);
            int size3 = arrayList3.size();
            while (i < size3) {
                Object obj3 = arrayList3.get(i);
                i++;
                sy1 sy1Var2 = (sy1) obj3;
                if (ij0.a3(2)) {
                    if (!zIsAttachedToWindow) {
                        Objects.toString(this.a);
                    }
                    Objects.toString(sy1Var2);
                }
                sy1Var2.a();
            }
        }
    }

    public final void d() {
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((sy1) obj).getClass();
        }
    }
}
