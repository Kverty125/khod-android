package defpackage;

import android.view.ViewGroup;
import com.aero.khod.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class f50 {
    public final ViewGroup a;
    public final ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();
    public boolean d = false;

    public f50(ViewGroup viewGroup) {
        this.a = viewGroup;
    }

    public static f50 c(ViewGroup viewGroup, fn0 fn0Var) {
        Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
        if (tag instanceof f50) {
            return (f50) tag;
        }
        fn0Var.getClass();
        f50 f50Var = new f50(viewGroup);
        viewGroup.setTag(R.id.special_effects_controller_view_tag, f50Var);
        return f50Var;
    }

    public final void a(ArrayList arrayList, boolean z) {
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            ((nw1) it.next()).getClass();
            throw null;
        }
        wi0.a3(2);
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList(arrayList);
        ((nw1) arrayList.get(arrayList.size() - 1)).getClass();
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            ((nw1) it2.next()).getClass();
            throw null;
        }
        Iterator it3 = arrayList.iterator();
        if (it3.hasNext()) {
            ((nw1) it3.next()).b();
            throw null;
        }
        HashMap map = new HashMap();
        Iterator it4 = arrayList3.iterator();
        if (it4.hasNext()) {
            ((e50) it4.next()).getClass();
            throw null;
        }
        if (arrayList3.size() > 0) {
            ((e50) arrayList3.get(0)).getClass();
            map.put(null, Boolean.FALSE);
            throw null;
        }
        boolean zContainsValue = map.containsValue(Boolean.TRUE);
        this.a.getContext();
        ArrayList arrayList5 = new ArrayList();
        Iterator it5 = arrayList2.iterator();
        if (it5.hasNext()) {
            ((d50) it5.next()).getClass();
            throw null;
        }
        if (arrayList5.size() > 0) {
            ((d50) arrayList5.get(0)).getClass();
            if (!zContainsValue) {
                throw null;
            }
            wi0.a3(2);
            throw null;
        }
        if (arrayList4.size() > 0) {
            ((nw1) arrayList4.get(0)).getClass();
            throw null;
        }
        arrayList4.clear();
        wi0.a3(2);
    }

    public final void b() {
        wi0.a3(2);
        ViewGroup viewGroup = this.a;
        WeakHashMap weakHashMap = qc2.a;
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
                ((nw1) obj).b();
            }
            ArrayList arrayList2 = new ArrayList(this.c);
            int size2 = arrayList2.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList2.get(i3);
                i3++;
                nw1 nw1Var = (nw1) obj2;
                if (wi0.a3(2)) {
                    if (!zIsAttachedToWindow) {
                        Objects.toString(this.a);
                    }
                    Objects.toString(nw1Var);
                }
                nw1Var.a();
            }
            ArrayList arrayList3 = new ArrayList(this.b);
            int size3 = arrayList3.size();
            while (i < size3) {
                Object obj3 = arrayList3.get(i);
                i++;
                nw1 nw1Var2 = (nw1) obj3;
                if (wi0.a3(2)) {
                    if (!zIsAttachedToWindow) {
                        Objects.toString(this.a);
                    }
                    Objects.toString(nw1Var2);
                }
                nw1Var2.a();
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
            ((nw1) obj).getClass();
        }
    }
}
