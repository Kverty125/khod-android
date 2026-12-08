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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class yk {
    public final fk1 a;
    public volatile List a0;
    public final AtomicIntegerArray a1;
    public volatile boolean a2;
    public volatile boolean a3;
    public final yl b;
    public final o40 b0;
    public volatile boolean b1;
    public volatile long b2;
    public volatile zi b3;
    public final tn c;
    public volatile int c0;
    public volatile boolean c1;
    public volatile boolean c2;
    public String c3;
    public final Context d;
    public String d0;
    public uk d1;
    public tk d2;
    public rk d3;
    public final r9 e;
    public rk e0;
    public int e1;
    public final fk e2;
    public final Handler f;
    public final Handler g;
    public final float h;
    public final q5 ii;
    public final q5 jj;
    public final q5 kk;
    public final q42 ll;
    public il mm;
    public ExecutorService nn;
    public volatile v10 oo;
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

    public yk(fk1 fk1Var, yl ylVar, tn tnVar) {
        fk1Var.getClass();
        this.a = fk1Var;
        this.b = ylVar;
        this.c = tnVar;
        Context context = (Context) ((e42) fk1Var.d).a();
        this.d = context;
        s9 s9Var = s9.a;
        this.e = s9.ii((CaptureService) fk1Var.e);
        this.f = new Handler(Looper.getMainLooper());
        this.g = new Handler(Looper.getMainLooper());
        this.h = context.getResources().getDisplayMetrics().density;
        this.ii = new q5(context, fk1Var);
        this.jj = new q5(context, fk1Var, new mk(this, (byte) 0));
        this.kk = new q5(context, fk1Var, new ek(this, (byte) 3));
        CaptureService captureService = (CaptureService) fk1Var.e;
        context.getClass();
        q42 q42Var = new q42();
        q42Var.c = context;
        s9 s9Var2 = s9.a;
        q42Var.d = s9.ii(captureService);
        this.ll = q42Var;
        this.zz = new HashMap();
        this.a0 = jb0.c;
        this.a1 = new AtomicIntegerArray(4);
        this.b0 = new o40((byte) 4);
        this.e2 = new fk(this, (byte) 5);
    }

    public static void a3(yk ykVar, gi1 gi1Var, zi ziVar) {
        ykVar.c2 = true;
        ykVar.ii.xx(gi1Var, ziVar, null);
        ykVar.d3 = ykVar.b(6000L, ykVar.c0, new ek(ykVar, (byte) 5));
    }

    public static vk b1(w10 w10Var) {
        rl rlVar;
        List listK = uy.K(w10Var.jj);
        int iOrdinal = w10Var.ii.a.ordinal();
        tl tlVar = null;
        if (iOrdinal == 0) {
            rlVar = rl.d;
        } else if (iOrdinal == 1 || iOrdinal == 2) {
            rlVar = rl.c;
        } else if (iOrdinal != 3) {
            if (iOrdinal != 4) {
                n40.oo();
                return null;
            }
            rlVar = rl.c;
        } else {
            rlVar = rl.e;
        }
        oh0 oh0Var = w10Var.ii;
        if (oh0Var.a == nn1.c) {
            l52 l52Var = oh0Var.b;
            l52Var.getClass();
            tlVar = new tl(l52Var.b(), w10Var.ii.c && w10Var.e);
        }
        int size = w10Var.a.kk.size();
        dh0 dh0Var = dh0.a;
        return new vk(listK, rlVar, tlVar, size - dh0.g(w10Var.a, w10Var.h), w10Var.a.kk.size(), w10Var.kk);
    }

    public final void a() {
        if (this.c1) {
            return;
        }
        this.c1 = true;
        this.ll.ww();
        fk1 fk1Var = this.a;
        ((CaptureService) fk1Var.e).v = "";
        ((CaptureService) fk1Var.e).b0(true);
        ((CaptureService) fk1Var.e).a0();
        xg1 xg1Var = ((CaptureService) fk1Var.e).u4;
        if (xg1Var != null) {
            int i = xg1.P;
            xg1Var.b(false);
        }
        xg1 xg1Var2 = ((CaptureService) fk1Var.e).u4;
        if (xg1Var2 != null) {
            xg1Var2.c();
        }
        z10 z10Var = ((CaptureService) fk1Var.e).P;
        if (z10Var != null) {
            z10Var.setEval(null);
        }
        CaptureService.l1((CaptureService) fk1Var.e, null);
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
        v10 v10Var = this.oo;
        if (v10Var != null) {
            vv(str, v10Var);
        }
        this.b.c(str).size();
        this.g.post(new fk(this, b));
    }

    public final void a2(boolean z) {
        il ilVar = this.mm;
        if (ilVar != null) {
            ilVar.setVisibility(z ? 0 : 4);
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

    public final rk b(long j, int i, hk0 hk0Var) {
        rk rkVar = new rk(i, this, hk0Var, (byte) 0);
        this.f.postDelayed(rkVar, j);
        return rkVar;
    }

    public final void b0(gi1 gi1Var, zi ziVar, bk bkVar) {
        q5 q5Var = this.ii;
        q5Var.xx(gi1Var, ziVar, bkVar);
        q5 q5Var2 = this.kk;
        if (((FrameLayout) q5Var2.f) != null) {
            q5Var2.vv(ziVar, q5Var.jj(), q5Var.g());
        }
    }

    public final void b2(String str, am amVar, zi ziVar, boolean z, int i) {
        int i2;
        v10 v10Var = this.oo;
        if (v10Var == null) {
            this.b1 = false;
            return;
        }
        List listF = this.b.f(str);
        try {
            w10 w10VarD = v10Var.d(amVar.a, amVar.b, amVar.c, listF, str, z, this.b.ii(str, listF));
            this.b1 = false;
            eq0 eq0Var = null;
            vk vkVarB1 = w10VarD != null ? b1(w10VarD) : null;
            if (!listF.isEmpty()) {
                gq0 gq0Var = (gq0) v10Var.c;
                if (gq0Var != null && (i2 = gq0Var.b) != 0) {
                    eq0Var = new eq0(i2, Double.isNaN(gq0Var.c) ? -1 : a51.jj((int) Math.round(gq0Var.c), 0, 99), a51.jj((int) Math.round(gq0Var.d * 100.0d), 0, 100), gq0Var.e, gq0Var.a != null);
                }
                if (eq0Var != null) {
                    c0(vy.h3(new dh1("target", "calib_inherit"), new dh1("manual", Boolean.valueOf(z)), new dh1("cands", Integer.valueOf(a51.jj(eq0Var.a, 0, 99))), new dh1("shift", Integer.valueOf(a51.jj(eq0Var.b, -1, 99))), new dh1("cover", Integer.valueOf(a51.jj(eq0Var.c, 0, 100))), new dh1("why", aa0.a1(eq0Var.d)), new dh1("adopted", Boolean.valueOf(eq0Var.e)), new dh1("pkg", aa0.j(str))));
                }
            }
            c1(i, new ok(str, this, w10VarD, vkVarB1, ziVar, listF, z));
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
            this.g.post(new fk(this, (byte) 6));
        }
    }

    public final void c0(List list) {
        try {
            w72 w72VarC = w72.ii.c(this.d);
            dh1[] dh1VarArr = (dh1[]) list.toArray(new dh1[0]);
            w72VarC.d("ui_action", (dh1[]) Arrays.copyOf(dh1VarArr, dh1VarArr.length));
        } catch (Throwable unused) {
        }
    }

    public final void c1(int i, hk0 hk0Var) {
        this.f.post(new rk(i, this, hk0Var, (byte) 1));
    }

    public final void c2() {
        Object ur1Var;
        this.g.removeCallbacks(this.e2);
        if (this.rr || this.qq || this.c1 || !tt()) {
            this.ll.ww();
            return;
        }
        CaptureService captureService = (CaptureService) this.a.e;
        z10 z10Var = captureService.P;
        int[] iArr = null;
        if (z10Var != null && z10Var.isAttachedToWindow()) {
            int[] iArr2 = new int[2];
            z10Var.getLocationOnScreen(iArr2);
            int i = (int) (4.0f * captureService.getResources().getDisplayMetrics().density);
            iArr = new int[]{(captureService.getResources().getDisplayMetrics().widthPixels - z10Var.getAnchorX()) - i, iArr2[1] + i};
        }
        q42 q42Var = this.ll;
        if (iArr == null) {
            q42Var.ww();
        } else {
            r9 r9Var = (r9) q42Var.d;
            Context context = (Context) q42Var.c;
            float f = context.getResources().getDisplayMetrics().density;
            int i2 = (int) (12.0f * f);
            int i3 = (int) (2.0f * f);
            int i4 = (iArr[0] + i3) - i2;
            int i5 = iArr[1] - i3;
            View view = (View) q42Var.e;
            if (view != null) {
                WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) q42Var.f;
                if (layoutParams != null && (layoutParams.x != i4 || layoutParams.y != i5)) {
                    layoutParams.x = i4;
                    layoutParams.y = i5;
                    try {
                        r9Var.updateViewLayout(view, layoutParams);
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
                s9 s9Var = s9.a;
                s9.d(layoutParams2);
                try {
                    r9Var.addView(view2, layoutParams2);
                    ur1Var = qc2.a;
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                if (!(ur1Var instanceof ur1)) {
                    q42Var.e = view2;
                    q42Var.f = layoutParams2;
                }
            }
        }
        this.g.postDelayed(this.e2, 600L);
    }

    public final void c3(hk0 hk0Var) {
        ExecutorService executorServiceNewSingleThreadExecutor;
        if (this.qq || this.rr) {
            return;
        }
        synchronized (this) {
            executorServiceNewSingleThreadExecutor = this.nn;
            if (executorServiceNewSingleThreadExecutor == null) {
                executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new j7((byte) 3));
                this.nn = executorServiceNewSingleThreadExecutor;
            }
        }
        try {
            executorServiceNewSingleThreadExecutor.execute(new w4(hk0Var, this, (byte) 5));
        } catch (RejectedExecutionException unused) {
        }
    }

    public final void d(uk ukVar, cm cmVar) {
        String string;
        int i;
        if (this.d1 == ukVar) {
            il ilVar = this.mm;
            int iOrdinal = cmVar.a.ordinal();
            byte b = 0;
            int i2 = 1;
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    int i3 = cmVar.b;
                    if (i3 >= 0 && ilVar != null) {
                        ilVar.tt.add(new gl(2, SystemClock.uptimeMillis(), 800L, 0.0f, 0.0f, i3, 24));
                        ilVar.invalidate();
                    }
                    uu(ukVar, R.string.calib_empty_sq);
                    return;
                }
                if (iOrdinal == 2) {
                    uu(ukVar, R.string.calib_known_sq);
                    return;
                }
                kb0 kb0Var = kb0.c;
                if (iOrdinal != 6) {
                    if (ilVar != null) {
                        List list = ukVar.e.a;
                        int i4 = il.b0;
                        ilVar.c(list, kb0Var);
                    }
                    yy(ukVar);
                    return;
                }
                ukVar.kk = true;
                if (ilVar != null) {
                    List list2 = ukVar.e.a;
                    int i5 = il.b0;
                    ilVar.c(list2, kb0Var);
                }
                b0(new gi1(fi1.f, b3(R.string.calib_mismatch, new Object[0]), null, (char) 0, null, 60), ukVar.c, null);
                this.d3 = b(1800L, ukVar.a, new wj(this, ukVar, b));
                return;
            }
            il ilVar2 = this.mm;
            if (ilVar2 == null) {
                return;
            }
            int[] iArr = cmVar.e;
            int[] iArr2 = cmVar.f;
            if (iArr.length == 0 && (i = cmVar.b) >= 0) {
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
                ilVar2.tt.add(new gl(1, SystemClock.uptimeMillis() + j, 1280L, 0.0f, 0.0f, i8, 24));
                ilVar2.invalidate();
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
            ilVar2.c(ukVar.e.a, map);
            fi1 fi1Var = fi1.c;
            char c = cmVar.c;
            Map map2 = rm.a;
            Context context = this.d;
            context.getClass();
            Integer num = (Integer) rm.b.get(Character.valueOf(c));
            if (num == null || (string = context.getString(num.intValue())) == null) {
                string = "";
            }
            String strB3 = b3(R.string.calib_got, string);
            int i13 = cmVar.d;
            this.d3 = b(j2 + 180, ukVar.a, new c9(this, new gi1(fi1Var, strB3, i13 > 1 ? b3(R.string.calib_times, Integer.valueOf(i13)) : null, c, s40.b3(new ei1(b3(R.string.calib_undo, new Object[0]), cmVar.g ? uj.c : uj.d, new wj(ukVar, this, (byte) 3))), 32), ukVar, cmVar, (byte) 2));
        }
    }

    public final void e(final uk ukVar, final int i) {
        if (ukVar.e.f) {
            final long jUptimeMillis = SystemClock.uptimeMillis();
            final long j = i == 0 ? 12000L : 3000L;
            this.e0 = b(j, ukVar.a, new hk0(ukVar, jUptimeMillis, j, i) { // from class: ck
                public final /* synthetic */ uk d;
                public final /* synthetic */ long e;
                public final /* synthetic */ short f;
                public final /* synthetic */ int g;

                /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
                {
                    this.f = (int) j;
                    this.g = i;
                }

                @Override // defpackage.hk0
                public final Object a() {
                    yk ykVar = this.c;
                    uk ukVar2 = this.d;
                    long j2 = this.e;
                    long j3 = this.f;
                    int i2 = this.g;
                    if (ykVar.d1 == ukVar2 && !ukVar2.g && !ukVar2.ii) {
                        if ((((SystemClock.uptimeMillis() - j2) - j3 <= 400 || i2 >= 2) ? bl.c : bl.d) == bl.d) {
                            ykVar.e(ukVar2, i2 + 1);
                        } else {
                            ykVar.e0 = null;
                            ukVar2.g = true;
                            ukVar2.rr = "auto";
                            String str = ykVar.ss;
                            if (str != null) {
                                ykVar.c3(new dk(ukVar2, ykVar, str, ukVar2.a, (byte) 1));
                            }
                        }
                    }
                    return qc2.a;
                }
            });
        }
    }

    public final void f(w10 w10Var, vk vkVar, zi ziVar, List list, boolean z) {
        String str = this.ss;
        if (str == null) {
            return;
        }
        byte b = 1;
        if (w10Var == null || vkVar == null) {
            c0(aa0.nn("unread", false, z, 0, 0, false, false, 0, 0, 0L, str));
            if (z) {
                ll(false);
                a3(this, new gi1(fi1.f, b3(R.string.calib_unread, new Object[0]), null, (char) 0, null, 60), ziVar);
                return;
            } else {
                this.tt = true;
                c3(new lk(this, str, (byte) 1));
                c2();
                a3(this, new gi1(fi1.f, b3(R.string.calib_unread, new Object[0]), null, (char) 0, s40.b3(h()), 44), ziVar);
                return;
            }
        }
        if (w10Var.g && !z) {
            c0(aa0.nn("unread", false, false, 0, 0, false, false, vkVar.d, vkVar.e, 0L, str));
            this.tt = true;
            c3(new lk(this, str, b));
            c2();
            a3(this, new gi1(fi1.f, b3(R.string.calib_unread, new Object[0]), null, (char) 0, s40.b3(h()), 44), ziVar);
            return;
        }
        Objects.toString(vkVar.b);
        a();
        this.c2 = false;
        jj();
        int i = this.c0;
        uk ukVar = new uk(i, w10Var, ziVar, list, vkVar);
        ukVar.qq = z;
        ukVar.pp = this.ss;
        this.d1 = ukVar;
        il ilVarMm = mm();
        ilVarMm.setBoard(ziVar);
        ilVarMm.c(vkVar.a, kb0.c);
        if (!w10Var.mm) {
            yy(ukVar);
            return;
        }
        ukVar.h = true;
        rr(ukVar, true);
        b0(new gi1(fi1.d, b3(R.string.calib_server, new Object[0]), null, (char) 0, null, 60), ziVar, null);
        this.d3 = b(2200L, i, new wj(ukVar, this, (byte) 10));
    }

    public final void g() {
        a();
        this.d2 = new tk(this.c0);
        il ilVarMm = mm();
        ilVarMm.b();
        ilVarMm.setDim(true);
        q5 q5Var = this.jj;
        int[] iArrA1 = ((fk1) q5Var.c).a1();
        q5Var.uu(new zi(0.0f, 0.0f, iArrA1[0], iArrA1[1]));
        zi ziVarWw = ww();
        b0(new gi1(fi1.d, b3(R.string.calib_corner1, new Object[0]), null, (char) 0, null, 60), ziVarWw, null);
        this.kk.vv(ziVarWw, this.ii.jj(), this.ii.g());
    }

    public final ei1 h() {
        return new ei1(b3(R.string.calib_btn, new Object[0]), uj.c, new ek(this, (byte) 4));
    }

    public final void ii() {
        rk rkVar = this.e0;
        if (rkVar != null) {
            this.f.removeCallbacks(rkVar);
        }
        this.e0 = null;
    }

    public final void jj() {
        rk rkVar = this.d3;
        if (rkVar != null) {
            this.f.removeCallbacks(rkVar);
        }
        this.d3 = null;
    }

    public final Object kk(hk0 hk0Var) throws InterruptedException {
        boolean z = Build.VERSION.SDK_INT < 34;
        Handler handler = this.g;
        if (z) {
            ek ekVar = new ek(this, (byte) 6);
            CountDownLatch countDownLatch = new CountDownLatch(1);
            handler.post(new w4(ekVar, countDownLatch, (byte) 4));
            countDownLatch.await(300L, TimeUnit.MILLISECONDS);
            Thread.sleep(90L);
        }
        byte b = 10;
        try {
            return hk0Var.a();
        } finally {
            if (z) {
                handler.post(new fk(this, b));
            }
        }
    }

    public final void ll(boolean z) {
        String str;
        a0();
        boolean z2 = this.c1;
        String str2 = this.ss;
        uk ukVar = this.d1;
        byte b = 1;
        if (ukVar != null) {
            if (ukVar.rr.equals("left") && !ukVar.g && ukVar.b.kk && ukVar.e.d >= 8 && (str = ukVar.pp) != null) {
                c3(new h9(this, str, ukVar, b));
            }
            if (!ukVar.oo) {
                ukVar.oo = true;
                vk vkVar = ukVar.e;
                c0(aa0.nn(ukVar.rr, ukVar.b.mm, ukVar.qq, ukVar.ll, ukVar.mm, ukVar.jj, ukVar.kk, vkVar.d, vkVar.e, SystemClock.elapsedRealtime() - ukVar.nn, ukVar.pp));
            }
        }
        this.d1 = null;
        this.d2 = null;
        this.c2 = false;
        this.ii.rr();
        this.jj.rr();
        this.kk.rr();
        il ilVar = this.mm;
        if (ilVar != null) {
            try {
                this.e.removeView(ilVar);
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
            c3(new lk(this, str2, (byte) 1));
            c2();
        }
        c2();
    }

    public final il mm() {
        fk1 fk1Var = this.a;
        il ilVar = this.mm;
        if (ilVar != null) {
            return ilVar;
        }
        int[] iArrA1 = fk1Var.a1();
        il ilVar2 = new il(this.d);
        r9 r9Var = this.e;
        int i = iArrA1[0];
        int i2 = iArrA1[1];
        CaptureService captureService = (CaptureService) fk1Var.e;
        boolean z = CaptureService.M5;
        float fZ = captureService.Z();
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(i, i2, 2038, 792, -3);
        layoutParams.gravity = 8388659;
        layoutParams.x = 0;
        layoutParams.y = 0;
        layoutParams.alpha = fZ;
        s9 s9Var = s9.a;
        s9.d(layoutParams);
        r9Var.addView(ilVar2, layoutParams);
        this.mm = ilVar2;
        return ilVar2;
    }

    public final void nn(Throwable th) {
        this.qq = true;
        this.b1 = false;
        this.oo = null;
        try {
            this.a.zz(jb0.c);
        } catch (Throwable unused) {
        }
        this.g.post(new fk(this, (byte) 11));
    }

    public final void oo(uk ukVar) {
        if (this.d1 != ukVar || ukVar.g) {
            return;
        }
        ukVar.g = true;
        ukVar.rr = "saved";
        jj();
        ii();
        String str = this.ss;
        if (str != null) {
            c3(new dk(ukVar, this, str, ukVar.a, (byte) 0));
        }
    }

    public final void pp(uk ukVar, sk0 sk0Var) {
        if (this.d1 != ukVar || ukVar.f) {
            return;
        }
        jj();
        ukVar.f = true;
        c3(new gk((Object) sk0Var, (Object) ukVar, (Object) this, ukVar.a, (byte) 0));
    }

    public final void qq(String str) {
        Iterator it = this.a0.iterator();
        int i = 0;
        int i2 = 0;
        while (it.hasNext()) {
            int[] iArrC = ((wl) it.next()).c();
            if (iArrC != null) {
                i += iArrC[0];
                i2 += iArrC[1];
            }
        }
        this.a0 = jb0.c;
        int andSet = this.a1.getAndSet(0, 0);
        int andSet2 = this.a1.getAndSet(1, 0);
        int andSet3 = this.a1.getAndSet(2, 0);
        int andSet4 = this.a1.getAndSet(3, 0);
        if (i + i2 + andSet + andSet2 + andSet3 + andSet4 == 0) {
            return;
        }
        dh1 dh1Var = new dh1("target", "calib_follow");
        dh1 dh1Var2 = new dh1("rescued", Integer.valueOf(a51.jj(i, 0, 99999)));
        dh1 dh1Var3 = new dh1("learnt", Integer.valueOf(a51.jj(i2, 0, 999)));
        dh1 dh1Var4 = new dh1("replaced", Integer.valueOf(a51.jj(andSet, 0, 999)));
        dh1 dh1Var5 = new dh1("kept", Integer.valueOf(a51.jj(andSet2, 0, 99)));
        dh1 dh1Var6 = new dh1("promoted", Integer.valueOf(a51.jj(andSet3, 0, 99)));
        dh1 dh1Var7 = new dh1("dropped", Integer.valueOf(a51.jj(andSet4, 0, 99)));
        String str2 = null;
        if (str != null && str.length() <= 48 && ty1.ww("[A-Za-z][A-Za-z0-9_]*(\\.[A-Za-z0-9_]+)+", str)) {
            str2 = str;
        }
        c0(vy.h3(dh1Var, dh1Var2, dh1Var3, dh1Var4, dh1Var5, dh1Var6, dh1Var7, new dh1("pkg", str2)));
    }

    public final void rr(uk ukVar, boolean z) {
        il ilVarMm = mm();
        ilVarMm.ww = z;
        ilVarMm.xx = false;
        if (!z) {
            ilVarMm.a1 = null;
        }
        ilVarMm.invalidate();
        q5 q5Var = this.kk;
        q5 q5Var2 = this.jj;
        if (!z) {
            q5Var2.rr();
            q5Var.rr();
        } else {
            q5Var2.uu(ukVar.c);
            zi ziVar = ukVar.c;
            q5 q5Var3 = this.ii;
            q5Var.vv(ziVar, q5Var3.jj(), q5Var3.g());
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

    public final void uu(uk ukVar, int i) {
        String str;
        String string;
        vk vkVar = ukVar.e;
        tl tlVar = vkVar.c;
        if (vkVar.b != rl.d || tlVar == null) {
            str = null;
        } else {
            Map map = rm.a;
            char c = tlVar.a;
            Context context = this.d;
            context.getClass();
            Integer num = (Integer) rm.a.get(Character.valueOf(c));
            if (num == null || (string = context.getString(num.intValue())) == null) {
                string = "";
            }
            str = string;
        }
        b0(new gi1(fi1.f, b3(i, new Object[0]), str, (char) 0, null, 56), ukVar.c, null);
        this.d3 = b(1800L, ukVar.a, new wj(this, ukVar, (byte) 5));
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
    public final void vv(String str, v10 v10Var) {
        Object cn1Var;
        byte[] bArr;
        Object ur1Var;
        Object ur1Var2;
        qq(str);
        List listC = this.b.c(str);
        ArrayList arrayList = new ArrayList();
        Iterator it = listC.iterator();
        while (true) {
            cn1Var = null;
            if (!it.hasNext()) {
                break;
            }
            byte[] bArr2 = (byte[]) it.next();
            try {
                v10Var.getClass();
                ur1Var2 = v10.b(bArr2);
            } catch (Throwable th) {
                ur1Var2 = new ur1(th);
            }
            if (ur1Var2 instanceof ur1) {
                ur1Var2 = null;
            }
            wl wlVar = (wl) ur1Var2;
            if (wlVar != null) {
                byte[][] bArr3 = {bArr2};
                wlVar.b(new qk(this, str, bArr3, (byte) 0));
                String strC = fm.c(bArr2);
                o40 o40Var = this.b0;
                wk wkVar = wk.jj;
                cn1Var = new qd2(wlVar, strC, o40Var, new hk(this, str, bArr3, (byte) 1));
            }
            if (cn1Var != null) {
                arrayList.add(cn1Var);
            }
        }
        this.uu = !arrayList.isEmpty();
        synchronized (this.zz) {
            bArr = (byte[]) this.zz.get(str);
        }
        if (bArr != null) {
            try {
                v10Var.getClass();
                ur1Var = v10.b(bArr);
            } catch (Throwable th2) {
                ur1Var = new ur1(th2);
            }
            if (ur1Var instanceof ur1) {
                ur1Var = null;
            }
            wl wlVar2 = (wl) ur1Var;
            if (wlVar2 != null) {
                xk xkVar = xk.jj;
                cn1Var = new cn1(wlVar2, new ak(this, str, bArr, (byte) 3), new ak(this, str, bArr, (byte) 4));
            }
        }
        if (cn1Var != null) {
            arrayList = uy.s(arrayList, cn1Var);
        }
        arrayList.size();
        this.a0 = arrayList;
        fk1 fk1Var = this.a;
        List list = arrayList;
        if (!zq0.a(this.ss, str)) {
            list = jb0.c;
        }
        fk1Var.zz(list);
    }

    public final zi ww() {
        int[] iArrA1 = this.a.a1();
        int i = iArrA1[1];
        return new zi(0.0f, i * 0.25f, iArrA1[0], i * 0.75f);
    }

    public final void xx(tk tkVar) {
        q42 q42Var = tkVar.g;
        if (q42Var != null && tkVar.f && this.d2 == tkVar) {
            this.d2 = null;
            this.kk.rr();
            il ilVar = this.mm;
            if (ilVar != null) {
                ilVar.ww = false;
                ilVar.xx = false;
                ilVar.a1 = null;
                ilVar.invalidate();
            }
            f((w10) q42Var.c, (vk) q42Var.d, (zi) q42Var.e, (List) q42Var.f, true);
        }
    }

    public final void yy(uk ukVar) {
        String string;
        List listB3;
        String strB3;
        gi1 gi1Var;
        if (this.d1 == ukVar) {
            boolean z = ukVar.g;
            zi ziVar = ukVar.c;
            if (z || ukVar.ii) {
                return;
            }
            jj();
            int iOrdinal = ukVar.e.b.ordinal();
            byte b = 2;
            byte b2 = 1;
            if (iOrdinal == 0) {
                rr(ukVar, false);
                ii();
                int i = this.e1 + 1;
                this.e1 = i;
                b0(new gi1(fi1.d, b3(ukVar.jj ? R.string.calib_fixed : R.string.calib_read, new Object[0]), null, (char) 0, vy.h3(new ei1(b3(R.string.calib_yes, new Object[0]), uj.c, new wj(this, ukVar, b2)), new ei1(b3(R.string.calib_fix, new Object[0]), uj.d, new wj(this, ukVar, b))), 44), ziVar, new bk(i, this, ukVar));
                if (ukVar.e.f) {
                    return;
                }
                q5 q5Var = this.ii;
                this.kk.vv(ziVar, q5Var.jj(), q5Var.g());
                return;
            }
            if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    oo(ukVar);
                    return;
                } else {
                    n40.oo();
                    return;
                }
            }
            rr(ukVar, true);
            tl tlVar = ukVar.e.c;
            if (tlVar == null) {
                gi1Var = new gi1(fi1.d, b3(R.string.calib_reading, new Object[0]), null, (char) 0, null, 60);
            } else {
                boolean z2 = tlVar.b;
                fi1 fi1Var = fi1.c;
                char c = tlVar.a;
                Map map = rm.a;
                Context context = this.d;
                context.getClass();
                Integer num = (Integer) rm.a.get(Character.valueOf(c));
                if (num == null || (string = context.getString(num.intValue())) == null) {
                    string = "";
                }
                String str = string;
                if (z2) {
                    strB3 = b3(R.string.calib_confirm_sub, new Object[0]);
                    listB3 = jb0.c;
                } else {
                    String strB4 = b3(R.string.calib_count, Integer.valueOf(ukVar.e.d), Integer.valueOf(ukVar.e.e));
                    listB3 = s40.b3(new ei1(b3(R.string.calib_none, new Object[0]), uj.d, new wj(this, ukVar, (byte) 7)));
                    strB3 = strB4;
                }
                gi1Var = new gi1(fi1Var, str, strB3, c, listB3, 32);
            }
            b0(gi1Var, ziVar, null);
        }
    }

    public final void zz() {
        String str;
        if (this.ss == null || !ss() || this.c1 || (str = this.ss) == null) {
            return;
        }
        a0();
        this.c2 = false;
        zi ziVar = this.b3;
        boolean z = ziVar != null && SystemClock.elapsedRealtime() - this.b2 < 3000;
        a();
        if (!z || ziVar == null) {
            g();
            return;
        }
        int i = this.c0;
        b0(new gi1(fi1.d, b3(R.string.calib_reading, new Object[0]), null, (char) 0, null, 60), ziVar, null);
        c3(new gk(this, i, str, ziVar));
    }
}
