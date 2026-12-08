package defpackage;

import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class z40 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ArrayList d;
    public final /* synthetic */ f50 e;

    public /* synthetic */ z40(f50 f50Var, ArrayList arrayList, byte b) {
        this.c = b;
        this.e = f50Var;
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
                    f50 f50Var = this.e;
                    if (i >= size) {
                        arrayList.clear();
                        f50Var.mm.remove(arrayList);
                    } else {
                        Object obj = arrayList.get(i);
                        i++;
                        e50 e50Var = (e50) obj;
                        bq1 bq1Var = e50Var.a;
                        int i2 = e50Var.b;
                        int i3 = e50Var.c;
                        int i4 = e50Var.d;
                        int i5 = e50Var.e;
                        f50Var.getClass();
                        ViewGroup viewGroup = bq1Var.a;
                        int i6 = i4 - i2;
                        int i7 = i5 - i3;
                        if (i6 != 0) {
                            viewGroup.animate().translationX(0.0f);
                        }
                        if (i7 != 0) {
                            viewGroup.animate().translationY(0.0f);
                        }
                        ViewPropertyAnimator viewPropertyAnimatorAnimate = viewGroup.animate();
                        f50Var.pp.add(bq1Var);
                        viewPropertyAnimatorAnimate.setDuration(f50Var.e).setListener(new b50(f50Var, bq1Var, i6, viewGroup, i7, viewPropertyAnimatorAnimate)).start();
                    }
                    break;
                }
                break;
            case 1:
                int size2 = arrayList.size();
                while (true) {
                    f50 f50Var2 = this.e;
                    if (i >= size2) {
                        arrayList.clear();
                        f50Var2.nn.remove(arrayList);
                        break;
                    } else {
                        Object obj2 = arrayList.get(i);
                        i++;
                        d50 d50Var = (d50) obj2;
                        ArrayList arrayList2 = f50Var2.rr;
                        long j = f50Var2.f;
                        bq1 bq1Var2 = d50Var.a;
                        ViewGroup viewGroup2 = bq1Var2 == null ? null : bq1Var2.a;
                        bq1 bq1Var3 = d50Var.b;
                        ViewGroup viewGroup3 = bq1Var3 != null ? bq1Var3.a : null;
                        if (viewGroup2 != null) {
                            ViewPropertyAnimator duration = viewGroup2.animate().setDuration(j);
                            arrayList2.add(d50Var.a);
                            duration.translationX(d50Var.e - d50Var.c);
                            duration.translationY(d50Var.f - d50Var.d);
                            duration.alpha(0.0f).setListener(new c50(f50Var2, d50Var, duration, viewGroup2, (byte) 0)).start();
                        }
                        if (viewGroup3 != null) {
                            ViewPropertyAnimator viewPropertyAnimatorAnimate2 = viewGroup3.animate();
                            arrayList2.add(d50Var.b);
                            viewPropertyAnimatorAnimate2.translationX(0.0f).translationY(0.0f).setDuration(j).alpha(1.0f).setListener(new c50(f50Var2, d50Var, viewPropertyAnimatorAnimate2, viewGroup3, (byte) 1)).start();
                        }
                    }
                }
                break;
            default:
                int size3 = arrayList.size();
                while (true) {
                    f50 f50Var3 = this.e;
                    if (i >= size3) {
                        arrayList.clear();
                        f50Var3.ll.remove(arrayList);
                    } else {
                        Object obj3 = arrayList.get(i);
                        i++;
                        bq1 bq1Var4 = (bq1) obj3;
                        f50Var3.getClass();
                        ViewGroup viewGroup4 = bq1Var4.a;
                        ViewPropertyAnimator viewPropertyAnimatorAnimate3 = viewGroup4.animate();
                        f50Var3.oo.add(bq1Var4);
                        viewPropertyAnimatorAnimate3.alpha(1.0f).setDuration(f50Var3.c).setListener(new a50(f50Var3, bq1Var4, viewGroup4, viewPropertyAnimatorAnimate3)).start();
                    }
                    break;
                }
                break;
        }
    }
}
