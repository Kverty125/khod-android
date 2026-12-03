package defpackage;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.ViewGroup;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class w40 extends pn1 {
    public static TimeInterpolator ss;
    public boolean g;
    public ArrayList h;
    public ArrayList ii;
    public ArrayList jj;
    public ArrayList kk;
    public ArrayList ll;
    public ArrayList mm;
    public ArrayList nn;
    public ArrayList oo;
    public ArrayList pp;
    public ArrayList qq;
    public ArrayList rr;

    public static void h(ArrayList arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((fo1) arrayList.get(size)).a.animate().cancel();
        }
    }

    @Override // defpackage.pn1
    public final boolean a(fo1 fo1Var, fo1 fo1Var2, l61 l61Var, l61 l61Var2) {
        int i;
        int i2 = l61Var.a;
        int i3 = l61Var.b;
        if (fo1Var2.nn()) {
            i = l61Var.a;
        } else {
            i = l61Var2.a;
            l61Var = l61Var2;
        }
        int i4 = l61Var.b;
        if (fo1Var == fo1Var2) {
            return g(fo1Var, i2, i3, i, i4);
        }
        ViewGroup viewGroup = fo1Var.a;
        float translationX = viewGroup.getTranslationX();
        float translationY = viewGroup.getTranslationY();
        float alpha = viewGroup.getAlpha();
        ll(fo1Var);
        viewGroup.setTranslationX(translationX);
        viewGroup.setTranslationY(translationY);
        viewGroup.setAlpha(alpha);
        ViewGroup viewGroup2 = fo1Var2.a;
        ll(fo1Var2);
        viewGroup2.setTranslationX(-((int) ((i - i2) - translationX)));
        viewGroup2.setTranslationY(-((int) ((i4 - i3) - translationY)));
        viewGroup2.setAlpha(0.0f);
        ArrayList arrayList = this.kk;
        u40 u40Var = new u40();
        u40Var.a = fo1Var;
        u40Var.b = fo1Var2;
        u40Var.c = i2;
        u40Var.d = i3;
        u40Var.e = i;
        u40Var.f = i4;
        arrayList.add(u40Var);
        return true;
    }

    @Override // defpackage.pn1
    public final void d(fo1 fo1Var) {
        ArrayList arrayList = this.ll;
        ArrayList arrayList2 = this.mm;
        ArrayList arrayList3 = this.nn;
        ViewGroup viewGroup = fo1Var.a;
        viewGroup.animate().cancel();
        ArrayList arrayList4 = this.jj;
        int size = arrayList4.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            if (((v40) arrayList4.get(size)).a == fo1Var) {
                viewGroup.setTranslationY(0.0f);
                viewGroup.setTranslationX(0.0f);
                c(fo1Var);
                arrayList4.remove(size);
            }
        }
        jj(this.kk, fo1Var);
        if (this.h.remove(fo1Var)) {
            viewGroup.setAlpha(1.0f);
            c(fo1Var);
        }
        if (this.ii.remove(fo1Var)) {
            viewGroup.setAlpha(1.0f);
            c(fo1Var);
        }
        for (int size2 = arrayList3.size() - 1; size2 >= 0; size2--) {
            ArrayList arrayList5 = (ArrayList) arrayList3.get(size2);
            jj(arrayList5, fo1Var);
            if (arrayList5.isEmpty()) {
                arrayList3.remove(size2);
            }
        }
        for (int size3 = arrayList2.size() - 1; size3 >= 0; size3--) {
            ArrayList arrayList6 = (ArrayList) arrayList2.get(size3);
            for (int size4 = arrayList6.size() - 1; size4 >= 0; size4--) {
                if (((v40) arrayList6.get(size4)).a == fo1Var) {
                    viewGroup.setTranslationY(0.0f);
                    viewGroup.setTranslationX(0.0f);
                    c(fo1Var);
                    arrayList6.remove(size4);
                    if (!arrayList6.isEmpty()) {
                        break;
                    }
                    arrayList2.remove(size3);
                    break;
                }
            }
        }
        for (int size5 = arrayList.size() - 1; size5 >= 0; size5--) {
            ArrayList arrayList7 = (ArrayList) arrayList.get(size5);
            if (arrayList7.remove(fo1Var)) {
                viewGroup.setAlpha(1.0f);
                c(fo1Var);
                if (arrayList7.isEmpty()) {
                    arrayList.remove(size5);
                }
            }
        }
        this.qq.remove(fo1Var);
        this.oo.remove(fo1Var);
        this.rr.remove(fo1Var);
        this.pp.remove(fo1Var);
        ii();
    }

    @Override // defpackage.pn1
    public final void e() {
        ArrayList arrayList = this.kk;
        ArrayList arrayList2 = this.nn;
        ArrayList arrayList3 = this.ll;
        ArrayList arrayList4 = this.mm;
        ArrayList arrayList5 = this.ii;
        ArrayList arrayList6 = this.h;
        ArrayList arrayList7 = this.jj;
        int size = arrayList7.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            v40 v40Var = (v40) arrayList7.get(size);
            ViewGroup viewGroup = v40Var.a.a;
            viewGroup.setTranslationY(0.0f);
            viewGroup.setTranslationX(0.0f);
            c(v40Var.a);
            arrayList7.remove(size);
        }
        for (int size2 = arrayList6.size() - 1; size2 >= 0; size2--) {
            c((fo1) arrayList6.get(size2));
            arrayList6.remove(size2);
        }
        int size3 = arrayList5.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            fo1 fo1Var = (fo1) arrayList5.get(size3);
            fo1Var.a.setAlpha(1.0f);
            c(fo1Var);
            arrayList5.remove(size3);
        }
        for (int size4 = arrayList.size() - 1; size4 >= 0; size4--) {
            u40 u40Var = (u40) arrayList.get(size4);
            fo1 fo1Var2 = u40Var.a;
            if (fo1Var2 != null) {
                kk(u40Var, fo1Var2);
            }
            fo1 fo1Var3 = u40Var.b;
            if (fo1Var3 != null) {
                kk(u40Var, fo1Var3);
            }
        }
        arrayList.clear();
        if (f()) {
            for (int size5 = arrayList4.size() - 1; size5 >= 0; size5--) {
                ArrayList arrayList8 = (ArrayList) arrayList4.get(size5);
                for (int size6 = arrayList8.size() - 1; size6 >= 0; size6--) {
                    v40 v40Var2 = (v40) arrayList8.get(size6);
                    ViewGroup viewGroup2 = v40Var2.a.a;
                    viewGroup2.setTranslationY(0.0f);
                    viewGroup2.setTranslationX(0.0f);
                    c(v40Var2.a);
                    arrayList8.remove(size6);
                    if (arrayList8.isEmpty()) {
                        arrayList4.remove(arrayList8);
                    }
                }
            }
            for (int size7 = arrayList3.size() - 1; size7 >= 0; size7--) {
                ArrayList arrayList9 = (ArrayList) arrayList3.get(size7);
                for (int size8 = arrayList9.size() - 1; size8 >= 0; size8--) {
                    fo1 fo1Var4 = (fo1) arrayList9.get(size8);
                    fo1Var4.a.setAlpha(1.0f);
                    c(fo1Var4);
                    arrayList9.remove(size8);
                    if (arrayList9.isEmpty()) {
                        arrayList3.remove(arrayList9);
                    }
                }
            }
            for (int size9 = arrayList2.size() - 1; size9 >= 0; size9--) {
                ArrayList arrayList10 = (ArrayList) arrayList2.get(size9);
                for (int size10 = arrayList10.size() - 1; size10 >= 0; size10--) {
                    u40 u40Var2 = (u40) arrayList10.get(size10);
                    fo1 fo1Var5 = u40Var2.a;
                    if (fo1Var5 != null) {
                        kk(u40Var2, fo1Var5);
                    }
                    fo1 fo1Var6 = u40Var2.b;
                    if (fo1Var6 != null) {
                        kk(u40Var2, fo1Var6);
                    }
                    if (arrayList10.isEmpty()) {
                        arrayList2.remove(arrayList10);
                    }
                }
            }
            h(this.qq);
            h(this.pp);
            h(this.oo);
            h(this.rr);
            ArrayList arrayList11 = this.b;
            if (arrayList11.size() > 0) {
                throw ow1.ll(0, arrayList11);
            }
            arrayList11.clear();
        }
    }

    @Override // defpackage.pn1
    public final boolean f() {
        return (this.ii.isEmpty() && this.kk.isEmpty() && this.jj.isEmpty() && this.h.isEmpty() && this.pp.isEmpty() && this.qq.isEmpty() && this.oo.isEmpty() && this.rr.isEmpty() && this.mm.isEmpty() && this.ll.isEmpty() && this.nn.isEmpty()) ? false : true;
    }

    public final boolean g(fo1 fo1Var, int i, int i2, int i3, int i4) {
        ViewGroup viewGroup = fo1Var.a;
        int translationX = i + ((int) viewGroup.getTranslationX());
        int translationY = i2 + ((int) fo1Var.a.getTranslationY());
        ll(fo1Var);
        int i5 = i3 - translationX;
        int i6 = i4 - translationY;
        if (i5 != 0) {
            viewGroup.setTranslationX(-i5);
        } else if (i6 == 0) {
            c(fo1Var);
            return false;
        }
        if (i6 != 0) {
            viewGroup.setTranslationY(-i6);
        }
        ArrayList arrayList = this.jj;
        v40 v40Var = new v40();
        v40Var.a = fo1Var;
        v40Var.b = translationX;
        v40Var.c = translationY;
        v40Var.d = i3;
        v40Var.e = i4;
        arrayList.add(v40Var);
        return true;
    }

    public final void ii() {
        if (f()) {
            return;
        }
        ArrayList arrayList = this.b;
        if (arrayList.size() > 0) {
            throw ow1.ll(0, arrayList);
        }
        arrayList.clear();
    }

    public final void jj(ArrayList arrayList, fo1 fo1Var) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            u40 u40Var = (u40) arrayList.get(size);
            if (kk(u40Var, fo1Var) && u40Var.a == null && u40Var.b == null) {
                arrayList.remove(u40Var);
            }
        }
    }

    public final boolean kk(u40 u40Var, fo1 fo1Var) {
        if (u40Var.b == fo1Var) {
            u40Var.b = null;
        } else {
            if (u40Var.a != fo1Var) {
                return false;
            }
            u40Var.a = null;
        }
        ViewGroup viewGroup = fo1Var.a;
        viewGroup.setAlpha(1.0f);
        viewGroup.setTranslationX(0.0f);
        viewGroup.setTranslationY(0.0f);
        c(fo1Var);
        return true;
    }

    public final void ll(fo1 fo1Var) {
        if (ss == null) {
            ss = new ValueAnimator().getInterpolator();
        }
        fo1Var.a.animate().setInterpolator(ss);
        d(fo1Var);
    }
}
