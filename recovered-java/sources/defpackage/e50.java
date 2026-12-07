package defpackage;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.ViewGroup;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class e50 extends fp1 {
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
            ((vp1) arrayList.get(size)).a.animate().cancel();
        }
    }

    @Override // defpackage.fp1
    public final boolean a(vp1 vp1Var, vp1 vp1Var2, e71 e71Var, e71 e71Var2) {
        int i;
        int i2 = e71Var.a;
        int i3 = e71Var.b;
        if (vp1Var2.nn()) {
            i = e71Var.a;
        } else {
            i = e71Var2.a;
            e71Var = e71Var2;
        }
        int i4 = e71Var.b;
        if (vp1Var == vp1Var2) {
            return g(vp1Var, i2, i3, i, i4);
        }
        ViewGroup viewGroup = vp1Var.a;
        float translationX = viewGroup.getTranslationX();
        float translationY = viewGroup.getTranslationY();
        float alpha = viewGroup.getAlpha();
        ll(vp1Var);
        viewGroup.setTranslationX(translationX);
        viewGroup.setTranslationY(translationY);
        viewGroup.setAlpha(alpha);
        ViewGroup viewGroup2 = vp1Var2.a;
        ll(vp1Var2);
        viewGroup2.setTranslationX(-((int) ((i - i2) - translationX)));
        viewGroup2.setTranslationY(-((int) ((i4 - i3) - translationY)));
        viewGroup2.setAlpha(0.0f);
        ArrayList arrayList = this.kk;
        c50 c50Var = new c50();
        c50Var.a = vp1Var;
        c50Var.b = vp1Var2;
        c50Var.c = i2;
        c50Var.d = i3;
        c50Var.e = i;
        c50Var.f = i4;
        arrayList.add(c50Var);
        return true;
    }

    @Override // defpackage.fp1
    public final void d(vp1 vp1Var) {
        ArrayList arrayList = this.ll;
        ArrayList arrayList2 = this.mm;
        ArrayList arrayList3 = this.nn;
        ViewGroup viewGroup = vp1Var.a;
        viewGroup.animate().cancel();
        ArrayList arrayList4 = this.jj;
        int size = arrayList4.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            if (((d50) arrayList4.get(size)).a == vp1Var) {
                viewGroup.setTranslationY(0.0f);
                viewGroup.setTranslationX(0.0f);
                c(vp1Var);
                arrayList4.remove(size);
            }
        }
        jj(this.kk, vp1Var);
        if (this.h.remove(vp1Var)) {
            viewGroup.setAlpha(1.0f);
            c(vp1Var);
        }
        if (this.ii.remove(vp1Var)) {
            viewGroup.setAlpha(1.0f);
            c(vp1Var);
        }
        for (int size2 = arrayList3.size() - 1; size2 >= 0; size2--) {
            ArrayList arrayList5 = (ArrayList) arrayList3.get(size2);
            jj(arrayList5, vp1Var);
            if (arrayList5.isEmpty()) {
                arrayList3.remove(size2);
            }
        }
        for (int size3 = arrayList2.size() - 1; size3 >= 0; size3--) {
            ArrayList arrayList6 = (ArrayList) arrayList2.get(size3);
            for (int size4 = arrayList6.size() - 1; size4 >= 0; size4--) {
                if (((d50) arrayList6.get(size4)).a == vp1Var) {
                    viewGroup.setTranslationY(0.0f);
                    viewGroup.setTranslationX(0.0f);
                    c(vp1Var);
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
            if (arrayList7.remove(vp1Var)) {
                viewGroup.setAlpha(1.0f);
                c(vp1Var);
                if (arrayList7.isEmpty()) {
                    arrayList.remove(size5);
                }
            }
        }
        this.qq.remove(vp1Var);
        this.oo.remove(vp1Var);
        this.rr.remove(vp1Var);
        this.pp.remove(vp1Var);
        ii();
    }

    @Override // defpackage.fp1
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
            d50 d50Var = (d50) arrayList7.get(size);
            ViewGroup viewGroup = d50Var.a.a;
            viewGroup.setTranslationY(0.0f);
            viewGroup.setTranslationX(0.0f);
            c(d50Var.a);
            arrayList7.remove(size);
        }
        for (int size2 = arrayList6.size() - 1; size2 >= 0; size2--) {
            c((vp1) arrayList6.get(size2));
            arrayList6.remove(size2);
        }
        int size3 = arrayList5.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            vp1 vp1Var = (vp1) arrayList5.get(size3);
            vp1Var.a.setAlpha(1.0f);
            c(vp1Var);
            arrayList5.remove(size3);
        }
        for (int size4 = arrayList.size() - 1; size4 >= 0; size4--) {
            c50 c50Var = (c50) arrayList.get(size4);
            vp1 vp1Var2 = c50Var.a;
            if (vp1Var2 != null) {
                kk(c50Var, vp1Var2);
            }
            vp1 vp1Var3 = c50Var.b;
            if (vp1Var3 != null) {
                kk(c50Var, vp1Var3);
            }
        }
        arrayList.clear();
        if (f()) {
            for (int size5 = arrayList4.size() - 1; size5 >= 0; size5--) {
                ArrayList arrayList8 = (ArrayList) arrayList4.get(size5);
                for (int size6 = arrayList8.size() - 1; size6 >= 0; size6--) {
                    d50 d50Var2 = (d50) arrayList8.get(size6);
                    ViewGroup viewGroup2 = d50Var2.a.a;
                    viewGroup2.setTranslationY(0.0f);
                    viewGroup2.setTranslationX(0.0f);
                    c(d50Var2.a);
                    arrayList8.remove(size6);
                    if (arrayList8.isEmpty()) {
                        arrayList4.remove(arrayList8);
                    }
                }
            }
            for (int size7 = arrayList3.size() - 1; size7 >= 0; size7--) {
                ArrayList arrayList9 = (ArrayList) arrayList3.get(size7);
                for (int size8 = arrayList9.size() - 1; size8 >= 0; size8--) {
                    vp1 vp1Var4 = (vp1) arrayList9.get(size8);
                    vp1Var4.a.setAlpha(1.0f);
                    c(vp1Var4);
                    arrayList9.remove(size8);
                    if (arrayList9.isEmpty()) {
                        arrayList3.remove(arrayList9);
                    }
                }
            }
            for (int size9 = arrayList2.size() - 1; size9 >= 0; size9--) {
                ArrayList arrayList10 = (ArrayList) arrayList2.get(size9);
                for (int size10 = arrayList10.size() - 1; size10 >= 0; size10--) {
                    c50 c50Var2 = (c50) arrayList10.get(size10);
                    vp1 vp1Var5 = c50Var2.a;
                    if (vp1Var5 != null) {
                        kk(c50Var2, vp1Var5);
                    }
                    vp1 vp1Var6 = c50Var2.b;
                    if (vp1Var6 != null) {
                        kk(c50Var2, vp1Var6);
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
                throw fy1.jj(0, arrayList11);
            }
            arrayList11.clear();
        }
    }

    @Override // defpackage.fp1
    public final boolean f() {
        return (this.ii.isEmpty() && this.kk.isEmpty() && this.jj.isEmpty() && this.h.isEmpty() && this.pp.isEmpty() && this.qq.isEmpty() && this.oo.isEmpty() && this.rr.isEmpty() && this.mm.isEmpty() && this.ll.isEmpty() && this.nn.isEmpty()) ? false : true;
    }

    public final boolean g(vp1 vp1Var, int i, int i2, int i3, int i4) {
        ViewGroup viewGroup = vp1Var.a;
        int translationX = i + ((int) viewGroup.getTranslationX());
        int translationY = i2 + ((int) vp1Var.a.getTranslationY());
        ll(vp1Var);
        int i5 = i3 - translationX;
        int i6 = i4 - translationY;
        if (i5 != 0) {
            viewGroup.setTranslationX(-i5);
        } else if (i6 == 0) {
            c(vp1Var);
            return false;
        }
        if (i6 != 0) {
            viewGroup.setTranslationY(-i6);
        }
        ArrayList arrayList = this.jj;
        d50 d50Var = new d50();
        d50Var.a = vp1Var;
        d50Var.b = translationX;
        d50Var.c = translationY;
        d50Var.d = i3;
        d50Var.e = i4;
        arrayList.add(d50Var);
        return true;
    }

    public final void ii() {
        if (f()) {
            return;
        }
        ArrayList arrayList = this.b;
        if (arrayList.size() > 0) {
            throw fy1.jj(0, arrayList);
        }
        arrayList.clear();
    }

    public final void jj(ArrayList arrayList, vp1 vp1Var) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            c50 c50Var = (c50) arrayList.get(size);
            if (kk(c50Var, vp1Var) && c50Var.a == null && c50Var.b == null) {
                arrayList.remove(c50Var);
            }
        }
    }

    public final boolean kk(c50 c50Var, vp1 vp1Var) {
        if (c50Var.b == vp1Var) {
            c50Var.b = null;
        } else {
            if (c50Var.a != vp1Var) {
                return false;
            }
            c50Var.a = null;
        }
        ViewGroup viewGroup = vp1Var.a;
        viewGroup.setAlpha(1.0f);
        viewGroup.setTranslationX(0.0f);
        viewGroup.setTranslationY(0.0f);
        c(vp1Var);
        return true;
    }

    public final void ll(vp1 vp1Var) {
        if (ss == null) {
            ss = new ValueAnimator().getInterpolator();
        }
        vp1Var.a.animate().setInterpolator(ss);
        d(vp1Var);
    }
}
