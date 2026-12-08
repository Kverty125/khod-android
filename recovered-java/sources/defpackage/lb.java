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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class lb implements Runnable {
    public final /* synthetic */ byte c;
    public Object d;

    public final yv1 a() throws IOException {
        er0 er0Var = (er0) this.d;
        yv1 yv1Var = new yv1();
        Cursor cursorMm = er0Var.a.mm(new on("SELECT * FROM room_table_modification_log WHERE invalidated = 1;", (byte) 4, false));
        while (cursorMm.moveToNext()) {
            try {
                yv1Var.add(Integer.valueOf(cursorMm.getInt(0)));
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    yr.h(cursorMm, th);
                    throw th2;
                }
            }
        }
        cursorMm.close();
        yv1 yv1VarB = no1.b(yv1Var);
        if (yv1VarB.c.isEmpty()) {
            return yv1VarB;
        }
        if (((er0) this.d).g == null) {
            n40.f("Required value was null.");
            return null;
        }
        fk0 fk0Var = ((er0) this.d).g;
        if (fk0Var != null) {
            fk0Var.a();
            return yv1VarB;
        }
        n40.qq("Required value was null.");
        return null;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Set setA;
        Object obj;
        i iVar;
        dq2 dq2Var;
        gp2 gp2Var;
        switch (this.c) {
            case 0:
                qv0 qv0Var = (qv0) this.d;
                o90 o90Var = qv0Var.e;
                kb kbVar = qv0Var.c;
                if (qv0Var.pp) {
                    if (qv0Var.nn) {
                        qv0Var.nn = false;
                        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                        kbVar.d = jCurrentAnimationTimeMillis;
                        kbVar.f = -1L;
                        kbVar.e = jCurrentAnimationTimeMillis;
                        kbVar.g = 0.5f;
                    }
                    if ((kbVar.f > 0 && AnimationUtils.currentAnimationTimeMillis() > kbVar.f + ((long) kbVar.h)) || !qv0Var.e()) {
                        qv0Var.pp = false;
                        return;
                    }
                    if (qv0Var.oo) {
                        qv0Var.oo = false;
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                        o90Var.onTouchEvent(motionEventObtain);
                        motionEventObtain.recycle();
                    }
                    if (kbVar.e == 0) {
                        throw new RuntimeException("Cannot compute scroll delta before calling start()");
                    }
                    long jCurrentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
                    float fA = kbVar.a(jCurrentAnimationTimeMillis2);
                    long j = jCurrentAnimationTimeMillis2 - kbVar.e;
                    kbVar.e = jCurrentAnimationTimeMillis2;
                    qv0Var.rr.scrollListBy((int) (j * ((fA * 4.0f) + ((-4.0f) * fA * fA)) * kbVar.c));
                    WeakHashMap weakHashMap = ff2.a;
                    o90Var.postOnAnimation(this);
                    return;
                }
                return;
            case 1:
                vi viVar = (vi) this.d;
                viVar.c = false;
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) viVar.e;
                hf2 hf2Var = bottomSheetBehavior.e0;
                if (hf2Var != null && hf2Var.f()) {
                    viVar.a(viVar.b);
                    return;
                } else {
                    if (bottomSheetBehavior.d3 == 2) {
                        bottomSheetBehavior.c3(viVar.b);
                        return;
                    }
                    return;
                }
            case 2:
                s60 s60Var = (s60) this.d;
                s60Var.f0.onDismiss(s60Var.h0);
                return;
            case 3:
                o90 o90Var2 = (o90) this.d;
                o90Var2.nn = null;
                o90Var2.drawableStateChanged();
                return;
            case 4:
                yf0 yf0Var = (yf0) this.d;
                ValueAnimator valueAnimator = yf0Var.zz;
                byte b = yf0Var.a0;
                if (b == 1) {
                    valueAnimator.cancel();
                } else if (b != 2) {
                    return;
                }
                yf0Var.a0 = (byte) 3;
                valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 0.0f);
                valueAnimator.setDuration(500L);
                valueAnimator.start();
                return;
            case 5:
                FeedbackStudyActivity feedbackStudyActivity = (FeedbackStudyActivity) this.d;
                if (feedbackStudyActivity.c1) {
                    int i = feedbackStudyActivity.c0;
                    hw hwVar = feedbackStudyActivity.b3;
                    if (i >= (hwVar != null ? hwVar.a1() : 0)) {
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
                ((ij0) this.d).xx(true);
                return;
            case 7:
                ReentrantReadWriteLock.ReadLock lock = ((er0) this.d).a.h.readLock();
                lock.getClass();
                lock.lock();
                try {
                    try {
                        if (!((er0) this.d).a() || !((er0) this.d).e.compareAndSet(true, false) || ((er0) this.d).a.h().kk().mm()) {
                            lock.unlock();
                            return;
                        }
                        yj0 yj0VarKk = ((er0) this.d).a.h().kk();
                        yj0VarKk.e();
                        try {
                            setA = a();
                            yj0VarKk.pp();
                            yj0VarKk.g();
                            lock.unlock();
                            if (setA.isEmpty()) {
                                return;
                            }
                            er0 er0Var = (er0) this.d;
                            synchronized (er0Var.ii) {
                                Iterator it = er0Var.ii.iterator();
                                while (true) {
                                    dt1 dt1Var = (dt1) it;
                                    if (dt1Var.hasNext()) {
                                        ((dr0) ((Map.Entry) dt1Var.next()).getValue()).a(setA);
                                    }
                                }
                            }
                            return;
                        } catch (Throwable th) {
                            yj0VarKk.g();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        lock.unlock();
                        throw th2;
                    }
                } catch (SQLiteException e) {
                    Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e);
                    setA = mb0.c;
                } catch (IllegalStateException e2) {
                    Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e2);
                    setA = mb0.c;
                }
                break;
            case 8:
                synchronized (((t51) this.d).a) {
                    obj = ((t51) this.d).f;
                    ((t51) this.d).f = t51.kk;
                    break;
                }
                ((t51) this.d).d(obj);
                return;
            case 9:
                xg1 xg1Var = (xg1) this.d;
                xg1Var.g1 = true;
                xg1Var.g3 = (xg1Var.g3 + 1) % 3;
                xg1Var.invalidate();
                xg1Var.postDelayed(this, 350L);
                return;
            case 10:
                ri1 ri1Var = (ri1) this.d;
                MainActivity mainActivity = ri1Var.b;
                NestedScrollView nestedScrollView = ri1Var.c;
                if (!nestedScrollView.isShown()) {
                    ri1Var.rr = false;
                    return;
                }
                if (!aa0.g1(mainActivity, aa0.w0())) {
                    ri1Var.rr = false;
                    ri1Var.e();
                    return;
                }
                so1 so1Var = ri1Var.pp;
                if (so1Var == null) {
                    zq0.d2("dailyRow");
                    throw null;
                }
                TextView textView = so1Var.c;
                if (textView != null) {
                    textView.setText(mainActivity.getString(R.string.ch_daily_next, aa0.b2(aa0.v0())));
                }
                nestedScrollView.postDelayed(this, 1000L);
                return;
            case 11:
                try {
                    ((Runnable) this.d).run();
                    return;
                } catch (Exception e3) {
                    s40.pp(e3, "Executor", "Background execution failure.");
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
                ((hf2) this.d).mm(0);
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
                    ((aw1) this.d).kk(th4);
                    return;
                }
            case 18:
                ((cm2) this.d).h();
                return;
            case 19:
                a aVar = ((cm2) ((d71) this.d).c).b;
                aVar.a(aVar.getClass().getName().concat(" disconnecting because it was signed out."));
                return;
            case 20:
                throw null;
            case 21:
                try {
                    ((le) ((l11) this.d).e).a1.kk();
                    return;
                } catch (Throwable unused) {
                    qo2.h("BillingClient");
                    return;
                }
            case 22:
                mo2 mo2Var = (mo2) this.d;
                le leVar = mo2Var.e;
                leVar.vv(0);
                eg egVar = cq2.kk;
                leVar.uu(24, mo2Var.d, egVar);
                mo2Var.c(egVar);
                return;
            default:
                fq2 fq2Var = (fq2) this.d;
                if (fq2Var == null || (dq2Var = fq2Var.jj) == null) {
                    return;
                }
                this.d = null;
                if (dq2Var.isDone()) {
                    Object obj2 = fq2Var.c;
                    if (obj2 == null) {
                        if (dq2Var.isDone()) {
                            if (np2.ii.g0(fq2Var, null, fq2.h(dq2Var))) {
                                fq2.jj(fq2Var);
                                return;
                            }
                            return;
                        }
                        ep2 ep2Var = new ep2(fq2Var, dq2Var);
                        if (np2.ii.g0(fq2Var, null, ep2Var)) {
                            try {
                                dq2Var.b(ep2Var, qp2.c);
                                return;
                            } catch (Throwable th5) {
                                try {
                                    gp2Var = new gp2(th5);
                                    break;
                                } catch (Error | Exception unused2) {
                                    gp2Var = gp2.b;
                                }
                                np2.ii.g0(fq2Var, ep2Var, gp2Var);
                                return;
                            }
                        }
                        obj2 = fq2Var.c;
                    }
                    if (obj2 instanceof dp2) {
                        dq2Var.cancel(((dp2) obj2).a);
                        return;
                    }
                    return;
                }
                try {
                    ScheduledFuture scheduledFuture = fq2Var.kk;
                    fq2Var.kk = null;
                    String str = "Timed out";
                    if (scheduledFuture != null) {
                        try {
                            long jAbs = Math.abs(scheduledFuture.getDelay(TimeUnit.MILLISECONDS));
                            if (jAbs > 10) {
                                str = "Timed out (timeout delayed by " + jAbs + " ms after scheduled time)";
                            }
                        } catch (Throwable th6) {
                            if (np2.ii.g0(fq2Var, null, new gp2(new eq2(str)))) {
                                fq2.jj(fq2Var);
                            }
                            throw th6;
                        }
                    }
                    if (np2.ii.g0(fq2Var, null, new gp2(new eq2(str + ": " + dq2Var.toString())))) {
                        fq2.jj(fq2Var);
                    }
                    dq2Var.cancel(true);
                    return;
                } catch (Throwable th7) {
                    dq2Var.cancel(true);
                    throw th7;
                }
        }
    }

    public /* synthetic */ lb(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    public /* synthetic */ lb(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj2;
    }
}
