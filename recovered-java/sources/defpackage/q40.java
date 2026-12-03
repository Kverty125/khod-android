package defpackage;

import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class q40 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ArrayList d;
    public final /* synthetic */ w40 e;

    public /* synthetic */ q40(w40 w40Var, ArrayList arrayList, byte b) {
        this.c = b;
        this.e = w40Var;
        this.d = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        int i = 0;
        ArrayList arrayList = this.d;
        switch (b) {
            case 0:
                int size = arrayList.size();
                while (true) {
                    w40 w40Var = this.e;
                    if (i >= size) {
                        arrayList.clear();
                        w40Var.mm.remove(arrayList);
                    } else {
                        Object obj = arrayList.get(i);
                        i++;
                        v40 v40Var = (v40) obj;
                        fo1 fo1Var = v40Var.a;
                        int i2 = v40Var.b;
                        int i3 = v40Var.c;
                        int i4 = v40Var.d;
                        int i5 = v40Var.e;
                        w40Var.getClass();
                        ViewGroup viewGroup = fo1Var.a;
                        int i6 = i4 - i2;
                        int i7 = i5 - i3;
                        if (i6 != 0) {
                            viewGroup.animate().translationX(0.0f);
                        }
                        if (i7 != 0) {
                            viewGroup.animate().translationY(0.0f);
                        }
                        ViewPropertyAnimator viewPropertyAnimatorAnimate = viewGroup.animate();
                        w40Var.pp.add(fo1Var);
                        viewPropertyAnimatorAnimate.setDuration(w40Var.e).setListener(new s40(w40Var, fo1Var, i6, viewGroup, i7, viewPropertyAnimatorAnimate)).start();
                    }
                    break;
                }
                break;
            case 1:
                int size2 = arrayList.size();
                while (true) {
                    w40 w40Var2 = this.e;
                    if (i >= size2) {
                        arrayList.clear();
                        w40Var2.nn.remove(arrayList);
                        break;
                    } else {
                        Object obj2 = arrayList.get(i);
                        i++;
                        u40 u40Var = (u40) obj2;
                        ArrayList arrayList2 = w40Var2.rr;
                        long j = w40Var2.f;
                        fo1 fo1Var2 = u40Var.a;
                        ViewGroup viewGroup2 = fo1Var2 == null ? null : fo1Var2.a;
                        fo1 fo1Var3 = u40Var.b;
                        ViewGroup viewGroup3 = fo1Var3 != null ? fo1Var3.a : null;
                        if (viewGroup2 != null) {
                            ViewPropertyAnimator duration = viewGroup2.animate().setDuration(j);
                            arrayList2.add(u40Var.a);
                            duration.translationX(u40Var.e - u40Var.c);
                            duration.translationY(u40Var.f - u40Var.d);
                            duration.alpha(0.0f).setListener(new t40(w40Var2, u40Var, duration, viewGroup2, (byte) 0)).start();
                        }
                        if (viewGroup3 != null) {
                            ViewPropertyAnimator viewPropertyAnimatorAnimate2 = viewGroup3.animate();
                            arrayList2.add(u40Var.b);
                            viewPropertyAnimatorAnimate2.translationX(0.0f).translationY(0.0f).setDuration(j).alpha(1.0f).setListener(new t40(w40Var2, u40Var, viewPropertyAnimatorAnimate2, viewGroup3, (byte) 1)).start();
                        }
                    }
                }
                break;
            default:
                int size3 = arrayList.size();
                while (true) {
                    w40 w40Var3 = this.e;
                    if (i >= size3) {
                        arrayList.clear();
                        w40Var3.ll.remove(arrayList);
                    } else {
                        Object obj3 = arrayList.get(i);
                        i++;
                        fo1 fo1Var4 = (fo1) obj3;
                        w40Var3.getClass();
                        ViewGroup viewGroup4 = fo1Var4.a;
                        ViewPropertyAnimator viewPropertyAnimatorAnimate3 = viewGroup4.animate();
                        w40Var3.oo.add(fo1Var4);
                        viewPropertyAnimatorAnimate3.alpha(1.0f).setDuration(w40Var3.c).setListener(new r40(w40Var3, fo1Var4, viewGroup4, viewPropertyAnimatorAnimate3)).start();
                    }
                    break;
                }
                break;
        }
    }
}
