package defpackage;

import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class yo1 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ wp1 d;

    public /* synthetic */ yo1(wp1 wp1Var, byte b) {
        this.c = b;
        this.d = wp1Var;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x011b  */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        byte b = this.c;
        wp1 wp1Var = this.d;
        switch (b) {
            case 0:
                if (wp1Var.vv && !wp1Var.isLayoutRequested()) {
                    if (!wp1Var.tt) {
                        wp1Var.requestLayout();
                    } else if (!wp1Var.yy) {
                        wp1Var.jj();
                    } else {
                        wp1Var.xx = true;
                    }
                    break;
                }
                break;
            default:
                fp1 fp1Var = wp1Var.d0;
                if (fp1Var != null) {
                    e50 e50Var = (e50) fp1Var;
                    long j = e50Var.d;
                    ArrayList arrayList = e50Var.h;
                    boolean zIsEmpty = arrayList.isEmpty();
                    ArrayList arrayList2 = e50Var.jj;
                    boolean zIsEmpty2 = arrayList2.isEmpty();
                    ArrayList arrayList3 = e50Var.kk;
                    boolean zIsEmpty3 = arrayList3.isEmpty();
                    ArrayList arrayList4 = e50Var.ii;
                    boolean zIsEmpty4 = arrayList4.isEmpty();
                    if (zIsEmpty && zIsEmpty2 && zIsEmpty4 && zIsEmpty3) {
                        z = false;
                    } else {
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            vp1 vp1Var = (vp1) obj;
                            ViewGroup viewGroup = vp1Var.a;
                            ArrayList arrayList5 = arrayList;
                            ViewPropertyAnimator viewPropertyAnimatorAnimate = viewGroup.animate();
                            e50Var.qq.add(vp1Var);
                            viewPropertyAnimatorAnimate.setDuration(j).alpha(0.0f).setListener(new z40(e50Var, vp1Var, viewPropertyAnimatorAnimate, viewGroup)).start();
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
                            e50Var.mm.add(arrayList6);
                            arrayList2.clear();
                            y40 y40Var = new y40(e50Var, arrayList6, (byte) 0);
                            if (z2) {
                                y40Var.run();
                            } else {
                                ViewGroup viewGroup2 = ((d50) arrayList6.get(0)).a.a;
                                WeakHashMap weakHashMap = le2.a;
                                viewGroup2.postOnAnimationDelayed(y40Var, j);
                            }
                        }
                        if (!zIsEmpty3) {
                            ArrayList arrayList7 = new ArrayList();
                            arrayList7.addAll(arrayList3);
                            e50Var.nn.add(arrayList7);
                            arrayList3.clear();
                            y40 y40Var2 = new y40(e50Var, arrayList7, (byte) 1);
                            if (z2) {
                                y40Var2.run();
                            } else {
                                ViewGroup viewGroup3 = ((c50) arrayList7.get(0)).a.a;
                                WeakHashMap weakHashMap2 = le2.a;
                                viewGroup3.postOnAnimationDelayed(y40Var2, j);
                            }
                        }
                        if (zIsEmpty4) {
                            z = false;
                        } else {
                            ArrayList arrayList8 = new ArrayList();
                            arrayList8.addAll(arrayList4);
                            e50Var.ll.add(arrayList8);
                            arrayList4.clear();
                            y40 y40Var3 = new y40(e50Var, arrayList8, (byte) 2);
                            if (z2 && z3 && zIsEmpty3) {
                                y40Var3.run();
                                z = false;
                            } else {
                                if (z2) {
                                    j = 0;
                                }
                                long jMax = Math.max(!z3 ? e50Var.e : 0L, zIsEmpty3 ? 0L : e50Var.f) + j;
                                z = false;
                                ViewGroup viewGroup4 = ((vp1) arrayList8.get(0)).a;
                                WeakHashMap weakHashMap3 = le2.a;
                                viewGroup4.postOnAnimationDelayed(y40Var3, jMax);
                            }
                        }
                    }
                } else {
                    z = false;
                }
                wp1Var.i3 = z;
                break;
        }
    }
}
