package defpackage;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.google.android.material.sidesheet.SideSheetBehavior;
import java.util.ArrayDeque;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ya1 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ya1(bd1 bd1Var, g11 g11Var) {
        this.c = (byte) 0;
        this.d = g11Var;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x00d6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:106:0x00f0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:108:0x00b7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x004d  */
    /* JADX WARN: Code duplicated, block: B:57:0x00da A[Catch: all -> 0x00f4, TRY_ENTER, TryCatch #1 {all -> 0x00f4, blocks: (B:48:0x00c0, B:50:0x00c6, B:52:0x00cc, B:57:0x00da, B:59:0x00e0, B:61:0x00e9, B:60:0x00e5), top: B:96:0x00c0 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00e0 A[Catch: all -> 0x00f4, TryCatch #1 {all -> 0x00f4, blocks: (B:48:0x00c0, B:50:0x00c6, B:52:0x00cc, B:57:0x00da, B:59:0x00e0, B:61:0x00e9, B:60:0x00e5), top: B:96:0x00c0 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x00e5 A[Catch: all -> 0x00f4, TryCatch #1 {all -> 0x00f4, blocks: (B:48:0x00c0, B:50:0x00c6, B:52:0x00cc, B:57:0x00da, B:59:0x00e0, B:61:0x00e9, B:60:0x00e5), top: B:96:0x00c0 }] */
    @Override // java.lang.Runnable
    public final void run() {
        Object objPollFirst;
        gk0 gk0Var;
        boolean z;
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                try {
                    ((g11) obj).close();
                    return;
                } catch (Throwable unused) {
                    return;
                }
            case 1:
                ((pi1) obj).c();
                return;
            case 2:
                xl1 xl1Var = (xl1) obj;
                ku0 ku0Var = xl1Var.h;
                if (xl1Var.d == 0) {
                    xl1Var.e = true;
                    ku0Var.d(au0.ON_PAUSE);
                }
                if (xl1Var.c == 0 && xl1Var.e) {
                    ku0Var.d(au0.ON_STOP);
                    xl1Var.f = true;
                    return;
                }
                return;
            case 3:
                ((qy0) obj).a();
                return;
            case 4:
                ti tiVar = (ti) obj;
                tiVar.c = false;
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) tiVar.e;
                ne2 ne2Var = sideSheetBehavior.ii;
                if (ne2Var != null && ne2Var.f()) {
                    tiVar.a(tiVar.b);
                    return;
                } else {
                    if (sideSheetBehavior.h == 2) {
                        sideSheetBehavior.ww(tiVar.b);
                        return;
                    }
                    return;
                }
            case 5:
                wh1 wh1Var = (wh1) obj;
                ArrayDeque arrayDeque = (ArrayDeque) wh1Var.jj;
                boolean z2 = wh1Var.c;
                ArrayDeque arrayDeque2 = (ArrayDeque) wh1Var.kk;
                while (true) {
                    ReentrantLock reentrantLock = (ReentrantLock) wh1Var.a;
                    reentrantLock.lock();
                    while (z2) {
                        try {
                            if (arrayDeque2.isEmpty() && arrayDeque.isEmpty()) {
                                ((Condition) wh1Var.b).await();
                            } else {
                                if (!z2) {
                                    reentrantLock.unlock();
                                    return;
                                }
                                if (arrayDeque2.isEmpty()) {
                                    objPollFirst = arrayDeque.pollFirst();
                                } else {
                                    objPollFirst = arrayDeque2.pollFirst();
                                }
                                gk0Var = (gk0) objPollFirst;
                                reentrantLock.unlock();
                                if (gk0Var != null) {
                                    gk0Var.a();
                                }
                            }
                        } catch (Throwable th) {
                            reentrantLock.unlock();
                            throw th;
                        }
                    }
                    if (!z2) {
                        reentrantLock.unlock();
                        return;
                    }
                    if (arrayDeque2.isEmpty()) {
                        objPollFirst = arrayDeque2.pollFirst();
                    } else {
                        objPollFirst = arrayDeque.pollFirst();
                    }
                    gk0Var = (gk0) objPollFirst;
                    reentrantLock.unlock();
                    if (gk0Var != null) {
                        gk0Var.a();
                    }
                }
                break;
            case 6:
                h32 h32Var = (h32) obj;
                int height = h32Var.getHeight();
                if (height <= 0) {
                    h32Var.c.a();
                    return;
                }
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(height, 0);
                valueAnimatorOfInt.setDuration(160L);
                valueAnimatorOfInt.addUpdateListener(new x10((View) h32Var, (byte) 4));
                valueAnimatorOfInt.addListener(new so(h32Var, (byte) 8));
                valueAnimatorOfInt.start();
                return;
            case 7:
                h9 h9Var = ((s32) obj).a;
                ViewParent parent = h9Var.getParent();
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).removeView(h9Var);
                    return;
                }
                return;
            case 8:
                wc2 wc2Var = (wc2) obj;
                int i = 1;
                while (wc2Var.c()) {
                    try {
                        synchronized (wc2Var.jj) {
                            try {
                                if (wc2Var.e() < 10) {
                                    if (wc2Var.ss && ((Number) wc2Var.ii.a()).longValue() >= wc2Var.uu) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                } else {
                                    z = true;
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        if (!z || i >= 5) {
                            wc2Var.ll.set(false);
                            return;
                        }
                        i++;
                    } catch (Throwable th3) {
                        wc2Var.ll.set(false);
                        throw th3;
                    }
                }
                wc2Var.ll.set(false);
                return;
            default:
                a42 a42Var = (a42) obj;
                ((vs1) a42Var.f).ll(new v7(a42Var, (byte) 17));
                return;
        }
    }

    public /* synthetic */ ya1(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }
}
