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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class jb implements Runnable {
    public final /* synthetic */ byte c;
    public Object d;

    public /* synthetic */ jb() {
        this.c = (byte) 23;
    }

    public final au1 a() throws IOException {
        nq0 nq0Var = (nq0) this.d;
        au1 au1Var = new au1();
        Cursor cursorMm = nq0Var.a.mm(new on("SELECT * FROM room_table_modification_log WHERE invalidated = 1;", (byte) 4, false));
        while (cursorMm.moveToNext()) {
            try {
                au1Var.add(Integer.valueOf(cursorMm.getInt(0)));
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    sh2.kk(cursorMm, th);
                    throw th2;
                }
            }
        }
        cursorMm.close();
        au1 au1VarE = lr.e(au1Var);
        if (au1VarE.c.isEmpty()) {
            return au1VarE;
        }
        if (((nq0) this.d).g == null) {
            e40.f("Required value was null.");
            return null;
        }
        sj0 sj0Var = ((nq0) this.d).g;
        if (sj0Var != null) {
            sj0Var.a();
            return au1VarE;
        }
        e40.qq("Required value was null.");
        return null;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Set setA;
        Object obj;
        i iVar;
        kn2 kn2Var;
        nm2 nm2Var;
        switch (this.c) {
            case 0:
                yu0 yu0Var = (yu0) this.d;
                e90 e90Var = yu0Var.e;
                ib ibVar = yu0Var.c;
                if (yu0Var.pp) {
                    if (yu0Var.nn) {
                        yu0Var.nn = false;
                        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                        ibVar.d = jCurrentAnimationTimeMillis;
                        ibVar.f = -1L;
                        ibVar.e = jCurrentAnimationTimeMillis;
                        ibVar.g = 0.5f;
                    }
                    if ((ibVar.f > 0 && AnimationUtils.currentAnimationTimeMillis() > ibVar.f + ((long) ibVar.h)) || !yu0Var.e()) {
                        yu0Var.pp = false;
                        return;
                    }
                    if (yu0Var.oo) {
                        yu0Var.oo = false;
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                        e90Var.onTouchEvent(motionEventObtain);
                        motionEventObtain.recycle();
                    }
                    if (ibVar.e == 0) {
                        throw new RuntimeException("Cannot compute scroll delta before calling start()");
                    }
                    long jCurrentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
                    float fA = ibVar.a(jCurrentAnimationTimeMillis2);
                    long j = jCurrentAnimationTimeMillis2 - ibVar.e;
                    ibVar.e = jCurrentAnimationTimeMillis2;
                    yu0Var.rr.scrollListBy((int) (j * ((fA * 4.0f) + ((-4.0f) * fA * fA)) * ibVar.c));
                    WeakHashMap weakHashMap = qc2.a;
                    e90Var.postOnAnimation(this);
                    return;
                }
                return;
            case 1:
                ni niVar = (ni) this.d;
                niVar.c = false;
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) niVar.e;
                sc2 sc2Var = bottomSheetBehavior.e0;
                if (sc2Var != null && sc2Var.f()) {
                    niVar.a(niVar.b);
                    return;
                } else {
                    if (bottomSheetBehavior.d3 == 2) {
                        bottomSheetBehavior.c3(niVar.b);
                        return;
                    }
                    return;
                }
            case 2:
                k60 k60Var = (k60) this.d;
                k60Var.f0.onDismiss(k60Var.h0);
                return;
            case 3:
                e90 e90Var2 = (e90) this.d;
                e90Var2.nn = null;
                e90Var2.drawableStateChanged();
                return;
            case 4:
                lf0 lf0Var = (lf0) this.d;
                ValueAnimator valueAnimator = lf0Var.zz;
                byte b = lf0Var.a0;
                if (b == 1) {
                    valueAnimator.cancel();
                } else if (b != 2) {
                    return;
                }
                lf0Var.a0 = (byte) 3;
                valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 0.0f);
                valueAnimator.setDuration(500L);
                valueAnimator.start();
                return;
            case 5:
                FeedbackStudyActivity feedbackStudyActivity = (FeedbackStudyActivity) this.d;
                if (feedbackStudyActivity.c1) {
                    int i = feedbackStudyActivity.c0;
                    zv zvVar = feedbackStudyActivity.b3;
                    if (i >= (zvVar != null ? zvVar.yy() : 0)) {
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
                ((wi0) this.d).xx(true);
                return;
            case 7:
                ReentrantReadWriteLock.ReadLock lock = ((nq0) this.d).a.h.readLock();
                lock.getClass();
                lock.lock();
                try {
                    try {
                        if (!((nq0) this.d).a() || !((nq0) this.d).e.compareAndSet(true, false) || ((nq0) this.d).a.h().kk().mm()) {
                            lock.unlock();
                            return;
                        }
                        lj0 lj0VarKk = ((nq0) this.d).a.h().kk();
                        lj0VarKk.e();
                        try {
                            setA = a();
                            lj0VarKk.pp();
                            lj0VarKk.g();
                            lock.unlock();
                            if (setA.isEmpty()) {
                                return;
                            }
                            nq0 nq0Var = (nq0) this.d;
                            synchronized (nq0Var.ii) {
                                Iterator it = nq0Var.ii.iterator();
                                while (true) {
                                    hr1 hr1Var = (hr1) it;
                                    if (hr1Var.hasNext()) {
                                        ((mq0) ((Map.Entry) hr1Var.next()).getValue()).a(setA);
                                    }
                                }
                            }
                            return;
                        } catch (Throwable th) {
                            lj0VarKk.g();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        lock.unlock();
                        throw th2;
                    }
                } catch (SQLiteException e) {
                    Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e);
                    setA = cb0.c;
                } catch (IllegalStateException e2) {
                    Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e2);
                    setA = cb0.c;
                }
                break;
            case 8:
                synchronized (((w41) this.d).a) {
                    obj = ((w41) this.d).f;
                    ((w41) this.d).f = w41.kk;
                    break;
                }
                ((w41) this.d).d(obj);
                return;
            case 9:
                hf1 hf1Var = (hf1) this.d;
                hf1Var.f2 = true;
                hf1Var.g0 = (hf1Var.g0 + 1) % 3;
                hf1Var.invalidate();
                hf1Var.postDelayed(this, 350L);
                return;
            case 10:
                bh1 bh1Var = (bh1) this.d;
                MainActivity mainActivity = bh1Var.b;
                NestedScrollView nestedScrollView = bh1Var.c;
                if (!nestedScrollView.isShown()) {
                    bh1Var.rr = false;
                    return;
                }
                if (!q90.d3(mainActivity, q90.P())) {
                    bh1Var.rr = false;
                    bh1Var.e();
                    return;
                }
                wm1 wm1Var = bh1Var.pp;
                if (wm1Var == null) {
                    jq0.c3("dailyRow");
                    throw null;
                }
                TextView textView = wm1Var.c;
                if (textView != null) {
                    textView.setText(mainActivity.getString(R.string.ch_daily_next, q90.xx(q90.O())));
                }
                nestedScrollView.postDelayed(this, 1000L);
                return;
            case 11:
                try {
                    ((Runnable) this.d).run();
                    return;
                } catch (Exception e3) {
                    sh2.pp(e3, "Executor", "Background execution failure.");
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
                ((sc2) this.d).mm(0);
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
                    ((cu1) this.d).kk(th4);
                    return;
                }
            case 18:
                ((jj2) this.d).h();
                return;
            case 19:
                a aVar = ((jj2) ((sb1) this.d).c).b;
                aVar.a(aVar.getClass().getName().concat(" disconnecting because it was signed out."));
                return;
            case 20:
                throw null;
            case 21:
                try {
                    ((je) ((zf2) this.d).e).a1.kk();
                    return;
                } catch (Throwable unused) {
                    xl2.h("BillingClient");
                    return;
                }
            case 22:
                tl2 tl2Var = (tl2) this.d;
                je jeVar = tl2Var.e;
                jeVar.vv(0);
                cg cgVar = jn2.kk;
                jeVar.uu(24, tl2Var.d, cgVar);
                tl2Var.c(cgVar);
                return;
            default:
                mn2 mn2Var = (mn2) this.d;
                if (mn2Var == null || (kn2Var = mn2Var.jj) == null) {
                    return;
                }
                this.d = null;
                if (kn2Var.isDone()) {
                    Object obj2 = mn2Var.c;
                    if (obj2 == null) {
                        if (kn2Var.isDone()) {
                            if (um2.ii.g1(mn2Var, null, mn2.h(kn2Var))) {
                                mn2.jj(mn2Var);
                                return;
                            }
                            return;
                        }
                        lm2 lm2Var = new lm2(mn2Var, kn2Var);
                        if (um2.ii.g1(mn2Var, null, lm2Var)) {
                            try {
                                kn2Var.b(lm2Var, xm2.c);
                                return;
                            } catch (Throwable th5) {
                                try {
                                    nm2Var = new nm2(th5);
                                    break;
                                } catch (Error | Exception unused2) {
                                    nm2Var = nm2.b;
                                }
                                um2.ii.g1(mn2Var, lm2Var, nm2Var);
                                return;
                            }
                        }
                        obj2 = mn2Var.c;
                    }
                    if (obj2 instanceof km2) {
                        kn2Var.cancel(((km2) obj2).a);
                        return;
                    }
                    return;
                }
                try {
                    ScheduledFuture scheduledFuture = mn2Var.kk;
                    mn2Var.kk = null;
                    String str = "Timed out";
                    if (scheduledFuture != null) {
                        try {
                            long jAbs = Math.abs(scheduledFuture.getDelay(TimeUnit.MILLISECONDS));
                            if (jAbs > 10) {
                                str = "Timed out (timeout delayed by " + jAbs + " ms after scheduled time)";
                            }
                        } catch (Throwable th6) {
                            if (um2.ii.g1(mn2Var, null, new nm2(new ln2(str)))) {
                                mn2.jj(mn2Var);
                            }
                            throw th6;
                        }
                    }
                    if (um2.ii.g1(mn2Var, null, new nm2(new ln2(str + ": " + kn2Var.toString())))) {
                        mn2.jj(mn2Var);
                    }
                    kn2Var.cancel(true);
                    return;
                } catch (Throwable th7) {
                    kn2Var.cancel(true);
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
