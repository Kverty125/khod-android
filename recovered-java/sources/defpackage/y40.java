package defpackage;

import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class y40 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ArrayList d;
    public final /* synthetic */ e50 e;

    public /* synthetic */ y40(e50 e50Var, ArrayList arrayList, byte b) {
        this.c = b;
        this.e = e50Var;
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
                    e50 e50Var = this.e;
                    if (i >= size) {
                        arrayList.clear();
                        e50Var.mm.remove(arrayList);
                    } else {
                        Object obj = arrayList.get(i);
                        i++;
                        d50 d50Var = (d50) obj;
                        vp1 vp1Var = d50Var.a;
                        int i2 = d50Var.b;
                        int i3 = d50Var.c;
                        int i4 = d50Var.d;
                        int i5 = d50Var.e;
                        e50Var.getClass();
                        ViewGroup viewGroup = vp1Var.a;
                        int i6 = i4 - i2;
                        int i7 = i5 - i3;
                        if (i6 != 0) {
                            viewGroup.animate().translationX(0.0f);
                        }
                        if (i7 != 0) {
                            viewGroup.animate().translationY(0.0f);
                        }
                        ViewPropertyAnimator viewPropertyAnimatorAnimate = viewGroup.animate();
                        e50Var.pp.add(vp1Var);
                        viewPropertyAnimatorAnimate.setDuration(e50Var.e).setListener(new a50(e50Var, vp1Var, i6, viewGroup, i7, viewPropertyAnimatorAnimate)).start();
                    }
                    break;
                }
                break;
            case 1:
                int size2 = arrayList.size();
                while (true) {
                    e50 e50Var2 = this.e;
                    if (i >= size2) {
                        arrayList.clear();
                        e50Var2.nn.remove(arrayList);
                        break;
                    } else {
                        Object obj2 = arrayList.get(i);
                        i++;
                        c50 c50Var = (c50) obj2;
                        ArrayList arrayList2 = e50Var2.rr;
                        long j = e50Var2.f;
                        vp1 vp1Var2 = c50Var.a;
                        ViewGroup viewGroup2 = vp1Var2 == null ? null : vp1Var2.a;
                        vp1 vp1Var3 = c50Var.b;
                        ViewGroup viewGroup3 = vp1Var3 != null ? vp1Var3.a : null;
                        if (viewGroup2 != null) {
                            ViewPropertyAnimator duration = viewGroup2.animate().setDuration(j);
                            arrayList2.add(c50Var.a);
                            duration.translationX(c50Var.e - c50Var.c);
                            duration.translationY(c50Var.f - c50Var.d);
                            duration.alpha(0.0f).setListener(new b50(e50Var2, c50Var, duration, viewGroup2, (byte) 0)).start();
                        }
                        if (viewGroup3 != null) {
                            ViewPropertyAnimator viewPropertyAnimatorAnimate2 = viewGroup3.animate();
                            arrayList2.add(c50Var.b);
                            viewPropertyAnimatorAnimate2.translationX(0.0f).translationY(0.0f).setDuration(j).alpha(1.0f).setListener(new b50(e50Var2, c50Var, viewPropertyAnimatorAnimate2, viewGroup3, (byte) 1)).start();
                        }
                    }
                }
                break;
            default:
                int size3 = arrayList.size();
                while (true) {
                    e50 e50Var3 = this.e;
                    if (i >= size3) {
                        arrayList.clear();
                        e50Var3.ll.remove(arrayList);
                    } else {
                        Object obj3 = arrayList.get(i);
                        i++;
                        vp1 vp1Var4 = (vp1) obj3;
                        e50Var3.getClass();
                        ViewGroup viewGroup4 = vp1Var4.a;
                        ViewPropertyAnimator viewPropertyAnimatorAnimate3 = viewGroup4.animate();
                        e50Var3.oo.add(vp1Var4);
                        viewPropertyAnimatorAnimate3.alpha(1.0f).setDuration(e50Var3.c).setListener(new z40(e50Var3, vp1Var4, viewGroup4, viewPropertyAnimatorAnimate3)).start();
                    }
                    break;
                }
                break;
        }
    }
}
