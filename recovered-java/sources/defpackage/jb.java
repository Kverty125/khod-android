package defpackage;

import android.animation.ValueAnimator;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.os.SystemClock;
import android.util.Log;
import android.view.MotionEvent;
import android.view.animation.AnimationUtils;
import android.view.inputmethod.InputMethodManager;
import android.widget.TextView;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.SearchView$SearchAutoComplete;
import androidx.appcompat.widget.Toolbar;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import androidx.work.Worker;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import com.chess.assistant.play.FeedbackStudyActivity;
import com.google.android.gms.common.internal.a;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.io.IOException;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class jb implements Runnable {
    public final /* synthetic */ byte c;
    public Object d;

    public final rv1 a() throws IOException {
        cr0 cr0Var = (cr0) this.d;
        rv1 rv1Var = new rv1();
        Cursor cursorMm = cr0Var.a.mm(new on("SELECT * FROM room_table_modification_log WHERE invalidated = 1;", (byte) 4, false));
        while (cursorMm.moveToNext()) {
            try {
                rv1Var.add(Integer.valueOf(cursorMm.getInt(0)));
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    wr.h(cursorMm, th);
                    throw th2;
                }
            }
        }
        cursorMm.close();
        rv1 rv1VarB = ho1.b(rv1Var);
        if (rv1VarB.c.isEmpty()) {
            return rv1VarB;
        }
        if (((cr0) this.d).g == null) {
            m40.f("Required value was null.");
            return null;
        }
        ek0 ek0Var = ((cr0) this.d).g;
        if (ek0Var != null) {
            ek0Var.a();
            return rv1VarB;
        }
        m40.qq("Required value was null.");
        return null;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Set setA;
        Object obj;
        i iVar;
        jp2 jp2Var;
        mo2 mo2Var;
        switch (this.c) {
            case 0:
                nv0 nv0Var = (nv0) this.d;
                n90 n90Var = nv0Var.e;
                ib ibVar = nv0Var.c;
                if (nv0Var.pp) {
                    if (nv0Var.nn) {
                        nv0Var.nn = false;
                        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                        ibVar.d = jCurrentAnimationTimeMillis;
                        ibVar.f = -1L;
                        ibVar.e = jCurrentAnimationTimeMillis;
                        ibVar.g = 0.5f;
                    }
                    if ((ibVar.f > 0 && AnimationUtils.currentAnimationTimeMillis() > ibVar.f + ((long) ibVar.h)) || !nv0Var.e()) {
                        nv0Var.pp = false;
                        return;
                    }
                    if (nv0Var.oo) {
                        nv0Var.oo = false;
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                        n90Var.onTouchEvent(motionEventObtain);
                        motionEventObtain.recycle();
                    }
                    if (ibVar.e == 0) {
                        throw new RuntimeException("Cannot compute scroll delta before calling start()");
                    }
                    long jCurrentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
                    float fA = ibVar.a(jCurrentAnimationTimeMillis2);
                    long j = jCurrentAnimationTimeMillis2 - ibVar.e;
                    ibVar.e = jCurrentAnimationTimeMillis2;
                    nv0Var.rr.scrollListBy((int) (j * ((fA * 4.0f) + ((-4.0f) * fA * fA)) * ibVar.c));
                    WeakHashMap weakHashMap = le2.a;
                    n90Var.postOnAnimation(this);
                    return;
                }
                return;
            case 1:
                ti tiVar = (ti) this.d;
                tiVar.c = false;
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) tiVar.e;
                ne2 ne2Var = bottomSheetBehavior.e0;
                if (ne2Var != null && ne2Var.f()) {
                    tiVar.a(tiVar.b);
                    return;
                } else {
                    if (bottomSheetBehavior.d3 == 2) {
                        bottomSheetBehavior.c3(tiVar.b);
                        return;
                    }
                    return;
                }
            case 2:
                r60 r60Var = (r60) this.d;
                r60Var.f0.onDismiss(r60Var.h0);
                return;
            case 3:
                n90 n90Var2 = (n90) this.d;
                n90Var2.nn = null;
                n90Var2.drawableStateChanged();
                return;
            case 4:
                xf0 xf0Var = (xf0) this.d;
                ValueAnimator valueAnimator = xf0Var.zz;
                byte b = xf0Var.a0;
                if (b == 1) {
                    valueAnimator.cancel();
                } else if (b != 2) {
                    return;
                }
                xf0Var.a0 = (byte) 3;
                valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 0.0f);
                valueAnimator.setDuration(500L);
                valueAnimator.start();
                return;
            case 5:
                FeedbackStudyActivity feedbackStudyActivity = (FeedbackStudyActivity) this.d;
                if (feedbackStudyActivity.c1) {
                    int i = feedbackStudyActivity.c0;
                    gw gwVar = feedbackStudyActivity.b3;
                    if (i >= (gwVar != null ? gwVar.a1() : 0)) {
                        feedbackStudyActivity.xx();
                        return;
                    }
                    feedbackStudyActivity.c0++;
                    feedbackStudyActivity.ww();
                    feedbackStudyActivity.a2.postDelayed(this, 900L);
                    return;
                }
                return;
            case 6:
                ((hj0) this.d).xx(true);
                return;
            case 7:
                ReentrantReadWriteLock.ReadLock lock = ((cr0) this.d).a.h.readLock();
                lock.getClass();
                lock.lock();
                try {
                    try {
                        if (!((cr0) this.d).a() || !((cr0) this.d).e.compareAndSet(true, false) || ((cr0) this.d).a.h().kk().mm()) {
                            lock.unlock();
                            return;
                        }
                        xj0 xj0VarKk = ((cr0) this.d).a.h().kk();
                        xj0VarKk.e();
                        try {
                            setA = a();
                            xj0VarKk.pp();
                            xj0VarKk.g();
                            lock.unlock();
                            if (setA.isEmpty()) {
                                return;
                            }
                            cr0 cr0Var = (cr0) this.d;
                            synchronized (cr0Var.ii) {
                                Iterator it = cr0Var.ii.iterator();
                                while (true) {
                                    xs1 xs1Var = (xs1) it;
                                    if (xs1Var.hasNext()) {
                                        ((br0) ((Map.Entry) xs1Var.next()).getValue()).a(setA);
                                    }
                                }
                            }
                            return;
                        } catch (Throwable th) {
                            xj0VarKk.g();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        lock.unlock();
                        throw th2;
                    }
                } catch (SQLiteException e) {
                    Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e);
                    setA = lb0.c;
                } catch (IllegalStateException e2) {
                    Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e2);
                    setA = lb0.c;
                }
                break;
            case 8:
                synchronized (((o51) this.d).a) {
                    obj = ((o51) this.d).f;
                    ((o51) this.d).f = o51.kk;
                    break;
                }
                ((o51) this.d).d(obj);
                return;
            case 9:
                sg1 sg1Var = (sg1) this.d;
                sg1Var.g1 = true;
                sg1Var.g3 = (sg1Var.g3 + 1) % 3;
                sg1Var.invalidate();
                sg1Var.postDelayed(this, 350L);
                return;
            case 10:
                mi1 mi1Var = (mi1) this.d;
                MainActivity mainActivity = mi1Var.b;
                NestedScrollView nestedScrollView = mi1Var.c;
                if (!nestedScrollView.isShown()) {
                    mi1Var.rr = false;
                    return;
                }
                if (!z90.g1(mainActivity, z90.x0())) {
                    mi1Var.rr = false;
                    mi1Var.e();
                    return;
                }
                mo1 mo1Var = mi1Var.pp;
                if (mo1Var == null) {
                    yq0.d2("dailyRow");
                    throw null;
                }
                TextView textView = mo1Var.c;
                if (textView != null) {
                    textView.setText(mainActivity.getString(R.string.ch_daily_next, z90.b2(z90.w0())));
                }
                nestedScrollView.postDelayed(this, 1000L);
                return;
            case 11:
                try {
                    ((Runnable) this.d).run();
                    return;
                } catch (Exception e3) {
                    r40.pp(e3, "Executor", "Background execution failure.");
                    return;
                }
            case 12:
                SearchView$SearchAutoComplete searchView$SearchAutoComplete = (SearchView$SearchAutoComplete) this.d;
                if (searchView$SearchAutoComplete.h) {
                    ((InputMethodManager) searchView$SearchAutoComplete.getContext().getSystemService("input_method")).showSoftInput(searchView$SearchAutoComplete, 0);
                    searchView$SearchAutoComplete.h = false;
                    return;
                }
                return;
            case 13:
                ((StaggeredGridLayoutManager) this.d).me();
                return;
            case 14:
                ActionMenuView actionMenuView = ((Toolbar) this.d).c;
                if (actionMenuView == null || (iVar = actionMenuView.vv) == null) {
                    return;
                }
                iVar.ll();
                return;
            case 15:
                ((ne2) this.d).mm(0);
                return;
            case 16:
                Worker worker = (Worker) this.d;
                try {
                    worker.g.jj(worker.f());
                    return;
                } catch (Throwable th3) {
                    worker.g.kk(th3);
                    return;
                }
            case 17:
                try {
                    throw new IllegalStateException("Expedited WorkRequests require a Worker to provide an implementation for \n `getForegroundInfo()`");
                } catch (Throwable th4) {
                    ((tv1) this.d).kk(th4);
                    return;
                }
            case 18:
                ((il2) this.d).h();
                return;
            case 19:
                a aVar = ((il2) ((y61) this.d).c).b;
                aVar.a(aVar.getClass().getName().concat(" disconnecting because it was signed out."));
                return;
            case 20:
                throw null;
            case 21:
                try {
                    ((je) ((h11) this.d).e).a1.kk();
                    return;
                } catch (Throwable unused) {
                    wn2.h("BillingClient");
                    return;
                }
            case 22:
                sn2 sn2Var = (sn2) this.d;
                je jeVar = sn2Var.e;
                jeVar.vv(0);
                cg cgVar = ip2.kk;
                jeVar.uu(24, sn2Var.d, cgVar);
                sn2Var.c(cgVar);
                return;
            default:
                lp2 lp2Var = (lp2) this.d;
                if (lp2Var == null || (jp2Var = lp2Var.jj) == null) {
                    return;
                }
                this.d = null;
                if (jp2Var.isDone()) {
                    Object obj2 = lp2Var.c;
                    if (obj2 == null) {
                        if (jp2Var.isDone()) {
                            if (to2.ii.g0(lp2Var, null, lp2.h(jp2Var))) {
                                lp2.jj(lp2Var);
                                return;
                            }
                            return;
                        }
                        ko2 ko2Var = new ko2(lp2Var, jp2Var);
                        if (to2.ii.g0(lp2Var, null, ko2Var)) {
                            try {
                                jp2Var.b(ko2Var, wo2.c);
                                return;
                            } catch (Throwable th5) {
                                try {
                                    mo2Var = new mo2(th5);
                                    break;
                                } catch (Error | Exception unused2) {
                                    mo2Var = mo2.b;
                                }
                                to2.ii.g0(lp2Var, ko2Var, mo2Var);
                                return;
                            }
                        }
                        obj2 = lp2Var.c;
                    }
                    if (obj2 instanceof jo2) {
                        jp2Var.cancel(((jo2) obj2).a);
                        return;
                    }
                    return;
                }
                try {
                    ScheduledFuture scheduledFuture = lp2Var.kk;
                    lp2Var.kk = null;
                    String str = "Timed out";
                    if (scheduledFuture != null) {
                        try {
                            long jAbs = Math.abs(scheduledFuture.getDelay(TimeUnit.MILLISECONDS));
                            if (jAbs > 10) {
                                str = "Timed out (timeout delayed by " + jAbs + " ms after scheduled time)";
                            }
                        } catch (Throwable th6) {
                            if (to2.ii.g0(lp2Var, null, new mo2(new kp2(str)))) {
                                lp2.jj(lp2Var);
                            }
                            throw th6;
                        }
                    }
                    if (to2.ii.g0(lp2Var, null, new mo2(new kp2(str + ": " + jp2Var.toString())))) {
                        lp2.jj(lp2Var);
                    }
                    jp2Var.cancel(true);
                    return;
                } catch (Throwable th7) {
                    jp2Var.cancel(true);
                    throw th7;
                }
        }
    }

    public /* synthetic */ jb(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    public /* synthetic */ jb(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj2;
    }
}
