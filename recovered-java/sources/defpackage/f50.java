package defpackage;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.ViewGroup;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class f50 extends lp1 {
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
            ((bq1) arrayList.get(size)).a.animate().cancel();
        }
    }

    @Override // defpackage.lp1
    public final boolean a(bq1 bq1Var, bq1 bq1Var2, j71 j71Var, j71 j71Var2) {
        int i;
        int i2 = j71Var.a;
        int i3 = j71Var.b;
        if (bq1Var2.nn()) {
            i = j71Var.a;
        } else {
            i = j71Var2.a;
            j71Var = j71Var2;
        }
        int i4 = j71Var.b;
        if (bq1Var == bq1Var2) {
            return g(bq1Var, i2, i3, i, i4);
        }
        ViewGroup viewGroup = bq1Var.a;
        float translationX = viewGroup.getTranslationX();
        float translationY = viewGroup.getTranslationY();
        float alpha = viewGroup.getAlpha();
        ll(bq1Var);
        viewGroup.setTranslationX(translationX);
        viewGroup.setTranslationY(translationY);
        viewGroup.setAlpha(alpha);
        ViewGroup viewGroup2 = bq1Var2.a;
        ll(bq1Var2);
        viewGroup2.setTranslationX(-((int) ((i - i2) - translationX)));
        viewGroup2.setTranslationY(-((int) ((i4 - i3) - translationY)));
        viewGroup2.setAlpha(0.0f);
        ArrayList arrayList = this.kk;
        d50 d50Var = new d50();
        d50Var.a = bq1Var;
        d50Var.b = bq1Var2;
        d50Var.c = i2;
        d50Var.d = i3;
        d50Var.e = i;
        d50Var.f = i4;
        arrayList.add(d50Var);
        return true;
    }

    @Override // defpackage.lp1
    public final void d(bq1 bq1Var) {
        ArrayList arrayList = this.ll;
        ArrayList arrayList2 = this.mm;
        ArrayList arrayList3 = this.nn;
        ViewGroup viewGroup = bq1Var.a;
        viewGroup.animate().cancel();
        ArrayList arrayList4 = this.jj;
        int size = arrayList4.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            if (((e50) arrayList4.get(size)).a == bq1Var) {
                viewGroup.setTranslationY(0.0f);
                viewGroup.setTranslationX(0.0f);
                c(bq1Var);
                arrayList4.remove(size);
            }
        }
        jj(this.kk, bq1Var);
        if (this.h.remove(bq1Var)) {
            viewGroup.setAlpha(1.0f);
            c(bq1Var);
        }
        if (this.ii.remove(bq1Var)) {
            viewGroup.setAlpha(1.0f);
            c(bq1Var);
        }
        for (int size2 = arrayList3.size() - 1; size2 >= 0; size2--) {
            ArrayList arrayList5 = (ArrayList) arrayList3.get(size2);
            jj(arrayList5, bq1Var);
            if (arrayList5.isEmpty()) {
                arrayList3.remove(size2);
            }
        }
        for (int size3 = arrayList2.size() - 1; size3 >= 0; size3--) {
            ArrayList arrayList6 = (ArrayList) arrayList2.get(size3);
            for (int size4 = arrayList6.size() - 1; size4 >= 0; size4--) {
                if (((e50) arrayList6.get(size4)).a == bq1Var) {
                    viewGroup.setTranslationY(0.0f);
                    viewGroup.setTranslationX(0.0f);
                    c(bq1Var);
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
            if (arrayList7.remove(bq1Var)) {
                viewGroup.setAlpha(1.0f);
                c(bq1Var);
                if (arrayList7.isEmpty()) {
                    arrayList.remove(size5);
                }
            }
        }
        this.qq.remove(bq1Var);
        this.oo.remove(bq1Var);
        this.rr.remove(bq1Var);
        this.pp.remove(bq1Var);
        ii();
    }

    @Override // defpackage.lp1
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
            e50 e50Var = (e50) arrayList7.get(size);
            ViewGroup viewGroup = e50Var.a.a;
            viewGroup.setTranslationY(0.0f);
            viewGroup.setTranslationX(0.0f);
            c(e50Var.a);
            arrayList7.remove(size);
        }
        for (int size2 = arrayList6.size() - 1; size2 >= 0; size2--) {
            c((bq1) arrayList6.get(size2));
            arrayList6.remove(size2);
        }
        int size3 = arrayList5.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            bq1 bq1Var = (bq1) arrayList5.get(size3);
            bq1Var.a.setAlpha(1.0f);
            c(bq1Var);
            arrayList5.remove(size3);
        }
        for (int size4 = arrayList.size() - 1; size4 >= 0; size4--) {
            d50 d50Var = (d50) arrayList.get(size4);
            bq1 bq1Var2 = d50Var.a;
            if (bq1Var2 != null) {
                kk(d50Var, bq1Var2);
            }
            bq1 bq1Var3 = d50Var.b;
            if (bq1Var3 != null) {
                kk(d50Var, bq1Var3);
            }
        }
        arrayList.clear();
        if (f()) {
            for (int size5 = arrayList4.size() - 1; size5 >= 0; size5--) {
                ArrayList arrayList8 = (ArrayList) arrayList4.get(size5);
                for (int size6 = arrayList8.size() - 1; size6 >= 0; size6--) {
                    e50 e50Var2 = (e50) arrayList8.get(size6);
                    ViewGroup viewGroup2 = e50Var2.a.a;
                    viewGroup2.setTranslationY(0.0f);
                    viewGroup2.setTranslationX(0.0f);
                    c(e50Var2.a);
                    arrayList8.remove(size6);
                    if (arrayList8.isEmpty()) {
                        arrayList4.remove(arrayList8);
                    }
                }
            }
            for (int size7 = arrayList3.size() - 1; size7 >= 0; size7--) {
                ArrayList arrayList9 = (ArrayList) arrayList3.get(size7);
                for (int size8 = arrayList9.size() - 1; size8 >= 0; size8--) {
                    bq1 bq1Var4 = (bq1) arrayList9.get(size8);
                    bq1Var4.a.setAlpha(1.0f);
                    c(bq1Var4);
                    arrayList9.remove(size8);
                    if (arrayList9.isEmpty()) {
                        arrayList3.remove(arrayList9);
                    }
                }
            }
            for (int size9 = arrayList2.size() - 1; size9 >= 0; size9--) {
                ArrayList arrayList10 = (ArrayList) arrayList2.get(size9);
                for (int size10 = arrayList10.size() - 1; size10 >= 0; size10--) {
                    d50 d50Var2 = (d50) arrayList10.get(size10);
                    bq1 bq1Var5 = d50Var2.a;
                    if (bq1Var5 != null) {
                        kk(d50Var2, bq1Var5);
                    }
                    bq1 bq1Var6 = d50Var2.b;
                    if (bq1Var6 != null) {
                        kk(d50Var2, bq1Var6);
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
                throw ty1.jj(0, arrayList11);
            }
            arrayList11.clear();
        }
    }

    @Override // defpackage.lp1
    public final boolean f() {
        return (this.ii.isEmpty() && this.kk.isEmpty() && this.jj.isEmpty() && this.h.isEmpty() && this.pp.isEmpty() && this.qq.isEmpty() && this.oo.isEmpty() && this.rr.isEmpty() && this.mm.isEmpty() && this.ll.isEmpty() && this.nn.isEmpty()) ? false : true;
    }

    public final boolean g(bq1 bq1Var, int i, int i2, int i3, int i4) {
        ViewGroup viewGroup = bq1Var.a;
        int translationX = i + ((int) viewGroup.getTranslationX());
        int translationY = i2 + ((int) bq1Var.a.getTranslationY());
        ll(bq1Var);
        int i5 = i3 - translationX;
        int i6 = i4 - translationY;
        if (i5 != 0) {
            viewGroup.setTranslationX(-i5);
        } else if (i6 == 0) {
            c(bq1Var);
            return false;
        }
        if (i6 != 0) {
            viewGroup.setTranslationY(-i6);
        }
        ArrayList arrayList = this.jj;
        e50 e50Var = new e50();
        e50Var.a = bq1Var;
        e50Var.b = translationX;
        e50Var.c = translationY;
        e50Var.d = i3;
        e50Var.e = i4;
        arrayList.add(e50Var);
        return true;
    }

    public final void ii() {
        if (f()) {
            return;
        }
        ArrayList arrayList = this.b;
        if (arrayList.size() > 0) {
            throw ty1.jj(0, arrayList);
        }
        arrayList.clear();
    }

    public final void jj(ArrayList arrayList, bq1 bq1Var) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            d50 d50Var = (d50) arrayList.get(size);
            if (kk(d50Var, bq1Var) && d50Var.a == null && d50Var.b == null) {
                arrayList.remove(d50Var);
            }
        }
    }

    public final boolean kk(d50 d50Var, bq1 bq1Var) {
        if (d50Var.b == bq1Var) {
            d50Var.b = null;
        } else {
            if (d50Var.a != bq1Var) {
                return false;
            }
            d50Var.a = null;
        }
        ViewGroup viewGroup = bq1Var.a;
        viewGroup.setAlpha(1.0f);
        viewGroup.setTranslationX(0.0f);
        viewGroup.setTranslationY(0.0f);
        c(bq1Var);
        return true;
    }

    public final void ll(bq1 bq1Var) {
        if (ss == null) {
            ss = new ValueAnimator().getInterpolator();
        }
        bq1Var.a.animate().setInterpolator(ss);
        d(bq1Var);
    }
}
