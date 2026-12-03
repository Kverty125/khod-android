package defpackage;

import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class in1 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ go1 d;

    public /* synthetic */ in1(go1 go1Var, byte b) {
        this.c = b;
        this.d = go1Var;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x011b  */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        byte b = this.c;
        go1 go1Var = this.d;
        switch (b) {
            case 0:
                if (go1Var.vv && !go1Var.isLayoutRequested()) {
                    if (!go1Var.tt) {
                        go1Var.requestLayout();
                    } else if (!go1Var.yy) {
                        go1Var.jj();
                    } else {
                        go1Var.xx = true;
                    }
                    break;
                }
                break;
            default:
                pn1 pn1Var = go1Var.d0;
                if (pn1Var != null) {
                    w40 w40Var = (w40) pn1Var;
                    long j = w40Var.d;
                    ArrayList arrayList = w40Var.h;
                    boolean zIsEmpty = arrayList.isEmpty();
                    ArrayList arrayList2 = w40Var.jj;
                    boolean zIsEmpty2 = arrayList2.isEmpty();
                    ArrayList arrayList3 = w40Var.kk;
                    boolean zIsEmpty3 = arrayList3.isEmpty();
                    ArrayList arrayList4 = w40Var.ii;
                    boolean zIsEmpty4 = arrayList4.isEmpty();
                    if (zIsEmpty && zIsEmpty2 && zIsEmpty4 && zIsEmpty3) {
                        z = false;
                    } else {
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            fo1 fo1Var = (fo1) obj;
                            ViewGroup viewGroup = fo1Var.a;
                            ArrayList arrayList5 = arrayList;
                            ViewPropertyAnimator viewPropertyAnimatorAnimate = viewGroup.animate();
                            w40Var.qq.add(fo1Var);
                            viewPropertyAnimatorAnimate.setDuration(j).alpha(0.0f).setListener(new r40(w40Var, fo1Var, viewPropertyAnimatorAnimate, viewGroup)).start();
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
                            w40Var.mm.add(arrayList6);
                            arrayList2.clear();
                            q40 q40Var = new q40(w40Var, arrayList6, (byte) 0);
                            if (z2) {
                                q40Var.run();
                            } else {
                                ViewGroup viewGroup2 = ((v40) arrayList6.get(0)).a.a;
                                WeakHashMap weakHashMap = qc2.a;
                                viewGroup2.postOnAnimationDelayed(q40Var, j);
                            }
                        }
                        if (!zIsEmpty3) {
                            ArrayList arrayList7 = new ArrayList();
                            arrayList7.addAll(arrayList3);
                            w40Var.nn.add(arrayList7);
                            arrayList3.clear();
                            q40 q40Var2 = new q40(w40Var, arrayList7, (byte) 1);
                            if (z2) {
                                q40Var2.run();
                            } else {
                                ViewGroup viewGroup3 = ((u40) arrayList7.get(0)).a.a;
                                WeakHashMap weakHashMap2 = qc2.a;
                                viewGroup3.postOnAnimationDelayed(q40Var2, j);
                            }
                        }
                        if (zIsEmpty4) {
                            z = false;
                        } else {
                            ArrayList arrayList8 = new ArrayList();
                            arrayList8.addAll(arrayList4);
                            w40Var.ll.add(arrayList8);
                            arrayList4.clear();
                            q40 q40Var3 = new q40(w40Var, arrayList8, (byte) 2);
                            if (z2 && z3 && zIsEmpty3) {
                                q40Var3.run();
                                z = false;
                            } else {
                                if (z2) {
                                    j = 0;
                                }
                                long jMax = Math.max(!z3 ? w40Var.e : 0L, zIsEmpty3 ? 0L : w40Var.f) + j;
                                z = false;
                                ViewGroup viewGroup4 = ((fo1) arrayList8.get(0)).a;
                                WeakHashMap weakHashMap3 = qc2.a;
                                viewGroup4.postOnAnimationDelayed(q40Var3, jMax);
                            }
                        }
                    }
                } else {
                    z = false;
                }
                go1Var.i3 = z;
                break;
        }
    }
}
