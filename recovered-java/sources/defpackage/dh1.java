package defpackage;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.google.android.material.sidesheet.SideSheetBehavior;
import java.util.ArrayDeque;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dh1 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ dh1(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x00f0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:102:0x00b7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x004d  */
    /* JADX WARN: Code duplicated, block: B:57:0x00da A[Catch: all -> 0x00f4, TRY_ENTER, TryCatch #1 {all -> 0x00f4, blocks: (B:48:0x00c0, B:50:0x00c6, B:52:0x00cc, B:57:0x00da, B:59:0x00e0, B:61:0x00e9, B:60:0x00e5), top: B:92:0x00c0 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00e0 A[Catch: all -> 0x00f4, TryCatch #1 {all -> 0x00f4, blocks: (B:48:0x00c0, B:50:0x00c6, B:52:0x00cc, B:57:0x00da, B:59:0x00e0, B:61:0x00e9, B:60:0x00e5), top: B:92:0x00c0 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x00e5 A[Catch: all -> 0x00f4, TryCatch #1 {all -> 0x00f4, blocks: (B:48:0x00c0, B:50:0x00c6, B:52:0x00cc, B:57:0x00da, B:59:0x00e0, B:61:0x00e9, B:60:0x00e5), top: B:92:0x00c0 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x00d6 A[SYNTHETIC] */
    @Override // java.lang.Runnable
    public final void run() {
        Object objPollFirst;
        uj0 uj0Var;
        boolean z;
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                ((fh1) obj).c();
                return;
            case 1:
                ik1 ik1Var = (ik1) obj;
                vt0 vt0Var = ik1Var.h;
                if (ik1Var.d == 0) {
                    ik1Var.e = true;
                    vt0Var.d(lt0.ON_PAUSE);
                }
                if (ik1Var.c == 0 && ik1Var.e) {
                    vt0Var.d(lt0.ON_STOP);
                    ik1Var.f = true;
                    return;
                }
                return;
            case 2:
                ((ay0) obj).a();
                return;
            case 3:
                ni niVar = (ni) obj;
                niVar.c = false;
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) niVar.e;
                sc2 sc2Var = sideSheetBehavior.ii;
                if (sc2Var != null && sc2Var.f()) {
                    niVar.a(niVar.b);
                    return;
                } else {
                    if (sideSheetBehavior.h == 2) {
                        sideSheetBehavior.ww(niVar.b);
                        return;
                    }
                    return;
                }
            case 4:
                lg1 lg1Var = (lg1) obj;
                ArrayDeque arrayDeque = (ArrayDeque) lg1Var.jj;
                boolean z2 = lg1Var.c;
                ArrayDeque arrayDeque2 = (ArrayDeque) lg1Var.kk;
                while (true) {
                    ReentrantLock reentrantLock = (ReentrantLock) lg1Var.a;
                    reentrantLock.lock();
                    while (z2) {
                        try {
                            if (arrayDeque2.isEmpty() && arrayDeque.isEmpty()) {
                                ((Condition) lg1Var.b).await();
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
                                uj0Var = (uj0) objPollFirst;
                                reentrantLock.unlock();
                                if (uj0Var != null) {
                                    uj0Var.a();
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
                    uj0Var = (uj0) objPollFirst;
                    reentrantLock.unlock();
                    if (uj0Var != null) {
                        uj0Var.a();
                    }
                }
                break;
            case 5:
                j12 j12Var = (j12) obj;
                int height = j12Var.getHeight();
                if (height <= 0) {
                    j12Var.c.a();
                    return;
                }
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(height, 0);
                valueAnimatorOfInt.setDuration(160L);
                valueAnimatorOfInt.addUpdateListener(new q50((View) j12Var, (byte) 3));
                valueAnimatorOfInt.addListener(new so(j12Var, (byte) 8));
                valueAnimatorOfInt.start();
                return;
            case 6:
                h9 h9Var = ((u12) obj).a;
                ViewParent parent = h9Var.getParent();
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).removeView(h9Var);
                    return;
                }
                return;
            case 7:
                bb2 bb2Var = (bb2) obj;
                int i = 1;
                while (bb2Var.c()) {
                    try {
                        synchronized (bb2Var.jj) {
                            try {
                                if (bb2Var.e() < 10) {
                                    if (bb2Var.ss && ((Number) bb2Var.ii.a()).longValue() >= bb2Var.uu) {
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
                            bb2Var.ll.set(false);
                            return;
                        }
                        i++;
                    } catch (Throwable th3) {
                        bb2Var.ll.set(false);
                        throw th3;
                    }
                }
                bb2Var.ll.set(false);
                return;
            default:
                c22 c22Var = (c22) obj;
                ((fr1) c22Var.f).ll(new v7(c22Var, (byte) 17));
                return;
        }
    }
}
