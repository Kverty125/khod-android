package defpackage;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.WindowManager;
import android.widget.FrameLayout;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class nk {
    public final oi1 a;
    public final f40 a0;
    public volatile boolean a1;
    public volatile long a2;
    public volatile ri a3;
    public final nl b;
    public volatile int b0;
    public volatile boolean b1;
    public volatile boolean b2;
    public String b3;
    public final kn c;
    public String c0;
    public jk c1;
    public ik c2;
    public fk c3;
    public final Context d;
    public fk d0;
    public int d1;
    public final wj d2;
    public final p9 e;
    public final Handler f;
    public final Handler g;
    public final float h;
    public final p5 ii;
    public final p5 jj;
    public final p5 kk;
    public final c22 ll;
    public xk mm;
    public ExecutorService nn;
    public volatile oi1 oo;
    public volatile boolean pp;
    public volatile boolean qq;
    public volatile boolean rr;
    public volatile String ss;
    public volatile boolean tt;
    public volatile boolean uu;
    public volatile boolean vv;
    public volatile boolean ww;
    public volatile boolean xx;
    public volatile int yy;
    public volatile boolean zz;

    public nk(oi1 oi1Var, nl nlVar, kn knVar) {
        oi1Var.getClass();
        this.a = oi1Var;
        this.b = nlVar;
        this.c = knVar;
        Context context = (Context) ((q12) oi1Var.c).a();
        this.d = context;
        q9 q9Var = q9.a;
        CaptureService captureService = (CaptureService) oi1Var.d;
        this.e = q9.h(captureService);
        this.f = new Handler(Looper.getMainLooper());
        this.g = new Handler(Looper.getMainLooper());
        this.h = context.getResources().getDisplayMetrics().density;
        this.ii = new p5(context, oi1Var);
        this.jj = new p5(context, oi1Var, new bk(this, (byte) 0));
        this.kk = new p5(context, oi1Var, new uj(this, (byte) 3));
        context.getClass();
        c22 c22Var = new c22();
        c22Var.c = context;
        q9 q9Var2 = q9.a;
        c22Var.d = q9.h(captureService);
        this.ll = c22Var;
        this.a0 = new f40((byte) 4);
        this.d2 = new wj(this, (byte) 5);
    }

    public static void a2(nk nkVar, qg1 qg1Var, ri riVar) {
        nkVar.b2 = true;
        nkVar.ii.xx(qg1Var, riVar, null);
        nkVar.c3 = nkVar.b(6000L, nkVar.b0, new uj(nkVar, (byte) 5));
    }

    public static lk b0(o10 o10Var) {
        fl flVar;
        List listQ = ny.Q(o10Var.jj);
        int iOrdinal = o10Var.ii.a.ordinal();
        hl hlVar = null;
        if (iOrdinal == 0) {
            flVar = fl.d;
        } else if (iOrdinal == 1 || iOrdinal == 2) {
            flVar = fl.c;
        } else if (iOrdinal != 3) {
            if (iOrdinal != 4) {
                e40.oo();
                return null;
            }
            flVar = fl.c;
        } else {
            flVar = fl.e;
        }
        bh0 bh0Var = o10Var.ii;
        if (bh0Var.a == rl1.c) {
            x22 x22Var = bh0Var.b;
            x22Var.getClass();
            hlVar = new hl(x22Var.b(), o10Var.ii.c && o10Var.e);
        }
        int size = o10Var.a.kk.size();
        qg0 qg0Var = qg0.a;
        return new lk(listQ, flVar, hlVar, size - qg0.g(o10Var.a, o10Var.h), o10Var.a.kk.size(), o10Var.kk);
    }

    public final void a() {
        if (this.b1) {
            return;
        }
        this.b1 = true;
        this.ll.ww();
        oi1 oi1Var = this.a;
        ((CaptureService) oi1Var.d).r = "";
        ((CaptureService) oi1Var.d).a1(true);
        ((CaptureService) oi1Var.d).xx();
        hf1 hf1Var = ((CaptureService) oi1Var.d).p4;
        if (hf1Var != null) {
            int i = hf1.M;
            hf1Var.b(false);
        }
        hf1 hf1Var2 = ((CaptureService) oi1Var.d).p4;
        if (hf1Var2 != null) {
            hf1Var2.c();
        }
        q10 q10Var = ((CaptureService) oi1Var.d).L;
        if (q10Var != null) {
            q10Var.setEval(null);
        }
        CaptureService.S0((CaptureService) oi1Var.d, null);
    }

    public final void a0(String str) {
        this.tt = true;
        byte b = 0;
        this.zz = false;
        oi1 oi1Var = this.oo;
        if (oi1Var != null) {
            uu(str, oi1Var);
        }
        this.b.b(str).size();
        this.g.post(new wj(this, b));
    }

    public final void a1(boolean z) {
        xk xkVar = this.mm;
        if (xkVar != null) {
            xkVar.setVisibility(z ? 0 : 4);
        }
        FrameLayout frameLayout = (FrameLayout) this.ii.e;
        if (frameLayout != null) {
            frameLayout.setVisibility(z ? 0 : 4);
        }
        FrameLayout frameLayout2 = (FrameLayout) this.kk.f;
        if (frameLayout2 != null) {
            frameLayout2.setVisibility(z ? 0 : 4);
        }
    }

    public final void a3(qg1 qg1Var, ri riVar, rj rjVar) {
        p5 p5Var = this.ii;
        p5Var.xx(qg1Var, riVar, rjVar);
        p5 p5Var2 = this.kk;
        if (((FrameLayout) p5Var2.f) != null) {
            p5Var2.vv(riVar, p5Var.jj(), p5Var.g());
        }
    }

    public final fk b(long j, int i, uj0 uj0Var) {
        fk fkVar = new fk(i, this, uj0Var, (byte) 0);
        this.f.postDelayed(fkVar, j);
        return fkVar;
    }

    public final String b1(int i, Object... objArr) {
        String string = this.d.getString(i, Arrays.copyOf(objArr, objArr.length));
        string.getClass();
        return string;
    }

    public final void b2(List list) {
        try {
            j52 j52VarC = j52.ii.c(this.d);
            nf1[] nf1VarArr = (nf1[]) list.toArray(new nf1[0]);
            j52VarC.c("ui_action", (nf1[]) Arrays.copyOf(nf1VarArr, nf1VarArr.length));
        } catch (Throwable unused) {
        }
    }

    public final void b3(int i, uj0 uj0Var) {
        this.f.post(new fk(i, this, uj0Var, (byte) 1));
    }

    public final void c() {
        this.b3 = null;
        if (this.b1 || this.b2) {
            this.g.post(new wj(this, (byte) 6));
        }
    }

    public final void c0() {
        Object yp1Var;
        this.g.removeCallbacks(this.d2);
        if (this.rr || this.qq || this.b1 || !ss()) {
            this.ll.ww();
            return;
        }
        CaptureService captureService = (CaptureService) this.a.d;
        q10 q10Var = captureService.L;
        int[] iArr = null;
        if (q10Var != null && q10Var.isAttachedToWindow()) {
            int[] iArr2 = new int[2];
            q10Var.getLocationOnScreen(iArr2);
            int i = (int) (4.0f * captureService.getResources().getDisplayMetrics().density);
            iArr = new int[]{(captureService.getResources().getDisplayMetrics().widthPixels - q10Var.getAnchorX()) - i, iArr2[1] + i};
        }
        c22 c22Var = this.ll;
        if (iArr == null) {
            c22Var.ww();
        } else {
            p9 p9Var = (p9) c22Var.d;
            Context context = (Context) c22Var.c;
            float f = context.getResources().getDisplayMetrics().density;
            int i2 = (int) (12.0f * f);
            int i3 = (int) (2.0f * f);
            int i4 = (iArr[0] + i3) - i2;
            int i5 = iArr[1] - i3;
            View view = (View) c22Var.e;
            if (view != null) {
                WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) c22Var.f;
                if (layoutParams != null && (layoutParams.x != i4 || layoutParams.y != i5)) {
                    layoutParams.x = i4;
                    layoutParams.y = i5;
                    try {
                        p9Var.updateViewLayout(view, layoutParams);
                    } catch (Throwable unused) {
                    }
                }
            } else {
                View view2 = new View(context);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(1);
                Context context2 = view2.getContext();
                context2.getClass();
                gradientDrawable.setColor(context2.getColor(R.color.rb_warm));
                int i6 = (int) (f * 2.5f);
                int i7 = i6 >= 1 ? i6 : 1;
                Context context3 = view2.getContext();
                context3.getClass();
                gradientDrawable.setStroke(i7, context3.getColor(R.color.rb_card));
                view2.setBackground(gradientDrawable);
                view2.setImportantForAccessibility(2);
                WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams(i2, i2, 2038, 792, -3);
                layoutParams2.gravity = 8388659;
                layoutParams2.x = i4;
                layoutParams2.y = i5;
                layoutParams2.alpha = 1.0f;
                int i8 = Build.VERSION.SDK_INT;
                if (i8 >= 30) {
                    layoutParams2.layoutInDisplayCutoutMode = 3;
                } else if (i8 >= 28) {
                    layoutParams2.layoutInDisplayCutoutMode = 1;
                }
                try {
                    p9Var.addView(view2, layoutParams2);
                    yp1Var = da2.a;
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                if (!(yp1Var instanceof yp1)) {
                    c22Var.e = view2;
                    c22Var.f = layoutParams2;
                }
            }
        }
        this.g.postDelayed(this.d2, 600L);
    }

    public final void c1(uj0 uj0Var) {
        ExecutorService executorServiceNewSingleThreadExecutor;
        if (this.qq || this.rr) {
            return;
        }
        synchronized (this) {
            executorServiceNewSingleThreadExecutor = this.nn;
            if (executorServiceNewSingleThreadExecutor == null) {
                executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new i7((byte) 3));
                this.nn = executorServiceNewSingleThreadExecutor;
            }
        }
        try {
            executorServiceNewSingleThreadExecutor.execute(new v4(uj0Var, this, (byte) 5));
        } catch (RejectedExecutionException unused) {
        }
    }

    public final void d(jk jkVar, sl slVar) {
        String string;
        int i;
        if (this.c1 == jkVar) {
            xk xkVar = this.mm;
            int iOrdinal = slVar.a.ordinal();
            int i2 = 1;
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    int i3 = slVar.b;
                    if (i3 >= 0 && xkVar != null) {
                        xkVar.tt.add(new vk(2, SystemClock.uptimeMillis(), 800L, 0.0f, 0.0f, i3, 24));
                        xkVar.invalidate();
                    }
                    tt(jkVar, R.string.calib_empty_sq);
                    return;
                }
                if (iOrdinal == 2) {
                    tt(jkVar, R.string.calib_known_sq);
                    return;
                }
                ab0 ab0Var = ab0.c;
                if (iOrdinal != 6) {
                    if (xkVar != null) {
                        List list = jkVar.e.a;
                        int i4 = xk.b0;
                        xkVar.c(list, ab0Var);
                    }
                    xx(jkVar);
                    return;
                }
                jkVar.kk = true;
                if (xkVar != null) {
                    List list2 = jkVar.e.a;
                    int i5 = xk.b0;
                    xkVar.c(list2, ab0Var);
                }
                a3(new qg1(pg1.f, b1(R.string.calib_mismatch, new Object[0]), null, (char) 0, null, 60), jkVar.c, null);
                this.c3 = b(1800L, jkVar.a, new qj(this, jkVar, (byte) 10));
                return;
            }
            xk xkVar2 = this.mm;
            if (xkVar2 == null) {
                return;
            }
            int[] iArr = slVar.e;
            int[] iArr2 = slVar.f;
            if (iArr.length == 0 && (i = slVar.b) >= 0) {
                iArr = new int[]{i};
            }
            int length = iArr.length;
            long jMin = Math.min(60L, 360 / ((long) Math.max(1, length)));
            HashMap map = new HashMap();
            int length2 = iArr.length;
            int i6 = 0;
            int i7 = 0;
            while (i7 < length2) {
                int i8 = iArr[i7];
                int i9 = i2;
                long j = ((long) i6) * jMin;
                map.put(Integer.valueOf(i8), Long.valueOf(j));
                xkVar2.tt.add(new vk(1, SystemClock.uptimeMillis() + j, 1280L, 0.0f, 0.0f, i8, 24));
                xkVar2.invalidate();
                i7++;
                i6++;
                i2 = i9;
            }
            int i10 = i2;
            int i11 = length - 1;
            if (i11 < 0) {
                i11 = 0;
            }
            long j2 = ((long) i11) * jMin;
            long j3 = 40;
            long jMin2 = Math.min(40L, 400 / ((long) Math.max(i10, iArr2.length)));
            int length3 = iArr2.length;
            int i12 = 0;
            int i13 = 0;
            while (i12 < length3) {
                map.put(Integer.valueOf(iArr2[i12]), Long.valueOf((((long) i13) * jMin2) + j2 + j3));
                i12++;
                i13++;
                j3 = 40;
            }
            xkVar2.c(jkVar.e.a, map);
            pg1 pg1Var = pg1.c;
            char c = slVar.c;
            Map map2 = gm.a;
            Context context = this.d;
            context.getClass();
            Integer num = (Integer) gm.b.get(Character.valueOf(c));
            if (num == null || (string = context.getString(num.intValue())) == null) {
                string = "";
            }
            String strB1 = b1(R.string.calib_got, string);
            int i14 = slVar.d;
            this.c3 = b(j2 + 180, jkVar.a, new a9(this, new qg1(pg1Var, strB1, i14 > 1 ? b1(R.string.calib_times, Integer.valueOf(i14)) : null, c, oy.a2(new og1(b1(R.string.calib_undo, new Object[0]), slVar.g ? mj.c : mj.d, new qj(jkVar, this, (byte) 2))), 32), jkVar, slVar, (byte) 2));
        }
    }

    public final void e(final jk jkVar, final int i) {
        if (jkVar.e.f) {
            final long jUptimeMillis = SystemClock.uptimeMillis();
            final long j = i == 0 ? 12000L : 3000L;
            this.d0 = b(j, jkVar.a, new uj0(jkVar, jUptimeMillis, j, i) { // from class: sj
                public final /* synthetic */ jk d;
                public final /* synthetic */ long e;
                public final /* synthetic */ short f;
                public final /* synthetic */ int g;

                /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
                {
                    this.f = (int) j;
                    this.g = i;
                }

                @Override // defpackage.uj0
                public final Object a() {
                    nk nkVar = this.c;
                    jk jkVar2 = this.d;
                    long j2 = this.e;
                    long j3 = this.f;
                    int i2 = this.g;
                    if (nkVar.c1 == jkVar2 && !jkVar2.g && !jkVar2.ii) {
                        if ((((SystemClock.uptimeMillis() - j2) - j3 <= 400 || i2 >= 2) ? qk.c : qk.d) == qk.d) {
                            nkVar.e(jkVar2, i2 + 1);
                        } else {
                            nkVar.d0 = null;
                            jkVar2.g = true;
                            jkVar2.rr = "auto";
                            String str = nkVar.ss;
                            if (str != null) {
                                nkVar.c1(new tj(jkVar2, nkVar, str, jkVar2.a, (byte) 1));
                            }
                        }
                    }
                    return da2.a;
                }
            });
        }
    }

    public final void f(o10 o10Var, lk lkVar, ri riVar, List list, boolean z) {
        String str = this.ss;
        if (str == null) {
            return;
        }
        byte b = 1;
        if (o10Var == null || lkVar == null) {
            b2(q90.g("unread", false, z, 0, 0, false, false, 0, 0, 0L, str));
            if (z) {
                ll(false);
                a2(this, new qg1(pg1.f, b1(R.string.calib_unread, new Object[0]), null, (char) 0, null, 60), riVar);
                return;
            } else {
                this.tt = true;
                c1(new zj(this, str, (byte) 1));
                c0();
                a2(this, new qg1(pg1.f, b1(R.string.calib_unread, new Object[0]), null, (char) 0, oy.a2(h()), 44), riVar);
                return;
            }
        }
        if (o10Var.g && !z) {
            b2(q90.g("unread", false, false, 0, 0, false, false, lkVar.d, lkVar.e, 0L, str));
            this.tt = true;
            c1(new zj(this, str, b));
            c0();
            a2(this, new qg1(pg1.f, b1(R.string.calib_unread, new Object[0]), null, (char) 0, oy.a2(h()), 44), riVar);
            return;
        }
        Objects.toString(lkVar.b);
        a();
        this.b2 = false;
        jj();
        int i = this.b0;
        jk jkVar = new jk(i, o10Var, riVar, list, lkVar);
        jkVar.qq = z;
        jkVar.pp = this.ss;
        this.c1 = jkVar;
        xk xkVarMm = mm();
        xkVarMm.setBoard(riVar);
        xkVarMm.c(lkVar.a, ab0.c);
        if (!o10Var.mm) {
            xx(jkVar);
            return;
        }
        jkVar.h = true;
        qq(jkVar, true);
        a3(new qg1(pg1.d, b1(R.string.calib_server, new Object[0]), null, (char) 0, null, 60), riVar, null);
        this.c3 = b(2200L, i, new qj(jkVar, this, (byte) 9));
    }

    public final void g() {
        a();
        this.c2 = new ik(this.b0);
        xk xkVarMm = mm();
        xkVarMm.b();
        xkVarMm.setDim(true);
        p5 p5Var = this.jj;
        int[] iArrB3 = ((oi1) p5Var.c).b3();
        p5Var.uu(new ri(0.0f, 0.0f, iArrB3[0], iArrB3[1]));
        ri riVarVv = vv();
        a3(new qg1(pg1.d, b1(R.string.calib_corner1, new Object[0]), null, (char) 0, null, 60), riVarVv, null);
        this.kk.vv(riVarVv, this.ii.jj(), this.ii.g());
    }

    public final og1 h() {
        return new og1(b1(R.string.calib_btn, new Object[0]), mj.c, new uj(this, (byte) 4));
    }

    public final void ii() {
        fk fkVar = this.d0;
        if (fkVar != null) {
            this.f.removeCallbacks(fkVar);
        }
        this.d0 = null;
    }

    public final void jj() {
        fk fkVar = this.c3;
        if (fkVar != null) {
            this.f.removeCallbacks(fkVar);
        }
        this.c3 = null;
    }

    public final Object kk(uj0 uj0Var) throws InterruptedException {
        boolean z = Build.VERSION.SDK_INT < 34;
        Handler handler = this.g;
        if (z) {
            uj ujVar = new uj(this, (byte) 6);
            CountDownLatch countDownLatch = new CountDownLatch(1);
            handler.post(new v4(ujVar, countDownLatch, (byte) 4));
            countDownLatch.await(300L, TimeUnit.MILLISECONDS);
            Thread.sleep(90L);
        }
        byte b = 10;
        try {
            return uj0Var.a();
        } finally {
            if (z) {
                handler.post(new wj(this, b));
            }
        }
    }

    public final void ll(boolean z) {
        zz();
        boolean z2 = this.b1;
        String str = this.ss;
        jk jkVar = this.c1;
        if (jkVar != null && !jkVar.oo) {
            jkVar.oo = true;
            lk lkVar = jkVar.e;
            b2(q90.g(jkVar.rr, jkVar.b.mm, jkVar.qq, jkVar.ll, jkVar.mm, jkVar.jj, jkVar.kk, lkVar.d, lkVar.e, SystemClock.elapsedRealtime() - jkVar.nn, jkVar.pp));
        }
        this.c1 = null;
        this.c2 = null;
        this.b2 = false;
        this.ii.rr();
        this.jj.rr();
        this.kk.rr();
        xk xkVar = this.mm;
        if (xkVar != null) {
            try {
                this.e.removeView(xkVar);
            } catch (Throwable unused) {
            }
        }
        this.mm = null;
        if (z2) {
            this.b1 = false;
            this.a.getClass();
        }
        if (z && str != null && !this.qq) {
            this.tt = true;
            c1(new zj(this, str, (byte) 1));
            c0();
        }
        c0();
    }

    public final xk mm() {
        oi1 oi1Var = this.a;
        xk xkVar = this.mm;
        if (xkVar != null) {
            return xkVar;
        }
        int[] iArrB3 = oi1Var.b3();
        xk xkVar2 = new xk(this.d);
        p9 p9Var = this.e;
        int i = iArrB3[0];
        int i2 = iArrB3[1];
        CaptureService captureService = (CaptureService) oi1Var.d;
        boolean z = CaptureService.y5;
        float fR = captureService.R();
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(i, i2, 2038, 792, -3);
        layoutParams.gravity = 8388659;
        layoutParams.x = 0;
        layoutParams.y = 0;
        layoutParams.alpha = fR;
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 30) {
            layoutParams.layoutInDisplayCutoutMode = 3;
        } else if (i3 >= 28) {
            layoutParams.layoutInDisplayCutoutMode = 1;
        }
        p9Var.addView(xkVar2, layoutParams);
        this.mm = xkVar2;
        return xkVar2;
    }

    public final void nn(Throwable th) {
        this.qq = true;
        this.a1 = false;
        this.oo = null;
        try {
            this.a.b0(za0.c);
        } catch (Throwable unused) {
        }
        this.g.post(new wj(this, (byte) 11));
    }

    public final void oo(jk jkVar) {
        if (this.c1 != jkVar || jkVar.g) {
            return;
        }
        jkVar.g = true;
        jkVar.rr = "saved";
        jj();
        ii();
        String str = this.ss;
        if (str != null) {
            c1(new tj(jkVar, this, str, jkVar.a, (byte) 0));
        }
    }

    public final void pp(jk jkVar, fk0 fk0Var) {
        if (this.c1 != jkVar || jkVar.f) {
            return;
        }
        jj();
        jkVar.f = true;
        c1(new vj((Object) fk0Var, (Object) jkVar, (Object) this, jkVar.a, (byte) 0));
    }

    public final void qq(jk jkVar, boolean z) {
        xk xkVarMm = mm();
        xkVarMm.ww = z;
        xkVarMm.xx = false;
        if (!z) {
            xkVarMm.a1 = null;
        }
        xkVarMm.invalidate();
        p5 p5Var = this.kk;
        p5 p5Var2 = this.jj;
        if (!z) {
            p5Var2.rr();
            p5Var.rr();
        } else {
            p5Var2.uu(jkVar.c);
            ri riVar = jkVar.c;
            p5 p5Var3 = this.ii;
            p5Var.vv(riVar, p5Var3.jj(), p5Var3.g());
        }
    }

    public final boolean rr() {
        return (this.oo == null || this.qq || this.rr) ? false : true;
    }

    public final boolean ss() {
        if (this.ss == null || !rr()) {
            return false;
        }
        boolean z = this.tt;
        boolean z2 = this.vv;
        boolean z3 = this.uu;
        boolean z4 = this.zz;
        if ((z || z2) && !z3) {
            return true;
        }
        return z3 && z4;
    }

    public final void tt(jk jkVar, int i) {
        String str;
        String string;
        lk lkVar = jkVar.e;
        hl hlVar = lkVar.c;
        if (lkVar.b != fl.d || hlVar == null) {
            str = null;
        } else {
            Map map = gm.a;
            char c = hlVar.a;
            Context context = this.d;
            context.getClass();
            Integer num = (Integer) gm.a.get(Character.valueOf(c));
            if (num == null || (string = context.getString(num.intValue())) == null) {
                string = "";
            }
            str = string;
        }
        a3(new qg1(pg1.f, b1(i, new Object[0]), str, (char) 0, null, 56), jkVar.c, null);
        this.c3 = b(1800L, jkVar.a, new qj(this, jkVar, (byte) 4));
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void uu(String str, oi1 oi1Var) {
        Object yp1Var;
        List<byte[]> listB = this.b.b(str);
        ArrayList arrayList = new ArrayList();
        for (byte[] bArr : listB) {
            try {
                oi1Var.getClass();
                yp1Var = oi1.a3(bArr);
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            db2 db2Var = null;
            if (yp1Var instanceof yp1) {
                yp1Var = null;
            }
            kl klVar = (kl) yp1Var;
            if (klVar != null) {
                String strB = vl.b(bArr);
                f40 f40Var = this.a0;
                mk mkVar = mk.jj;
                db2Var = new db2(klVar, strB, f40Var, new ak(this, str, bArr, (byte) 1));
            }
            if (db2Var != null) {
                arrayList.add(db2Var);
            }
        }
        this.uu = !arrayList.isEmpty();
        arrayList.size();
        oi1 oi1Var2 = this.a;
        List list = arrayList;
        if (!jq0.b(this.ss, str)) {
            list = za0.c;
        }
        oi1Var2.b0(list);
    }

    public final ri vv() {
        int[] iArrB3 = this.a.b3();
        int i = iArrB3[1];
        return new ri(0.0f, i * 0.25f, iArrB3[0], i * 0.75f);
    }

    public final void ww(ik ikVar) {
        c22 c22Var = ikVar.g;
        if (c22Var != null && ikVar.f && this.c2 == ikVar) {
            this.c2 = null;
            this.kk.rr();
            xk xkVar = this.mm;
            if (xkVar != null) {
                xkVar.ww = false;
                xkVar.xx = false;
                xkVar.a1 = null;
                xkVar.invalidate();
            }
            f((o10) c22Var.c, (lk) c22Var.d, (ri) c22Var.e, (List) c22Var.f, true);
        }
    }

    public final void xx(jk jkVar) {
        String string;
        List listA2;
        String strB1;
        qg1 qg1Var;
        if (this.c1 == jkVar) {
            boolean z = jkVar.g;
            ri riVar = jkVar.c;
            if (z || jkVar.ii) {
                return;
            }
            jj();
            int iOrdinal = jkVar.e.b.ordinal();
            byte b = 0;
            byte b2 = 1;
            if (iOrdinal == 0) {
                qq(jkVar, false);
                ii();
                int i = this.d1 + 1;
                this.d1 = i;
                a3(new qg1(pg1.d, b1(jkVar.jj ? R.string.calib_fixed : R.string.calib_read, new Object[0]), null, (char) 0, oy.a3(new og1(b1(R.string.calib_yes, new Object[0]), mj.c, new qj(this, jkVar, b)), new og1(b1(R.string.calib_fix, new Object[0]), mj.d, new qj(this, jkVar, b2))), 44), riVar, new rj(i, this, jkVar));
                if (jkVar.e.f) {
                    return;
                }
                p5 p5Var = this.ii;
                this.kk.vv(riVar, p5Var.jj(), p5Var.g());
                return;
            }
            if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    oo(jkVar);
                    return;
                } else {
                    e40.oo();
                    return;
                }
            }
            qq(jkVar, true);
            hl hlVar = jkVar.e.c;
            if (hlVar == null) {
                qg1Var = new qg1(pg1.d, b1(R.string.calib_reading, new Object[0]), null, (char) 0, null, 60);
            } else {
                boolean z2 = hlVar.b;
                pg1 pg1Var = pg1.c;
                char c = hlVar.a;
                Map map = gm.a;
                Context context = this.d;
                context.getClass();
                Integer num = (Integer) gm.a.get(Character.valueOf(c));
                if (num == null || (string = context.getString(num.intValue())) == null) {
                    string = "";
                }
                String str = string;
                if (z2) {
                    strB1 = b1(R.string.calib_confirm_sub, new Object[0]);
                    listA2 = za0.c;
                } else {
                    String strB2 = b1(R.string.calib_count, Integer.valueOf(jkVar.e.d), Integer.valueOf(jkVar.e.e));
                    listA2 = oy.a2(new og1(b1(R.string.calib_none, new Object[0]), mj.d, new qj(this, jkVar, (byte) 6)));
                    strB1 = strB2;
                }
                qg1Var = new qg1(pg1Var, str, strB1, c, listA2, 32);
            }
            a3(qg1Var, riVar, null);
        }
    }

    public final void yy() {
        String str;
        if (this.ss == null || !rr() || this.b1 || (str = this.ss) == null) {
            return;
        }
        zz();
        this.b2 = false;
        ri riVar = this.a3;
        boolean z = riVar != null && SystemClock.elapsedRealtime() - this.a2 < 3000;
        a();
        if (!z || riVar == null) {
            g();
            return;
        }
        int i = this.b0;
        a3(new qg1(pg1.d, b1(R.string.calib_reading, new Object[0]), null, (char) 0, null, 60), riVar, null);
        c1(new vj(this, i, str, riVar));
    }

    public final void zz() {
        this.f.removeCallbacksAndMessages(null);
        this.c3 = null;
        this.d0 = null;
        this.b0++;
    }
}
