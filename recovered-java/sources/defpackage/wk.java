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
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicIntegerArray;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class wk {
    public final ak1 a;
    public volatile List a0;
    public final AtomicIntegerArray a1;
    public volatile boolean a2;
    public volatile boolean a3;
    public final wl b;
    public final n40 b0;
    public volatile boolean b1;
    public volatile long b2;
    public volatile xi b3;
    public final rn c;
    public volatile int c0;
    public volatile boolean c1;
    public volatile boolean c2;
    public String c3;
    public final Context d;
    public String d0;
    public sk d1;
    public rk d2;
    public pk d3;
    public final p9 e;
    public pk e0;
    public int e1;
    public final dk e2;
    public final Handler f;
    public final Handler g;
    public final float h;
    public final p5 ii;
    public final p5 jj;
    public final p5 kk;
    public final a42 ll;
    public gl mm;
    public ExecutorService nn;
    public volatile u10 oo;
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
    public final HashMap zz;

    public wk(ak1 ak1Var, wl wlVar, rn rnVar) {
        ak1Var.getClass();
        this.a = ak1Var;
        this.b = wlVar;
        this.c = rnVar;
        Context context = (Context) ((o32) ak1Var.d).a();
        this.d = context;
        q9 q9Var = q9.a;
        this.e = q9.ii((CaptureService) ak1Var.e);
        this.f = new Handler(Looper.getMainLooper());
        this.g = new Handler(Looper.getMainLooper());
        this.h = context.getResources().getDisplayMetrics().density;
        this.ii = new p5(context, ak1Var);
        this.jj = new p5(context, ak1Var, new jk(this, (byte) 0));
        this.kk = new p5(context, ak1Var, new ck(this, (byte) 3));
        CaptureService captureService = (CaptureService) ak1Var.e;
        context.getClass();
        a42 a42Var = new a42();
        a42Var.c = context;
        q9 q9Var2 = q9.a;
        a42Var.d = q9.ii(captureService);
        this.ll = a42Var;
        this.zz = new HashMap();
        this.a0 = ib0.c;
        this.a1 = new AtomicIntegerArray(4);
        this.b0 = new n40((byte) 4);
        this.e2 = new dk(this, (byte) 5);
    }

    public static void a3(wk wkVar, bi1 bi1Var, xi xiVar) {
        wkVar.c2 = true;
        wkVar.ii.xx(bi1Var, xiVar, null);
        wkVar.d3 = wkVar.b(6000L, wkVar.c0, new ck(wkVar, (byte) 5));
    }

    public static tk b1(v10 v10Var) {
        pl plVar;
        List listK = ty.K(v10Var.jj);
        int iOrdinal = v10Var.ii.a.ordinal();
        rl rlVar = null;
        if (iOrdinal == 0) {
            plVar = pl.d;
        } else if (iOrdinal == 1 || iOrdinal == 2) {
            plVar = pl.c;
        } else if (iOrdinal != 3) {
            if (iOrdinal != 4) {
                m40.oo();
                return null;
            }
            plVar = pl.c;
        } else {
            plVar = pl.e;
        }
        nh0 nh0Var = v10Var.ii;
        if (nh0Var.a == hn1.c) {
            v42 v42Var = nh0Var.b;
            v42Var.getClass();
            rlVar = new rl(v42Var.b(), v10Var.ii.c && v10Var.e);
        }
        int size = v10Var.a.kk.size();
        ch0 ch0Var = ch0.a;
        return new tk(listK, plVar, rlVar, size - ch0.g(v10Var.a, v10Var.h), v10Var.a.kk.size(), v10Var.kk);
    }

    public final void a() {
        if (this.c1) {
            return;
        }
        this.c1 = true;
        this.ll.ww();
        ak1 ak1Var = this.a;
        ((CaptureService) ak1Var.e).v = "";
        ((CaptureService) ak1Var.e).b0(true);
        ((CaptureService) ak1Var.e).a0();
        sg1 sg1Var = ((CaptureService) ak1Var.e).u4;
        if (sg1Var != null) {
            int i = sg1.P;
            sg1Var.b(false);
        }
        sg1 sg1Var2 = ((CaptureService) ak1Var.e).u4;
        if (sg1Var2 != null) {
            sg1Var2.c();
        }
        y10 y10Var = ((CaptureService) ak1Var.e).P;
        if (y10Var != null) {
            y10Var.setEval(null);
        }
        CaptureService.k1((CaptureService) ak1Var.e, null);
    }

    public final void a0() {
        this.f.removeCallbacksAndMessages(null);
        this.d3 = null;
        this.e0 = null;
        this.c0++;
    }

    public final void a1(String str) {
        synchronized (this.zz) {
        }
        this.tt = true;
        byte b = 0;
        this.a3 = false;
        try {
            this.b.h(str);
        } catch (Throwable unused) {
        }
        u10 u10Var = this.oo;
        if (u10Var != null) {
            vv(str, u10Var);
        }
        this.b.c(str).size();
        this.g.post(new dk(this, b));
    }

    public final void a2(boolean z) {
        gl glVar = this.mm;
        if (glVar != null) {
            glVar.setVisibility(z ? 0 : 4);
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

    public final pk b(long j, int i, gk0 gk0Var) {
        pk pkVar = new pk(i, this, gk0Var, (byte) 0);
        this.f.postDelayed(pkVar, j);
        return pkVar;
    }

    public final void b0(bi1 bi1Var, xi xiVar, zj zjVar) {
        p5 p5Var = this.ii;
        p5Var.xx(bi1Var, xiVar, zjVar);
        p5 p5Var2 = this.kk;
        if (((FrameLayout) p5Var2.f) != null) {
            p5Var2.vv(xiVar, p5Var.jj(), p5Var.g());
        }
    }

    public final void b2(String str, yl ylVar, xi xiVar, boolean z, int i) {
        int i2;
        u10 u10Var = this.oo;
        if (u10Var == null) {
            this.b1 = false;
            return;
        }
        List listF = this.b.f(str);
        try {
            v10 v10VarD = u10Var.d(ylVar.a, ylVar.b, ylVar.c, listF, str, z, this.b.ii(str, listF));
            this.b1 = false;
            dq0 dq0Var = null;
            tk tkVarB1 = v10VarD != null ? b1(v10VarD) : null;
            if (!listF.isEmpty()) {
                fq0 fq0Var = (fq0) u10Var.c;
                if (fq0Var != null && (i2 = fq0Var.b) != 0) {
                    dq0Var = new dq0(i2, Double.isNaN(fq0Var.c) ? -1 : v41.jj((int) Math.round(fq0Var.c), 0, 99), v41.jj((int) Math.round(fq0Var.d * 100.0d), 0, 100), fq0Var.e, fq0Var.a != null);
                }
                if (dq0Var != null) {
                    c0(uy.h3(new yg1("target", "calib_inherit"), new yg1("manual", Boolean.valueOf(z)), new yg1("cands", Integer.valueOf(v41.jj(dq0Var.a, 0, 99))), new yg1("shift", Integer.valueOf(v41.jj(dq0Var.b, -1, 99))), new yg1("cover", Integer.valueOf(v41.jj(dq0Var.c, 0, 100))), new yg1("why", z90.a1(dq0Var.d)), new yg1("adopted", Boolean.valueOf(dq0Var.e)), new yg1("pkg", z90.k(str))));
                }
            }
            c1(i, new mk(str, this, v10VarD, tkVarB1, xiVar, listF, z));
        } catch (Throwable th) {
            this.b1 = false;
            throw th;
        }
    }

    public final String b3(int i, Object... objArr) {
        String string = this.d.getString(i, Arrays.copyOf(objArr, objArr.length));
        string.getClass();
        return string;
    }

    public final void c() {
        this.c3 = null;
        if (this.c1 || this.c2) {
            this.g.post(new dk(this, (byte) 6));
        }
    }

    public final void c0(List list) {
        try {
            g72 g72VarC = g72.ii.c(this.d);
            yg1[] yg1VarArr = (yg1[]) list.toArray(new yg1[0]);
            g72VarC.d("ui_action", (yg1[]) Arrays.copyOf(yg1VarArr, yg1VarArr.length));
        } catch (Throwable unused) {
        }
    }

    public final void c1(int i, gk0 gk0Var) {
        this.f.post(new pk(i, this, gk0Var, (byte) 1));
    }

    public final void c2() {
        Object or1Var;
        this.g.removeCallbacks(this.e2);
        if (this.rr || this.qq || this.c1 || !tt()) {
            this.ll.ww();
            return;
        }
        CaptureService captureService = (CaptureService) this.a.e;
        y10 y10Var = captureService.P;
        int[] iArr = null;
        if (y10Var != null && y10Var.isAttachedToWindow()) {
            int[] iArr2 = new int[2];
            y10Var.getLocationOnScreen(iArr2);
            int i = (int) (4.0f * captureService.getResources().getDisplayMetrics().density);
            iArr = new int[]{(captureService.getResources().getDisplayMetrics().widthPixels - y10Var.getAnchorX()) - i, iArr2[1] + i};
        }
        a42 a42Var = this.ll;
        if (iArr == null) {
            a42Var.ww();
        } else {
            p9 p9Var = (p9) a42Var.d;
            Context context = (Context) a42Var.c;
            float f = context.getResources().getDisplayMetrics().density;
            int i2 = (int) (12.0f * f);
            int i3 = (int) (2.0f * f);
            int i4 = (iArr[0] + i3) - i2;
            int i5 = iArr[1] - i3;
            View view = (View) a42Var.e;
            if (view != null) {
                WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) a42Var.f;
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
                q9 q9Var = q9.a;
                q9.d(layoutParams2);
                try {
                    p9Var.addView(view2, layoutParams2);
                    or1Var = zb2.a;
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                if (!(or1Var instanceof or1)) {
                    a42Var.e = view2;
                    a42Var.f = layoutParams2;
                }
            }
        }
        this.g.postDelayed(this.e2, 600L);
    }

    public final void c3(gk0 gk0Var) {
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
            executorServiceNewSingleThreadExecutor.execute(new v4(gk0Var, this, (byte) 5));
        } catch (RejectedExecutionException unused) {
        }
    }

    public final void d(sk skVar, am amVar) {
        String string;
        int i;
        if (this.d1 == skVar) {
            gl glVar = this.mm;
            int iOrdinal = amVar.a.ordinal();
            byte b = 0;
            int i2 = 1;
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    int i3 = amVar.b;
                    if (i3 >= 0 && glVar != null) {
                        glVar.tt.add(new el(2, SystemClock.uptimeMillis(), 800L, 0.0f, 0.0f, i3, 24));
                        glVar.invalidate();
                    }
                    uu(skVar, R.string.calib_empty_sq);
                    return;
                }
                if (iOrdinal == 2) {
                    uu(skVar, R.string.calib_known_sq);
                    return;
                }
                jb0 jb0Var = jb0.c;
                if (iOrdinal != 6) {
                    if (glVar != null) {
                        List list = skVar.e.a;
                        int i4 = gl.b0;
                        glVar.c(list, jb0Var);
                    }
                    yy(skVar);
                    return;
                }
                skVar.kk = true;
                if (glVar != null) {
                    List list2 = skVar.e.a;
                    int i5 = gl.b0;
                    glVar.c(list2, jb0Var);
                }
                b0(new bi1(ai1.f, b3(R.string.calib_mismatch, new Object[0]), null, (char) 0, null, 60), skVar.c, null);
                this.d3 = b(1800L, skVar.a, new uj(this, skVar, b));
                return;
            }
            gl glVar2 = this.mm;
            if (glVar2 == null) {
                return;
            }
            int[] iArr = amVar.e;
            int[] iArr2 = amVar.f;
            if (iArr.length == 0 && (i = amVar.b) >= 0) {
                iArr = new int[]{i};
            }
            int length = iArr.length;
            long jMin = Math.min(60L, 360 / ((long) Math.max(1, length)));
            HashMap map = new HashMap();
            int length2 = iArr.length;
            int i6 = 0;
            int i7 = 0;
            while (i6 < length2) {
                int i8 = iArr[i6];
                long j = ((long) i7) * jMin;
                map.put(Integer.valueOf(i8), Long.valueOf(j));
                glVar2.tt.add(new el(1, SystemClock.uptimeMillis() + j, 1280L, 0.0f, 0.0f, i8, 24));
                glVar2.invalidate();
                i6++;
                i7++;
                i2 = i2;
            }
            int i9 = i2;
            int i10 = length - 1;
            if (i10 < 0) {
                i10 = 0;
            }
            long j2 = ((long) i10) * jMin;
            long j3 = 40;
            long jMin2 = Math.min(40L, 400 / ((long) Math.max(i9, iArr2.length)));
            int length3 = iArr2.length;
            int i11 = 0;
            int i12 = 0;
            while (i11 < length3) {
                map.put(Integer.valueOf(iArr2[i11]), Long.valueOf((((long) i12) * jMin2) + j2 + j3));
                i11++;
                i12++;
                j3 = 40;
            }
            glVar2.c(skVar.e.a, map);
            ai1 ai1Var = ai1.c;
            char c = amVar.c;
            Map map2 = pm.a;
            Context context = this.d;
            context.getClass();
            Integer num = (Integer) pm.b.get(Character.valueOf(c));
            if (num == null || (string = context.getString(num.intValue())) == null) {
                string = "";
            }
            String strB3 = b3(R.string.calib_got, string);
            int i13 = amVar.d;
            this.d3 = b(j2 + 180, skVar.a, new a9(this, new bi1(ai1Var, strB3, i13 > 1 ? b3(R.string.calib_times, Integer.valueOf(i13)) : null, c, r40.b3(new zh1(b3(R.string.calib_undo, new Object[0]), amVar.g ? sj.c : sj.d, new uj(skVar, this, (byte) 3))), 32), skVar, amVar, (byte) 2));
        }
    }

    public final void e(final sk skVar, final int i) {
        if (skVar.e.f) {
            final long jUptimeMillis = SystemClock.uptimeMillis();
            final long j = i == 0 ? 12000L : 3000L;
            this.e0 = b(j, skVar.a, new gk0(skVar, jUptimeMillis, j, i) { // from class: ak
                public final /* synthetic */ sk d;
                public final /* synthetic */ long e;
                public final /* synthetic */ short f;
                public final /* synthetic */ int g;

                /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
                {
                    this.f = (int) j;
                    this.g = i;
                }

                @Override // defpackage.gk0
                public final Object a() {
                    wk wkVar = this.c;
                    sk skVar2 = this.d;
                    long j2 = this.e;
                    long j3 = this.f;
                    int i2 = this.g;
                    if (wkVar.d1 == skVar2 && !skVar2.g && !skVar2.ii) {
                        if ((((SystemClock.uptimeMillis() - j2) - j3 <= 400 || i2 >= 2) ? zk.c : zk.d) == zk.d) {
                            wkVar.e(skVar2, i2 + 1);
                        } else {
                            wkVar.e0 = null;
                            skVar2.g = true;
                            skVar2.rr = "auto";
                            String str = wkVar.ss;
                            if (str != null) {
                                wkVar.c3(new bk(skVar2, wkVar, str, skVar2.a, (byte) 1));
                            }
                        }
                    }
                    return zb2.a;
                }
            });
        }
    }

    public final void f(v10 v10Var, tk tkVar, xi xiVar, List list, boolean z) {
        String str = this.ss;
        if (str == null) {
            return;
        }
        byte b = 1;
        if (v10Var == null || tkVar == null) {
            c0(z90.nn("unread", false, z, 0, 0, false, false, 0, 0, 0L, str));
            if (z) {
                ll(false);
                a3(this, new bi1(ai1.f, b3(R.string.calib_unread, new Object[0]), null, (char) 0, null, 60), xiVar);
                return;
            } else {
                this.tt = true;
                c3(new ik(this, str, (byte) 1));
                c2();
                a3(this, new bi1(ai1.f, b3(R.string.calib_unread, new Object[0]), null, (char) 0, r40.b3(h()), 44), xiVar);
                return;
            }
        }
        if (v10Var.g && !z) {
            c0(z90.nn("unread", false, false, 0, 0, false, false, tkVar.d, tkVar.e, 0L, str));
            this.tt = true;
            c3(new ik(this, str, b));
            c2();
            a3(this, new bi1(ai1.f, b3(R.string.calib_unread, new Object[0]), null, (char) 0, r40.b3(h()), 44), xiVar);
            return;
        }
        Objects.toString(tkVar.b);
        a();
        this.c2 = false;
        jj();
        int i = this.c0;
        sk skVar = new sk(i, v10Var, xiVar, list, tkVar);
        skVar.qq = z;
        skVar.pp = this.ss;
        this.d1 = skVar;
        gl glVarMm = mm();
        glVarMm.setBoard(xiVar);
        glVarMm.c(tkVar.a, jb0.c);
        if (!v10Var.mm) {
            yy(skVar);
            return;
        }
        skVar.h = true;
        rr(skVar, true);
        b0(new bi1(ai1.d, b3(R.string.calib_server, new Object[0]), null, (char) 0, null, 60), xiVar, null);
        this.d3 = b(2200L, i, new uj(skVar, this, (byte) 10));
    }

    public final void g() {
        a();
        this.d2 = new rk(this.c0);
        gl glVarMm = mm();
        glVarMm.b();
        glVarMm.setDim(true);
        p5 p5Var = this.jj;
        int[] iArrA1 = ((ak1) p5Var.c).a1();
        p5Var.uu(new xi(0.0f, 0.0f, iArrA1[0], iArrA1[1]));
        xi xiVarWw = ww();
        b0(new bi1(ai1.d, b3(R.string.calib_corner1, new Object[0]), null, (char) 0, null, 60), xiVarWw, null);
        this.kk.vv(xiVarWw, this.ii.jj(), this.ii.g());
    }

    public final zh1 h() {
        return new zh1(b3(R.string.calib_btn, new Object[0]), sj.c, new ck(this, (byte) 4));
    }

    public final void ii() {
        pk pkVar = this.e0;
        if (pkVar != null) {
            this.f.removeCallbacks(pkVar);
        }
        this.e0 = null;
    }

    public final void jj() {
        pk pkVar = this.d3;
        if (pkVar != null) {
            this.f.removeCallbacks(pkVar);
        }
        this.d3 = null;
    }

    public final Object kk(gk0 gk0Var) throws InterruptedException {
        boolean z = Build.VERSION.SDK_INT < 34;
        Handler handler = this.g;
        if (z) {
            ck ckVar = new ck(this, (byte) 6);
            CountDownLatch countDownLatch = new CountDownLatch(1);
            handler.post(new v4(ckVar, countDownLatch, (byte) 4));
            countDownLatch.await(300L, TimeUnit.MILLISECONDS);
            Thread.sleep(90L);
        }
        byte b = 10;
        try {
            return gk0Var.a();
        } finally {
            if (z) {
                handler.post(new dk(this, b));
            }
        }
    }

    public final void ll(boolean z) {
        String str;
        a0();
        boolean z2 = this.c1;
        String str2 = this.ss;
        sk skVar = this.d1;
        byte b = 1;
        if (skVar != null) {
            if (skVar.rr.equals("left") && !skVar.g && skVar.b.kk && skVar.e.d >= 8 && (str = skVar.pp) != null) {
                c3(new f9(this, str, skVar, b));
            }
            if (!skVar.oo) {
                skVar.oo = true;
                tk tkVar = skVar.e;
                c0(z90.nn(skVar.rr, skVar.b.mm, skVar.qq, skVar.ll, skVar.mm, skVar.jj, skVar.kk, tkVar.d, tkVar.e, SystemClock.elapsedRealtime() - skVar.nn, skVar.pp));
            }
        }
        this.d1 = null;
        this.d2 = null;
        this.c2 = false;
        this.ii.rr();
        this.jj.rr();
        this.kk.rr();
        gl glVar = this.mm;
        if (glVar != null) {
            try {
                this.e.removeView(glVar);
            } catch (Throwable unused) {
            }
        }
        this.mm = null;
        if (z2) {
            this.c1 = false;
            this.a.getClass();
        }
        if (z && str2 != null && !this.qq) {
            this.tt = true;
            c3(new ik(this, str2, (byte) 1));
            c2();
        }
        c2();
    }

    public final gl mm() {
        ak1 ak1Var = this.a;
        gl glVar = this.mm;
        if (glVar != null) {
            return glVar;
        }
        int[] iArrA1 = ak1Var.a1();
        gl glVar2 = new gl(this.d);
        p9 p9Var = this.e;
        int i = iArrA1[0];
        int i2 = iArrA1[1];
        CaptureService captureService = (CaptureService) ak1Var.e;
        boolean z = CaptureService.M5;
        float fY = captureService.Y();
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(i, i2, 2038, 792, -3);
        layoutParams.gravity = 8388659;
        layoutParams.x = 0;
        layoutParams.y = 0;
        layoutParams.alpha = fY;
        q9 q9Var = q9.a;
        q9.d(layoutParams);
        p9Var.addView(glVar2, layoutParams);
        this.mm = glVar2;
        return glVar2;
    }

    public final void nn(Throwable th) {
        this.qq = true;
        this.b1 = false;
        this.oo = null;
        try {
            this.a.zz(ib0.c);
        } catch (Throwable unused) {
        }
        this.g.post(new dk(this, (byte) 11));
    }

    public final void oo(sk skVar) {
        if (this.d1 != skVar || skVar.g) {
            return;
        }
        skVar.g = true;
        skVar.rr = "saved";
        jj();
        ii();
        String str = this.ss;
        if (str != null) {
            c3(new bk(skVar, this, str, skVar.a, (byte) 0));
        }
    }

    public final void pp(sk skVar, rk0 rk0Var) {
        if (this.d1 != skVar || skVar.f) {
            return;
        }
        jj();
        skVar.f = true;
        c3(new ek((Object) rk0Var, (Object) skVar, (Object) this, skVar.a, (byte) 0));
    }

    public final void qq(String str) {
        Iterator it = this.a0.iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            int[] iArrC = ((ul) it.next()).c();
            if (iArrC != null) {
                i += iArrC[0];
                i2 += iArrC[1];
            }
        }
        this.a0 = ib0.c;
        int andSet = this.a1.getAndSet(0, 0);
        int andSet2 = this.a1.getAndSet(1, 0);
        int andSet3 = this.a1.getAndSet(2, 0);
        int andSet4 = this.a1.getAndSet(3, 0);
        if (i + i2 + andSet + andSet2 + andSet3 + andSet4 == 0) {
            return;
        }
        yg1 yg1Var = new yg1("target", "calib_follow");
        yg1 yg1Var2 = new yg1("rescued", Integer.valueOf(v41.jj(i, 0, 99999)));
        yg1 yg1Var3 = new yg1("learnt", Integer.valueOf(v41.jj(i2, 0, 999)));
        yg1 yg1Var4 = new yg1("replaced", Integer.valueOf(v41.jj(andSet, 0, 999)));
        yg1 yg1Var5 = new yg1("kept", Integer.valueOf(v41.jj(andSet2, 0, 99)));
        yg1 yg1Var6 = new yg1("promoted", Integer.valueOf(v41.jj(andSet3, 0, 99)));
        yg1 yg1Var7 = new yg1("dropped", Integer.valueOf(v41.jj(andSet4, 0, 99)));
        String str2 = null;
        if (str != null && str.length() <= 48 && fy1.ww("[A-Za-z][A-Za-z0-9_]*(\\.[A-Za-z0-9_]+)+", str)) {
            str2 = str;
        }
        c0(uy.h3(yg1Var, yg1Var2, yg1Var3, yg1Var4, yg1Var5, yg1Var6, yg1Var7, new yg1("pkg", str2)));
    }

    public final void rr(sk skVar, boolean z) {
        gl glVarMm = mm();
        glVarMm.ww = z;
        glVarMm.xx = false;
        if (!z) {
            glVarMm.a1 = null;
        }
        glVarMm.invalidate();
        p5 p5Var = this.kk;
        p5 p5Var2 = this.jj;
        if (!z) {
            p5Var2.rr();
            p5Var.rr();
        } else {
            p5Var2.uu(skVar.c);
            xi xiVar = skVar.c;
            p5 p5Var3 = this.ii;
            p5Var.vv(xiVar, p5Var3.jj(), p5Var3.g());
        }
    }

    public final boolean ss() {
        return (this.oo == null || this.qq || this.rr) ? false : true;
    }

    public final boolean tt() {
        if (this.ss == null || !ss()) {
            return false;
        }
        boolean z = this.tt;
        boolean z2 = this.vv;
        boolean z3 = this.uu;
        boolean z4 = this.a3;
        if ((z || z2) && !z3) {
            return true;
        }
        return z3 && z4;
    }

    public final void uu(sk skVar, int i) {
        String str;
        String string;
        tk tkVar = skVar.e;
        rl rlVar = tkVar.c;
        if (tkVar.b != pl.d || rlVar == null) {
            str = null;
        } else {
            Map map = pm.a;
            char c = rlVar.a;
            Context context = this.d;
            context.getClass();
            Integer num = (Integer) pm.a.get(Character.valueOf(c));
            if (num == null || (string = context.getString(num.intValue())) == null) {
                string = "";
            }
            str = string;
        }
        b0(new bi1(ai1.f, b3(i, new Object[0]), str, (char) 0, null, 56), skVar.c, null);
        this.d3 = b(1800L, skVar.a, new uj(this, skVar, (byte) 5));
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
    public final void vv(String str, u10 u10Var) {
        Object wm1Var;
        byte[] bArr;
        Object or1Var;
        Object or1Var2;
        qq(str);
        List listC = this.b.c(str);
        ArrayList arrayList = new ArrayList();
        Iterator it = listC.iterator();
        while (true) {
            wm1Var = null;
            if (!it.hasNext()) {
                break;
            }
            byte[] bArr2 = (byte[]) it.next();
            try {
                u10Var.getClass();
                or1Var2 = u10.b(bArr2);
            } catch (Throwable th) {
                or1Var2 = new or1(th);
            }
            if (or1Var2 instanceof or1) {
                or1Var2 = null;
            }
            ul ulVar = (ul) or1Var2;
            if (ulVar != null) {
                byte[][] bArr3 = {bArr2};
                ulVar.b(new ok(this, str, bArr3, (byte) 0));
                String strC = dm.c(bArr2);
                n40 n40Var = this.b0;
                uk ukVar = uk.jj;
                wm1Var = new yc2(ulVar, strC, n40Var, new fk(this, str, bArr3, (byte) 1));
            }
            if (wm1Var != null) {
                arrayList.add(wm1Var);
            }
        }
        this.uu = !arrayList.isEmpty();
        synchronized (this.zz) {
            bArr = (byte[]) this.zz.get(str);
        }
        if (bArr != null) {
            try {
                u10Var.getClass();
                or1Var = u10.b(bArr);
            } catch (Throwable th2) {
                or1Var = new or1(th2);
            }
            if (or1Var instanceof or1) {
                or1Var = null;
            }
            ul ulVar2 = (ul) or1Var;
            if (ulVar2 != null) {
                vk vkVar = vk.jj;
                wm1Var = new wm1(ulVar2, new yj(this, str, bArr, (byte) 3), new yj(this, str, bArr, (byte) 4));
            }
        }
        if (wm1Var != null) {
            arrayList = ty.s(arrayList, wm1Var);
        }
        arrayList.size();
        this.a0 = arrayList;
        ak1 ak1Var = this.a;
        List list = arrayList;
        if (!yq0.a(this.ss, str)) {
            list = ib0.c;
        }
        ak1Var.zz(list);
    }

    public final xi ww() {
        int[] iArrA1 = this.a.a1();
        int i = iArrA1[1];
        return new xi(0.0f, i * 0.25f, iArrA1[0], i * 0.75f);
    }

    public final void xx(rk rkVar) {
        a42 a42Var = rkVar.g;
        if (a42Var != null && rkVar.f && this.d2 == rkVar) {
            this.d2 = null;
            this.kk.rr();
            gl glVar = this.mm;
            if (glVar != null) {
                glVar.ww = false;
                glVar.xx = false;
                glVar.a1 = null;
                glVar.invalidate();
            }
            f((v10) a42Var.c, (tk) a42Var.d, (xi) a42Var.e, (List) a42Var.f, true);
        }
    }

    public final void yy(sk skVar) {
        String string;
        List listB3;
        String strB3;
        bi1 bi1Var;
        if (this.d1 == skVar) {
            boolean z = skVar.g;
            xi xiVar = skVar.c;
            if (z || skVar.ii) {
                return;
            }
            jj();
            int iOrdinal = skVar.e.b.ordinal();
            byte b = 2;
            byte b2 = 1;
            if (iOrdinal == 0) {
                rr(skVar, false);
                ii();
                int i = this.e1 + 1;
                this.e1 = i;
                b0(new bi1(ai1.d, b3(skVar.jj ? R.string.calib_fixed : R.string.calib_read, new Object[0]), null, (char) 0, uy.h3(new zh1(b3(R.string.calib_yes, new Object[0]), sj.c, new uj(this, skVar, b2)), new zh1(b3(R.string.calib_fix, new Object[0]), sj.d, new uj(this, skVar, b))), 44), xiVar, new zj(i, this, skVar));
                if (skVar.e.f) {
                    return;
                }
                p5 p5Var = this.ii;
                this.kk.vv(xiVar, p5Var.jj(), p5Var.g());
                return;
            }
            if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    oo(skVar);
                    return;
                } else {
                    m40.oo();
                    return;
                }
            }
            rr(skVar, true);
            rl rlVar = skVar.e.c;
            if (rlVar == null) {
                bi1Var = new bi1(ai1.d, b3(R.string.calib_reading, new Object[0]), null, (char) 0, null, 60);
            } else {
                boolean z2 = rlVar.b;
                ai1 ai1Var = ai1.c;
                char c = rlVar.a;
                Map map = pm.a;
                Context context = this.d;
                context.getClass();
                Integer num = (Integer) pm.a.get(Character.valueOf(c));
                if (num == null || (string = context.getString(num.intValue())) == null) {
                    string = "";
                }
                String str = string;
                if (z2) {
                    strB3 = b3(R.string.calib_confirm_sub, new Object[0]);
                    listB3 = ib0.c;
                } else {
                    String strB4 = b3(R.string.calib_count, Integer.valueOf(skVar.e.d), Integer.valueOf(skVar.e.e));
                    listB3 = r40.b3(new zh1(b3(R.string.calib_none, new Object[0]), sj.d, new uj(this, skVar, (byte) 7)));
                    strB3 = strB4;
                }
                bi1Var = new bi1(ai1Var, str, strB3, c, listB3, 32);
            }
            b0(bi1Var, xiVar, null);
        }
    }

    public final void zz() {
        String str;
        if (this.ss == null || !ss() || this.c1 || (str = this.ss) == null) {
            return;
        }
        a0();
        this.c2 = false;
        xi xiVar = this.b3;
        boolean z = xiVar != null && SystemClock.elapsedRealtime() - this.b2 < 3000;
        a();
        if (!z || xiVar == null) {
            g();
            return;
        }
        int i = this.c0;
        b0(new bi1(ai1.d, b3(R.string.calib_reading, new Object[0]), null, (char) 0, null, 60), xiVar, null);
        c3(new ek(this, i, str, xiVar));
    }
}
