package defpackage;

import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ep1 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ cq1 d;

    public /* synthetic */ ep1(cq1 cq1Var, byte b) {
        this.c = b;
        this.d = cq1Var;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x011b  */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        byte b = this.c;
        cq1 cq1Var = this.d;
        switch (b) {
            case 0:
                if (cq1Var.vv && !cq1Var.isLayoutRequested()) {
                    if (!cq1Var.tt) {
                        cq1Var.requestLayout();
                    } else if (!cq1Var.yy) {
                        cq1Var.jj();
                    } else {
                        cq1Var.xx = true;
                    }
                    break;
                }
                break;
            default:
                lp1 lp1Var = cq1Var.d0;
                if (lp1Var != null) {
                    f50 f50Var = (f50) lp1Var;
                    long j = f50Var.d;
                    ArrayList arrayList = f50Var.h;
                    boolean zIsEmpty = arrayList.isEmpty();
                    ArrayList arrayList2 = f50Var.jj;
                    boolean zIsEmpty2 = arrayList2.isEmpty();
                    ArrayList arrayList3 = f50Var.kk;
                    boolean zIsEmpty3 = arrayList3.isEmpty();
                    ArrayList arrayList4 = f50Var.ii;
                    boolean zIsEmpty4 = arrayList4.isEmpty();
                    if (zIsEmpty && zIsEmpty2 && zIsEmpty4 && zIsEmpty3) {
                        z = false;
                    } else {
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            bq1 bq1Var = (bq1) obj;
                            ViewGroup viewGroup = bq1Var.a;
                            ArrayList arrayList5 = arrayList;
                            ViewPropertyAnimator viewPropertyAnimatorAnimate = viewGroup.animate();
                            f50Var.qq.add(bq1Var);
                            viewPropertyAnimatorAnimate.setDuration(j).alpha(0.0f).setListener(new a50(f50Var, bq1Var, viewPropertyAnimatorAnimate, viewGroup)).start();
                            arrayList = arrayList5;
                            zIsEmpty = zIsEmpty;
                            zIsEmpty2 = zIsEmpty2;
                        }
                        boolean z2 = zIsEmpty;
                        boolean z3 = zIsEmpty2;
                        arrayList.clear();
                        if (!z3) {
                            ArrayList arrayList6 = new ArrayList();
                            arrayList6.addAll(arrayList2);
                            f50Var.mm.add(arrayList6);
                            arrayList2.clear();
                            z40 z40Var = new z40(f50Var, arrayList6, (byte) 0);
                            if (z2) {
                                z40Var.run();
                            } else {
                                ViewGroup viewGroup2 = ((e50) arrayList6.get(0)).a.a;
                                WeakHashMap weakHashMap = ff2.a;
                                viewGroup2.postOnAnimationDelayed(z40Var, j);
                            }
                        }
                        if (!zIsEmpty3) {
                            ArrayList arrayList7 = new ArrayList();
                            arrayList7.addAll(arrayList3);
                            f50Var.nn.add(arrayList7);
                            arrayList3.clear();
                            z40 z40Var2 = new z40(f50Var, arrayList7, (byte) 1);
                            if (z2) {
                                z40Var2.run();
                            } else {
                                ViewGroup viewGroup3 = ((d50) arrayList7.get(0)).a.a;
                                WeakHashMap weakHashMap2 = ff2.a;
                                viewGroup3.postOnAnimationDelayed(z40Var2, j);
                            }
                        }
                        if (zIsEmpty4) {
                            z = false;
                        } else {
                            ArrayList arrayList8 = new ArrayList();
                            arrayList8.addAll(arrayList4);
                            f50Var.ll.add(arrayList8);
                            arrayList4.clear();
                            z40 z40Var3 = new z40(f50Var, arrayList8, (byte) 2);
                            if (z2 && z3 && zIsEmpty3) {
                                z40Var3.run();
                                z = false;
                            } else {
                                if (z2) {
                                    j = 0;
                                }
                                long jMax = Math.max(!z3 ? f50Var.e : 0L, zIsEmpty3 ? 0L : f50Var.f) + j;
                                z = false;
                                ViewGroup viewGroup4 = ((bq1) arrayList8.get(0)).a;
                                WeakHashMap weakHashMap3 = ff2.a;
                                viewGroup4.postOnAnimationDelayed(z40Var3, jMax);
                            }
                        }
                    }
                } else {
                    z = false;
                }
                cq1Var.i3 = z;
                break;
        }
    }
}
