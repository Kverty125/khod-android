package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Typeface;
import android.media.AudioTrack;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.os.Trace;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import androidx.work.impl.workers.ConstraintTrackingWorker;
import com.chess.assistant.CaptureService;
import com.chess.assistant.MainActivity;
import com.chess.assistant.home.CoordinatesActivity;
import com.chess.assistant.play.FeedbackStudyActivity;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.carousel.CarouselLayoutManager;
import java.lang.reflect.Method;
import java.nio.MappedByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ y(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    private final void a() {
        wh0 wh0Var = (wh0) this.d;
        synchronized (wh0Var.c) {
            if (wh0Var.g == null) {
                return;
            }
            try {
                gi0 gi0VarC = wh0Var.c();
                int i = gi0VarC.e;
                if (i == 2) {
                    synchronized (wh0Var.c) {
                    }
                }
                if (i != 0) {
                    throw new RuntimeException("fetchFonts result is not OK. (" + i + ")");
                }
                try {
                    int i2 = g92.a;
                    Trace.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                    Context context = wh0Var.a;
                    gi0[] gi0VarArr = {gi0VarC};
                    y80 y80Var = cb2.a;
                    jk2.h("TypefaceCompat.createFromFontInfo");
                    try {
                        Typeface typefaceNn = cb2.a.nn(context, gi0VarArr, 0);
                        Trace.endSection();
                        MappedByteBuffer mappedByteBufferA1 = pq0.a1(wh0Var.a, gi0VarC.a);
                        if (mappedByteBufferA1 == null || typefaceNn == null) {
                            throw new RuntimeException("Unable to open file.");
                        }
                        try {
                            Trace.beginSection("EmojiCompat.MetadataRepo.create");
                            a42 a42Var = new a42(typefaceNn, y80.e1(mappedByteBufferA1));
                            Trace.endSection();
                            Trace.endSection();
                            synchronized (wh0Var.c) {
                                yz1 yz1Var = wh0Var.g;
                                if (yz1Var != null) {
                                    yz1Var.e0(a42Var);
                                }
                            }
                            wh0Var.b();
                        } catch (Throwable th) {
                            int i3 = g92.a;
                            Trace.endSection();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                } catch (Throwable th3) {
                    int i4 = g92.a;
                    Trace.endSection();
                    throw th3;
                }
            } catch (Throwable th4) {
                synchronized (wh0Var.c) {
                    yz1 yz1Var2 = wh0Var.g;
                    if (yz1Var2 != null) {
                        yz1Var2.d3(th4);
                    }
                    wh0Var.b();
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:179:0x0331  */
    /* JADX WARN: Code duplicated, block: B:180:0x033a  */
    /* JADX WARN: Code duplicated, block: B:182:0x0349  */
    /* JADX WARN: Code duplicated, block: B:184:0x034f  */
    /* JADX WARN: Code duplicated, block: B:187:0x035c  */
    /* JADX WARN: Code duplicated, block: B:189:0x0360  */
    /* JADX WARN: Code duplicated, block: B:192:0x0377  */
    /* JADX WARN: Code duplicated, block: B:194:0x0381  */
    /* JADX WARN: Code duplicated, block: B:196:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:205:0x041a  */
    /* JADX WARN: Code duplicated, block: B:207:0x0430  */
    /* JADX WARN: Code duplicated, block: B:211:0x0442  */
    /* JADX WARN: Code duplicated, block: B:213:0x0448 A[LOOP:2: B:209:0x043c->B:213:0x0448, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:218:0x045a  */
    /* JADX WARN: Code duplicated, block: B:220:0x0460  */
    /* JADX WARN: Code duplicated, block: B:222:0x0466  */
    /* JADX WARN: Code duplicated, block: B:306:0x044b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:308:0x0468 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:312:0x0463 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r8v0, types: [android.app.Application] */
    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        long j;
        long j2;
        long j3;
        float f;
        long j4;
        long j5;
        boolean z;
        float f2;
        oy1 oy1Var;
        float f3;
        float f4;
        float f5;
        float f6;
        oy1 oy1Var2;
        boolean z2;
        ArrayList arrayList;
        v3 v3VarA;
        ArrayList arrayList2;
        int iIndexOf;
        int i;
        int size;
        boolean z3 = false;
        switch (this.c) {
            case 0:
                Activity activity = (Activity) this.d;
                if (activity.isFinishing()) {
                    return;
                }
                Handler handler = m0.g;
                Method method = m0.f;
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 28) {
                    activity.recreate();
                    return;
                }
                l0 l0Var = 26;
                if (((i2 != 26 && i2 != 27) || method != null) && (m0.e != null || m0.d != null)) {
                    try {
                        Object obj2 = m0.c.get(activity);
                        if (obj2 != null && (obj = m0.b.get(activity)) != null) {
                            ?? application = activity.getApplication();
                            l0Var = new l0(activity);
                            application.registerActivityLifecycleCallbacks(l0Var);
                            handler.post(new zo2(l0Var, obj2, (byte) 2));
                            application = (i2 == 26 || i2 == 27) ? 1 : 0;
                            byte b = 3;
                            try {
                                if (application != 0) {
                                    try {
                                        Boolean bool = Boolean.FALSE;
                                        method.invoke(obj, obj2, null, null, 0, bool, null, null, bool, bool);
                                    } catch (Throwable th) {
                                        th = th;
                                        application = application;
                                        l0Var = l0Var;
                                        handler.post(new zo2(application, l0Var, b));
                                        throw th;
                                    }
                                } else {
                                    activity.recreate();
                                }
                                handler.post(new zo2(application, l0Var, b));
                                return;
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        }
                    } catch (Throwable unused) {
                    }
                }
                activity.recreate();
                return;
            case 1:
                v3 v3Var = (v3) ((v3) this.d).c.d;
                long jUptimeMillis = SystemClock.uptimeMillis();
                ArrayList arrayList3 = v3Var.b;
                long jUptimeMillis2 = SystemClock.uptimeMillis();
                int i3 = 0;
                while (i3 < arrayList3.size()) {
                    ny1 ny1Var = (ny1) arrayList3.get(i3);
                    if (ny1Var != null) {
                        nx1 nx1Var = v3Var.a;
                        Long l = (Long) nx1Var.get(ny1Var);
                        if (l == null) {
                            j2 = ny1Var.f;
                            if (j2 == 0) {
                                ny1Var.f = jUptimeMillis;
                                ny1Var.b(ny1Var.b);
                                j = jUptimeMillis;
                            } else {
                                j3 = jUptimeMillis - j2;
                                ny1Var.f = jUptimeMillis;
                                f = v3.a().g;
                                if (f == 0.0f) {
                                    j4 = 2147483647L;
                                } else {
                                    j4 = (long) (j3 / f);
                                }
                                j5 = j4;
                                z = ny1Var.ll;
                                f2 = ny1Var.kk;
                                if (z) {
                                    if (f2 != Float.MAX_VALUE) {
                                        ny1Var.jj.ii = f2;
                                        ny1Var.kk = Float.MAX_VALUE;
                                    }
                                    ny1Var.b = (float) ny1Var.jj.ii;
                                    ny1Var.a = 0.0f;
                                    ny1Var.ll = z3;
                                    j = jUptimeMillis;
                                } else {
                                    oy1Var = ny1Var.jj;
                                    f3 = ny1Var.b;
                                    f4 = ny1Var.a;
                                    if (f2 != Float.MAX_VALUE) {
                                        long j6 = j5 / 2;
                                        q90 q90VarA = oy1Var.a(f3, f4, j6);
                                        oy1 oy1Var3 = ny1Var.jj;
                                        oy1Var3.ii = ny1Var.kk;
                                        ny1Var.kk = Float.MAX_VALUE;
                                        q90 q90VarA2 = oy1Var3.a(q90VarA.a, q90VarA.b, j6);
                                        f5 = q90VarA2.a;
                                        ny1Var.b = f5;
                                        ny1Var.a = q90VarA2.b;
                                    } else {
                                        q90 q90VarA3 = oy1Var.a(f3, f4, j5);
                                        f5 = q90VarA3.a;
                                        ny1Var.b = f5;
                                        ny1Var.a = q90VarA3.b;
                                    }
                                    float fMax = Math.max(f5, -3.4028235E38f);
                                    ny1Var.b = fMax;
                                    float fMin = Math.min(fMax, Float.MAX_VALUE);
                                    ny1Var.b = fMin;
                                    f6 = ny1Var.a;
                                    oy1Var2 = ny1Var.jj;
                                    j = jUptimeMillis;
                                    if (Math.abs(f6) < oy1Var2.e || Math.abs(fMin - ((float) oy1Var2.ii)) >= oy1Var2.d) {
                                        z2 = false;
                                    } else {
                                        ny1Var.b = (float) ny1Var.jj.ii;
                                        ny1Var.a = 0.0f;
                                    }
                                    float fMin2 = Math.min(ny1Var.b, Float.MAX_VALUE);
                                    ny1Var.b = fMin2;
                                    float fMax2 = Math.max(fMin2, -3.4028235E38f);
                                    ny1Var.b = fMax2;
                                    ny1Var.b(fMax2);
                                    if (z2) {
                                        arrayList = ny1Var.h;
                                        ny1Var.e = false;
                                        v3VarA = v3.a();
                                        v3VarA.a.remove(ny1Var);
                                        arrayList2 = v3VarA.b;
                                        iIndexOf = arrayList2.indexOf(ny1Var);
                                        if (iIndexOf >= 0) {
                                            arrayList2.set(iIndexOf, null);
                                            v3VarA.f = true;
                                        }
                                        ny1Var.f = 0L;
                                        for (i = 0; i < arrayList.size(); i++) {
                                            if (arrayList.get(i) == null) {
                                                throw fy1.jj(i, arrayList);
                                            }
                                        }
                                        for (size = arrayList.size() - 1; size >= 0; size--) {
                                            if (arrayList.get(size) == null) {
                                                arrayList.remove(size);
                                            }
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                                z2 = true;
                                float fMin3 = Math.min(ny1Var.b, Float.MAX_VALUE);
                                ny1Var.b = fMin3;
                                float fMax3 = Math.max(fMin3, -3.4028235E38f);
                                ny1Var.b = fMax3;
                                ny1Var.b(fMax3);
                                if (z2) {
                                    arrayList = ny1Var.h;
                                    ny1Var.e = false;
                                    v3VarA = v3.a();
                                    v3VarA.a.remove(ny1Var);
                                    arrayList2 = v3VarA.b;
                                    iIndexOf = arrayList2.indexOf(ny1Var);
                                    if (iIndexOf >= 0) {
                                        arrayList2.set(iIndexOf, null);
                                        v3VarA.f = true;
                                    }
                                    ny1Var.f = 0L;
                                    while (i < arrayList.size()) {
                                        if (arrayList.get(i) == null) {
                                            throw fy1.jj(i, arrayList);
                                        }
                                    }
                                    while (size >= 0) {
                                        if (arrayList.get(size) == null) {
                                            arrayList.remove(size);
                                        }
                                    }
                                } else {
                                    continue;
                                }
                            }
                        } else if (l.longValue() < jUptimeMillis2) {
                            nx1Var.remove(ny1Var);
                            j2 = ny1Var.f;
                            if (j2 == 0) {
                                ny1Var.f = jUptimeMillis;
                                ny1Var.b(ny1Var.b);
                                j = jUptimeMillis;
                            } else {
                                j3 = jUptimeMillis - j2;
                                ny1Var.f = jUptimeMillis;
                                f = v3.a().g;
                                if (f == 0.0f) {
                                    j4 = 2147483647L;
                                } else {
                                    j4 = (long) (j3 / f);
                                }
                                j5 = j4;
                                z = ny1Var.ll;
                                f2 = ny1Var.kk;
                                if (z) {
                                    if (f2 != Float.MAX_VALUE) {
                                        ny1Var.jj.ii = f2;
                                        ny1Var.kk = Float.MAX_VALUE;
                                    }
                                    ny1Var.b = (float) ny1Var.jj.ii;
                                    ny1Var.a = 0.0f;
                                    ny1Var.ll = z3;
                                    j = jUptimeMillis;
                                } else {
                                    oy1Var = ny1Var.jj;
                                    f3 = ny1Var.b;
                                    f4 = ny1Var.a;
                                    if (f2 != Float.MAX_VALUE) {
                                        long j7 = j5 / 2;
                                        q90 q90VarA4 = oy1Var.a(f3, f4, j7);
                                        oy1 oy1Var4 = ny1Var.jj;
                                        oy1Var4.ii = ny1Var.kk;
                                        ny1Var.kk = Float.MAX_VALUE;
                                        q90 q90VarA5 = oy1Var4.a(q90VarA4.a, q90VarA4.b, j7);
                                        f5 = q90VarA5.a;
                                        ny1Var.b = f5;
                                        ny1Var.a = q90VarA5.b;
                                    } else {
                                        q90 q90VarA6 = oy1Var.a(f3, f4, j5);
                                        f5 = q90VarA6.a;
                                        ny1Var.b = f5;
                                        ny1Var.a = q90VarA6.b;
                                    }
                                    float fMax4 = Math.max(f5, -3.4028235E38f);
                                    ny1Var.b = fMax4;
                                    float fMin4 = Math.min(fMax4, Float.MAX_VALUE);
                                    ny1Var.b = fMin4;
                                    f6 = ny1Var.a;
                                    oy1Var2 = ny1Var.jj;
                                    j = jUptimeMillis;
                                    if (Math.abs(f6) < oy1Var2.e) {
                                    }
                                    z2 = false;
                                    float fMin5 = Math.min(ny1Var.b, Float.MAX_VALUE);
                                    ny1Var.b = fMin5;
                                    float fMax5 = Math.max(fMin5, -3.4028235E38f);
                                    ny1Var.b = fMax5;
                                    ny1Var.b(fMax5);
                                    if (z2) {
                                        arrayList = ny1Var.h;
                                        ny1Var.e = false;
                                        v3VarA = v3.a();
                                        v3VarA.a.remove(ny1Var);
                                        arrayList2 = v3VarA.b;
                                        iIndexOf = arrayList2.indexOf(ny1Var);
                                        if (iIndexOf >= 0) {
                                            arrayList2.set(iIndexOf, null);
                                            v3VarA.f = true;
                                        }
                                        ny1Var.f = 0L;
                                        while (i < arrayList.size()) {
                                            if (arrayList.get(i) == null) {
                                                throw fy1.jj(i, arrayList);
                                            }
                                        }
                                        while (size >= 0) {
                                            if (arrayList.get(size) == null) {
                                                arrayList.remove(size);
                                            }
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                                z2 = true;
                                float fMin6 = Math.min(ny1Var.b, Float.MAX_VALUE);
                                ny1Var.b = fMin6;
                                float fMax6 = Math.max(fMin6, -3.4028235E38f);
                                ny1Var.b = fMax6;
                                ny1Var.b(fMax6);
                                if (z2) {
                                    arrayList = ny1Var.h;
                                    ny1Var.e = false;
                                    v3VarA = v3.a();
                                    v3VarA.a.remove(ny1Var);
                                    arrayList2 = v3VarA.b;
                                    iIndexOf = arrayList2.indexOf(ny1Var);
                                    if (iIndexOf >= 0) {
                                        arrayList2.set(iIndexOf, null);
                                        v3VarA.f = true;
                                    }
                                    ny1Var.f = 0L;
                                    while (i < arrayList.size()) {
                                        if (arrayList.get(i) == null) {
                                            throw fy1.jj(i, arrayList);
                                        }
                                    }
                                    while (size >= 0) {
                                        if (arrayList.get(size) == null) {
                                            arrayList.remove(size);
                                        }
                                    }
                                } else {
                                    continue;
                                }
                            }
                        } else {
                            j = jUptimeMillis;
                        }
                    } else {
                        j = jUptimeMillis;
                    }
                    i3++;
                    jUptimeMillis = j;
                    z3 = false;
                }
                if (v3Var.f) {
                    for (int size2 = arrayList3.size() - 1; size2 >= 0; size2--) {
                        if (arrayList3.get(size2) == null) {
                            arrayList3.remove(size2);
                        }
                    }
                    if (arrayList3.size() == 0 && Build.VERSION.SDK_INT >= 33) {
                        xh2 xh2Var = v3Var.h;
                        ValueAnimator.unregisterDurationScaleChangeListener((t3) xh2Var.c);
                        xh2Var.c = null;
                    }
                    v3Var.f = false;
                }
                if (arrayList3.size() > 0) {
                    ((Choreographer) v3Var.e.c).postFrameCallback(new u3(v3Var.d));
                    return;
                }
                return;
            case 2:
                ((g8) this.d).f.a();
                return;
            case 3:
                ((gk0) ((h9) this.d).e).a();
                return;
            case 4:
                try {
                    ((AudioTrack) this.d).release();
                    return;
                } catch (Throwable unused2) {
                    return;
                }
            case 5:
                rk0 rk0Var = (rk0) this.d;
                boolean z4 = CaptureService.M5;
                rk0Var.h(Boolean.FALSE);
                return;
            case 6:
                rn rnVar = (rn) this.d;
                boolean z5 = CaptureService.M5;
                rnVar.a();
                return;
            case 7:
                rn rnVar2 = (rn) this.d;
                boolean z6 = CaptureService.M5;
                rnVar2.a();
                return;
            case 8:
                ((CarouselLayoutManager) this.d).j1();
                return;
            case 9:
                Object obj3 = ((cq1) this.d).c;
                if (obj3 != null) {
                    ((ViewTreeObserver.OnGlobalLayoutListener) obj3).onGlobalLayout();
                    return;
                } else {
                    yq0.d2("onChange");
                    throw null;
                }
            case 10:
                a00 a00Var = (a00) this.d;
                Runnable runnable = a00Var.d;
                if (runnable != null) {
                    runnable.run();
                    a00Var.d = null;
                    return;
                }
                return;
            case 11:
                c00.c((c00) this.d);
                return;
            case 12:
                ConstraintTrackingWorker constraintTrackingWorker = (ConstraintTrackingWorker) this.d;
                if (constraintTrackingWorker.jj.c instanceof ll) {
                    return;
                }
                Object obj4 = constraintTrackingWorker.d.b.a.get("androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME");
                String str = obj4 instanceof String ? (String) obj4 : null;
                xx0 xx0VarC = xx0.c();
                xx0VarC.getClass();
                if (str == null || str.length() == 0) {
                    xx0VarC.a(a10.a, "No worker to delegate to.");
                    tv1 tv1Var = constraintTrackingWorker.jj;
                    tv1Var.getClass();
                    tv1Var.jj(new qv0());
                    return;
                }
                ai2 ai2Var = constraintTrackingWorker.d.e;
                Context context = constraintTrackingWorker.c;
                WorkerParameters workerParameters = constraintTrackingWorker.g;
                ai2Var.getClass();
                uv0 uv0VarA = ai2.a(context, str, workerParameters);
                constraintTrackingWorker.kk = uv0VarA;
                if (uv0VarA == null) {
                    String str2 = a10.a;
                    tv1 tv1Var2 = constraintTrackingWorker.jj;
                    tv1Var2.getClass();
                    tv1Var2.jj(new qv0());
                    return;
                }
                lh2 lh2VarA = lh2.a(constraintTrackingWorker.c);
                vh2 vh2VarTt = lh2VarA.c.tt();
                String string = constraintTrackingWorker.d.a.toString();
                string.getClass();
                uh2 uh2VarIi = vh2VarTt.ii(string);
                if (uh2VarIi == null) {
                    tv1 tv1Var3 = constraintTrackingWorker.jj;
                    tv1Var3.getClass();
                    String str3 = a10.a;
                    tv1Var3.jj(new qv0());
                    return;
                }
                a42 a42Var = lh2VarA.jj;
                a42Var.getClass();
                y61 y61Var = new y61(a42Var);
                xd0 xd0Var = (xd0) lh2VarA.d.d;
                xd0Var.getClass();
                constraintTrackingWorker.jj.a(new y(dh2.a(y61Var, uh2VarIi, xd0Var, constraintTrackingWorker), (byte) 13), new x4((byte) 1));
                if (!y61Var.nn(uh2VarIi)) {
                    String str4 = a10.a;
                    tv1 tv1Var4 = constraintTrackingWorker.jj;
                    tv1Var4.getClass();
                    tv1Var4.jj(new rv0());
                    return;
                }
                String str5 = a10.a;
                try {
                    uv0 uv0Var = constraintTrackingWorker.kk;
                    uv0Var.getClass();
                    tv1 tv1VarD = uv0Var.d();
                    tv1VarD.getClass();
                    tv1VarD.a(new v4(constraintTrackingWorker, tv1VarD, (byte) 19), constraintTrackingWorker.d.c);
                    return;
                } catch (Throwable unused3) {
                    String str6 = a10.a;
                    synchronized (constraintTrackingWorker.h) {
                        boolean z7 = constraintTrackingWorker.ii;
                        tv1 tv1Var5 = constraintTrackingWorker.jj;
                        if (z7) {
                            tv1Var5.getClass();
                            tv1Var5.jj(new rv0());
                            return;
                        } else {
                            tv1Var5.getClass();
                            tv1Var5.jj(new qv0());
                            return;
                        }
                    }
                }
            case 13:
                ((or0) this.d).kk(null);
                return;
            case 14:
                CoordinatesActivity coordinatesActivity = (CoordinatesActivity) this.d;
                fb0 fb0Var = coordinatesActivity.a1;
                if (fb0Var != null) {
                    fb0Var.setFlash(null);
                    fb0 fb0Var2 = coordinatesActivity.a1;
                    if (fb0Var2 != null) {
                        fb0Var2.invalidate();
                        return;
                    }
                }
                yq0.d2("board");
                throw null;
            case 15:
                CoroutineWorker coroutineWorker = (CoroutineWorker) this.d;
                if (coroutineWorker.h.c instanceof ll) {
                    coroutineWorker.g.kk(null);
                    return;
                }
                return;
            case 16:
                tl tlVar = (tl) this.d;
                tlVar.a = false;
                LinkedHashSet linkedHashSet = (LinkedHashSet) tlVar.g;
                Object objBe = ty.be(linkedHashSet);
                if (objBe != null) {
                    linkedHashSet.remove(objBe);
                    try {
                        ((h4) tlVar.e).h(objBe);
                    } catch (Throwable th3) {
                        ((a8) tlVar.f).g(objBe, th3);
                    }
                    break;
                }
                if (tlVar.a || linkedHashSet.isEmpty()) {
                    return;
                }
                tlVar.a = true;
                ((i1) tlVar.b).h(new y(tlVar, (byte) 16));
                return;
            case 17:
                String str7 = (String) this.d;
                Iterator it = bc0.e.iterator();
                while (it.hasNext()) {
                    ((rk0) it.next()).h(str7);
                }
                return;
            case 18:
                LinearLayout linearLayout = (LinearLayout) this.d;
                ViewParent parent = linearLayout.getParent();
                ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                if (viewGroup != null) {
                    viewGroup.removeView(linearLayout);
                    return;
                }
                return;
            case 19:
                ((dg0) this.d).b();
                return;
            case 20:
                FeedbackStudyActivity feedbackStudyActivity = (FeedbackStudyActivity) this.d;
                bx0 bx0Var = feedbackStudyActivity.b1;
                if (bx0Var != null) {
                    bx0Var.mm();
                }
                feedbackStudyActivity.b1 = null;
                return;
            case 21:
                ((lc0) this.d).c();
                return;
            case 22:
                a();
                return;
            case 23:
                ((mo0) this.d).a();
                return;
            case 24:
                ((View) this.d).requestLayout();
                return;
            case 25:
                bx0 bx0Var2 = (bx0) this.d;
                gq1 gq1Var = bx0.c0;
                ReentrantLock reentrantLock = bx0Var2.f;
                reentrantLock.lock();
                try {
                    try {
                        if (bx0Var2.uu().e() != null) {
                            System.currentTimeMillis();
                            boolean z8 = bx0Var2.mm;
                            try {
                                bx0Var2.rr();
                            } catch (Exception e) {
                                if (z8 || !bx0Var2.mm) {
                                    throw e;
                                }
                                e.getMessage();
                                bx0Var2.rr();
                            }
                            System.currentTimeMillis();
                        }
                    } catch (Throwable th4) {
                        reentrantLock.unlock();
                        throw th4;
                    }
                    break;
                } catch (Exception e2) {
                    e2.getMessage();
                }
                reentrantLock.unlock();
                return;
            case 26:
                j8 j8Var = (j8) this.d;
                LinkedHashMap linkedHashMap = MainActivity.J;
                j8Var.a();
                return;
            case 27:
                bq1 bq1Var = (bq1) this.d;
                LinkedHashMap linkedHashMap2 = MainActivity.J;
                bq1Var.c = SystemClock.elapsedRealtime();
                return;
            case 28:
                MaterialButton materialButton = (MaterialButton) this.d;
                int[] iArr = MaterialButton.d3;
                materialButton.rr();
                return;
            default:
                try {
                    ((a9) this.d).a();
                    if (p91.b.decrementAndGet() == 0) {
                        Object obj5 = p91.c;
                        synchronized (obj5) {
                            obj5.notifyAll();
                        }
                        return;
                    }
                    return;
                } catch (Throwable th5) {
                    if (p91.b.decrementAndGet() == 0) {
                        Object obj6 = p91.c;
                        synchronized (obj6) {
                            obj6.notifyAll();
                        }
                    }
                    throw th5;
                }
        }
    }
}
