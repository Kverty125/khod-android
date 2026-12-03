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
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ y(xb1 xb1Var, o01 o01Var) {
        this.c = (byte) 29;
        this.d = o01Var;
    }

    private final void a() {
        kh0 kh0Var = (kh0) this.d;
        synchronized (kh0Var.c) {
            if (kh0Var.g == null) {
                return;
            }
            try {
                uh0 uh0VarC = kh0Var.c();
                int i = uh0VarC.e;
                if (i == 2) {
                    synchronized (kh0Var.c) {
                    }
                }
                if (i != 0) {
                    throw new RuntimeException("fetchFonts result is not OK. (" + i + ")");
                }
                try {
                    int i2 = k72.a;
                    Trace.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                    Context context = kh0Var.a;
                    uh0[] uh0VarArr = {uh0VarC};
                    f92 f92Var = g92.a;
                    iq0.d("TypefaceCompat.createFromFontInfo");
                    try {
                        Typeface typefaceOo = g92.a.oo(context, uh0VarArr, 0);
                        Trace.endSection();
                        MappedByteBuffer mappedByteBufferC0 = sh2.c0(kh0Var.a, uh0VarC.a);
                        if (mappedByteBufferC0 == null || typefaceOo == null) {
                            throw new RuntimeException("Unable to open file.");
                        }
                        try {
                            Trace.beginSection("EmojiCompat.MetadataRepo.create");
                            c22 c22Var = new c22(typefaceOo, oy.f2(mappedByteBufferC0));
                            Trace.endSection();
                            Trace.endSection();
                            synchronized (kh0Var.c) {
                                iq0 iq0Var = kh0Var.g;
                                if (iq0Var != null) {
                                    iq0Var.a1(c22Var);
                                }
                            }
                            kh0Var.b();
                        } catch (Throwable th) {
                            int i3 = k72.a;
                            Trace.endSection();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                } catch (Throwable th3) {
                    int i4 = k72.a;
                    Trace.endSection();
                    throw th3;
                }
            } catch (Throwable th4) {
                synchronized (kh0Var.c) {
                    iq0 iq0Var2 = kh0Var.g;
                    if (iq0Var2 != null) {
                        iq0Var2.a0(th4);
                    }
                    kh0Var.b();
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:180:0x032f  */
    /* JADX WARN: Code duplicated, block: B:181:0x0338  */
    /* JADX WARN: Code duplicated, block: B:183:0x0347  */
    /* JADX WARN: Code duplicated, block: B:185:0x034d  */
    /* JADX WARN: Code duplicated, block: B:188:0x035a  */
    /* JADX WARN: Code duplicated, block: B:190:0x035e  */
    /* JADX WARN: Code duplicated, block: B:193:0x0375  */
    /* JADX WARN: Code duplicated, block: B:195:0x037f  */
    /* JADX WARN: Code duplicated, block: B:197:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:206:0x0418  */
    /* JADX WARN: Code duplicated, block: B:208:0x042e  */
    /* JADX WARN: Code duplicated, block: B:212:0x0440  */
    /* JADX WARN: Code duplicated, block: B:214:0x0446 A[LOOP:2: B:210:0x043a->B:214:0x0446, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:219:0x0458  */
    /* JADX WARN: Code duplicated, block: B:221:0x045e  */
    /* JADX WARN: Code duplicated, block: B:223:0x0464  */
    /* JADX WARN: Code duplicated, block: B:310:0x0449 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:312:0x0466 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:316:0x0461 A[SYNTHETIC] */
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
        xw1 xw1Var;
        float f3;
        float f4;
        float f5;
        float f6;
        xw1 xw1Var2;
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
                            handler.post(new an2(l0Var, obj2, (byte) 2));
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
                                        handler.post(new an2(application, l0Var, b));
                                        throw th;
                                    }
                                } else {
                                    activity.recreate();
                                }
                                handler.post(new an2(application, l0Var, b));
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
                    ww1 ww1Var = (ww1) arrayList3.get(i3);
                    if (ww1Var != null) {
                        wv1 wv1Var = v3Var.a;
                        Long l = (Long) wv1Var.get(ww1Var);
                        if (l == null) {
                            j2 = ww1Var.f;
                            if (j2 == 0) {
                                ww1Var.f = jUptimeMillis;
                                ww1Var.b(ww1Var.b);
                                j = jUptimeMillis;
                            } else {
                                j3 = jUptimeMillis - j2;
                                ww1Var.f = jUptimeMillis;
                                f = v3.a().g;
                                if (f == 0.0f) {
                                    j4 = 2147483647L;
                                } else {
                                    j4 = (long) (j3 / f);
                                }
                                j5 = j4;
                                z = ww1Var.ll;
                                f2 = ww1Var.kk;
                                if (z) {
                                    if (f2 != Float.MAX_VALUE) {
                                        ww1Var.jj.ii = f2;
                                        ww1Var.kk = Float.MAX_VALUE;
                                    }
                                    ww1Var.b = (float) ww1Var.jj.ii;
                                    ww1Var.a = 0.0f;
                                    ww1Var.ll = z3;
                                    j = jUptimeMillis;
                                } else {
                                    xw1Var = ww1Var.jj;
                                    f3 = ww1Var.b;
                                    f4 = ww1Var.a;
                                    if (f2 != Float.MAX_VALUE) {
                                        long j6 = j5 / 2;
                                        h90 h90VarA = xw1Var.a(f3, f4, j6);
                                        xw1 xw1Var3 = ww1Var.jj;
                                        xw1Var3.ii = ww1Var.kk;
                                        ww1Var.kk = Float.MAX_VALUE;
                                        h90 h90VarA2 = xw1Var3.a(h90VarA.a, h90VarA.b, j6);
                                        f5 = h90VarA2.a;
                                        ww1Var.b = f5;
                                        ww1Var.a = h90VarA2.b;
                                    } else {
                                        h90 h90VarA3 = xw1Var.a(f3, f4, j5);
                                        f5 = h90VarA3.a;
                                        ww1Var.b = f5;
                                        ww1Var.a = h90VarA3.b;
                                    }
                                    float fMax = Math.max(f5, -3.4028235E38f);
                                    ww1Var.b = fMax;
                                    float fMin = Math.min(fMax, Float.MAX_VALUE);
                                    ww1Var.b = fMin;
                                    f6 = ww1Var.a;
                                    xw1Var2 = ww1Var.jj;
                                    j = jUptimeMillis;
                                    if (Math.abs(f6) < xw1Var2.e || Math.abs(fMin - ((float) xw1Var2.ii)) >= xw1Var2.d) {
                                        z2 = false;
                                    } else {
                                        ww1Var.b = (float) ww1Var.jj.ii;
                                        ww1Var.a = 0.0f;
                                    }
                                    float fMin2 = Math.min(ww1Var.b, Float.MAX_VALUE);
                                    ww1Var.b = fMin2;
                                    float fMax2 = Math.max(fMin2, -3.4028235E38f);
                                    ww1Var.b = fMax2;
                                    ww1Var.b(fMax2);
                                    if (z2) {
                                        arrayList = ww1Var.h;
                                        ww1Var.e = false;
                                        v3VarA = v3.a();
                                        v3VarA.a.remove(ww1Var);
                                        arrayList2 = v3VarA.b;
                                        iIndexOf = arrayList2.indexOf(ww1Var);
                                        if (iIndexOf >= 0) {
                                            arrayList2.set(iIndexOf, null);
                                            v3VarA.f = true;
                                        }
                                        ww1Var.f = 0L;
                                        for (i = 0; i < arrayList.size(); i++) {
                                            if (arrayList.get(i) == null) {
                                                throw ow1.ll(i, arrayList);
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
                                float fMin3 = Math.min(ww1Var.b, Float.MAX_VALUE);
                                ww1Var.b = fMin3;
                                float fMax3 = Math.max(fMin3, -3.4028235E38f);
                                ww1Var.b = fMax3;
                                ww1Var.b(fMax3);
                                if (z2) {
                                    arrayList = ww1Var.h;
                                    ww1Var.e = false;
                                    v3VarA = v3.a();
                                    v3VarA.a.remove(ww1Var);
                                    arrayList2 = v3VarA.b;
                                    iIndexOf = arrayList2.indexOf(ww1Var);
                                    if (iIndexOf >= 0) {
                                        arrayList2.set(iIndexOf, null);
                                        v3VarA.f = true;
                                    }
                                    ww1Var.f = 0L;
                                    while (i < arrayList.size()) {
                                        if (arrayList.get(i) == null) {
                                            throw ow1.ll(i, arrayList);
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
                            wv1Var.remove(ww1Var);
                            j2 = ww1Var.f;
                            if (j2 == 0) {
                                ww1Var.f = jUptimeMillis;
                                ww1Var.b(ww1Var.b);
                                j = jUptimeMillis;
                            } else {
                                j3 = jUptimeMillis - j2;
                                ww1Var.f = jUptimeMillis;
                                f = v3.a().g;
                                if (f == 0.0f) {
                                    j4 = 2147483647L;
                                } else {
                                    j4 = (long) (j3 / f);
                                }
                                j5 = j4;
                                z = ww1Var.ll;
                                f2 = ww1Var.kk;
                                if (z) {
                                    if (f2 != Float.MAX_VALUE) {
                                        ww1Var.jj.ii = f2;
                                        ww1Var.kk = Float.MAX_VALUE;
                                    }
                                    ww1Var.b = (float) ww1Var.jj.ii;
                                    ww1Var.a = 0.0f;
                                    ww1Var.ll = z3;
                                    j = jUptimeMillis;
                                } else {
                                    xw1Var = ww1Var.jj;
                                    f3 = ww1Var.b;
                                    f4 = ww1Var.a;
                                    if (f2 != Float.MAX_VALUE) {
                                        long j7 = j5 / 2;
                                        h90 h90VarA4 = xw1Var.a(f3, f4, j7);
                                        xw1 xw1Var4 = ww1Var.jj;
                                        xw1Var4.ii = ww1Var.kk;
                                        ww1Var.kk = Float.MAX_VALUE;
                                        h90 h90VarA5 = xw1Var4.a(h90VarA4.a, h90VarA4.b, j7);
                                        f5 = h90VarA5.a;
                                        ww1Var.b = f5;
                                        ww1Var.a = h90VarA5.b;
                                    } else {
                                        h90 h90VarA6 = xw1Var.a(f3, f4, j5);
                                        f5 = h90VarA6.a;
                                        ww1Var.b = f5;
                                        ww1Var.a = h90VarA6.b;
                                    }
                                    float fMax4 = Math.max(f5, -3.4028235E38f);
                                    ww1Var.b = fMax4;
                                    float fMin4 = Math.min(fMax4, Float.MAX_VALUE);
                                    ww1Var.b = fMin4;
                                    f6 = ww1Var.a;
                                    xw1Var2 = ww1Var.jj;
                                    j = jUptimeMillis;
                                    if (Math.abs(f6) < xw1Var2.e) {
                                    }
                                    z2 = false;
                                    float fMin5 = Math.min(ww1Var.b, Float.MAX_VALUE);
                                    ww1Var.b = fMin5;
                                    float fMax5 = Math.max(fMin5, -3.4028235E38f);
                                    ww1Var.b = fMax5;
                                    ww1Var.b(fMax5);
                                    if (z2) {
                                        arrayList = ww1Var.h;
                                        ww1Var.e = false;
                                        v3VarA = v3.a();
                                        v3VarA.a.remove(ww1Var);
                                        arrayList2 = v3VarA.b;
                                        iIndexOf = arrayList2.indexOf(ww1Var);
                                        if (iIndexOf >= 0) {
                                            arrayList2.set(iIndexOf, null);
                                            v3VarA.f = true;
                                        }
                                        ww1Var.f = 0L;
                                        while (i < arrayList.size()) {
                                            if (arrayList.get(i) == null) {
                                                throw ow1.ll(i, arrayList);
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
                                float fMin6 = Math.min(ww1Var.b, Float.MAX_VALUE);
                                ww1Var.b = fMin6;
                                float fMax6 = Math.max(fMin6, -3.4028235E38f);
                                ww1Var.b = fMax6;
                                ww1Var.b(fMax6);
                                if (z2) {
                                    arrayList = ww1Var.h;
                                    ww1Var.e = false;
                                    v3VarA = v3.a();
                                    v3VarA.a.remove(ww1Var);
                                    arrayList2 = v3VarA.b;
                                    iIndexOf = arrayList2.indexOf(ww1Var);
                                    if (iIndexOf >= 0) {
                                        arrayList2.set(iIndexOf, null);
                                        v3VarA.f = true;
                                    }
                                    ww1Var.f = 0L;
                                    while (i < arrayList.size()) {
                                        if (arrayList.get(i) == null) {
                                            throw ow1.ll(i, arrayList);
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
                        zf2 zf2Var = v3Var.h;
                        ValueAnimator.unregisterDurationScaleChangeListener((t3) zf2Var.d);
                        zf2Var.d = null;
                    }
                    v3Var.f = false;
                }
                if (arrayList3.size() > 0) {
                    ((Choreographer) v3Var.e.d).postFrameCallback(new u3(v3Var.d));
                    return;
                }
                return;
            case 2:
                ((g8) this.d).f.a();
                return;
            case 3:
                ((uj0) ((h9) this.d).e).a();
                return;
            case 4:
                try {
                    ((AudioTrack) this.d).release();
                    return;
                } catch (Throwable unused2) {
                    return;
                }
            case 5:
                fk0 fk0Var = (fk0) this.d;
                boolean z4 = CaptureService.y5;
                fk0Var.h(Boolean.FALSE);
                return;
            case 6:
                kn knVar = (kn) this.d;
                boolean z5 = CaptureService.y5;
                knVar.a();
                return;
            case 7:
                kn knVar2 = (kn) this.d;
                boolean z6 = CaptureService.y5;
                knVar2.a();
                return;
            case 8:
                ((CarouselLayoutManager) this.d).j1();
                return;
            case 9:
                Object obj3 = ((mo1) this.d).c;
                if (obj3 != null) {
                    ((ViewTreeObserver.OnGlobalLayoutListener) obj3).onGlobalLayout();
                    return;
                } else {
                    jq0.c3("onChange");
                    throw null;
                }
            case 10:
                tz tzVar = (tz) this.d;
                Runnable runnable = tzVar.d;
                if (runnable != null) {
                    runnable.run();
                    tzVar.d = null;
                    return;
                }
                return;
            case 11:
                vz.c((vz) this.d);
                return;
            case 12:
                ConstraintTrackingWorker constraintTrackingWorker = (ConstraintTrackingWorker) this.d;
                if (constraintTrackingWorker.jj.c instanceof ll) {
                    return;
                }
                Object obj4 = constraintTrackingWorker.d.b.a.get("androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME");
                String str = obj4 instanceof String ? (String) obj4 : null;
                ix0 ix0VarC = ix0.c();
                ix0VarC.getClass();
                if (str == null || str.length() == 0) {
                    ix0VarC.a(u00.a, "No worker to delegate to.");
                    cu1 cu1Var = constraintTrackingWorker.jj;
                    cu1Var.getClass();
                    cu1Var.jj(new bv0());
                    return;
                }
                cg2 cg2Var = constraintTrackingWorker.d.e;
                Context context = constraintTrackingWorker.c;
                WorkerParameters workerParameters = constraintTrackingWorker.g;
                cg2Var.getClass();
                fv0 fv0VarA = cg2.a(context, str, workerParameters);
                constraintTrackingWorker.kk = fv0VarA;
                if (fv0VarA == null) {
                    String str2 = u00.a;
                    cu1 cu1Var2 = constraintTrackingWorker.jj;
                    cu1Var2.getClass();
                    cu1Var2.jj(new bv0());
                    return;
                }
                nf2 nf2VarA = nf2.a(constraintTrackingWorker.c);
                xf2 xf2VarTt = nf2VarA.c.tt();
                String string = constraintTrackingWorker.d.a.toString();
                string.getClass();
                wf2 wf2VarIi = xf2VarTt.ii(string);
                if (wf2VarIi == null) {
                    cu1 cu1Var3 = constraintTrackingWorker.jj;
                    cu1Var3.getClass();
                    String str3 = u00.a;
                    cu1Var3.jj(new bv0());
                    return;
                }
                c22 c22Var = nf2VarA.jj;
                c22Var.getClass();
                sb1 sb1Var = new sb1(c22Var);
                ld0 ld0Var = (ld0) nf2VarA.d.d;
                ld0Var.getClass();
                constraintTrackingWorker.jj.a(new y((Object) ff2.a(sb1Var, wf2VarIi, ld0Var, constraintTrackingWorker), (byte) 13), new x4((byte) 1));
                if (!sb1Var.nn(wf2VarIi)) {
                    String str4 = u00.a;
                    cu1 cu1Var4 = constraintTrackingWorker.jj;
                    cu1Var4.getClass();
                    cu1Var4.jj(new cv0());
                    return;
                }
                String str5 = u00.a;
                try {
                    fv0 fv0Var = constraintTrackingWorker.kk;
                    fv0Var.getClass();
                    cu1 cu1VarD = fv0Var.d();
                    cu1VarD.getClass();
                    cu1VarD.a(new v4(constraintTrackingWorker, cu1VarD, (byte) 19), constraintTrackingWorker.d.c);
                    return;
                } catch (Throwable unused3) {
                    String str6 = u00.a;
                    synchronized (constraintTrackingWorker.h) {
                        boolean z7 = constraintTrackingWorker.ii;
                        cu1 cu1Var5 = constraintTrackingWorker.jj;
                        if (z7) {
                            cu1Var5.getClass();
                            cu1Var5.jj(new cv0());
                            return;
                        } else {
                            cu1Var5.getClass();
                            cu1Var5.jj(new bv0());
                            return;
                        }
                    }
                }
            case 13:
                ((zq0) this.d).kk(null);
                return;
            case 14:
                CoordinatesActivity coordinatesActivity = (CoordinatesActivity) this.d;
                wa0 wa0Var = coordinatesActivity.a1;
                if (wa0Var != null) {
                    wa0Var.setFlash(null);
                    wa0 wa0Var2 = coordinatesActivity.a1;
                    if (wa0Var2 != null) {
                        wa0Var2.invalidate();
                        return;
                    }
                }
                jq0.c3("board");
                throw null;
            case 15:
                CoroutineWorker coroutineWorker = (CoroutineWorker) this.d;
                if (coroutineWorker.h.c instanceof ll) {
                    coroutineWorker.g.kk(null);
                    return;
                }
                return;
            case 16:
                aw awVar = (aw) this.d;
                awVar.a = false;
                LinkedHashSet linkedHashSet = (LinkedHashSet) awVar.g;
                Object objK = ny.k(linkedHashSet);
                if (objK != null) {
                    linkedHashSet.remove(objK);
                    try {
                        ((h4) awVar.e).h(objK);
                    } catch (Throwable th3) {
                        ((a8) awVar.f).g(objK, th3);
                    }
                    break;
                }
                if (awVar.a || linkedHashSet.isEmpty()) {
                    return;
                }
                awVar.a = true;
                ((i1) awVar.b).h(new y((Object) awVar, (byte) 16));
                return;
            case 17:
                String str7 = (String) this.d;
                Iterator it = pb0.e.iterator();
                while (it.hasNext()) {
                    ((fk0) it.next()).h(str7);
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
                ((rf0) this.d).b();
                return;
            case 20:
                FeedbackStudyActivity feedbackStudyActivity = (FeedbackStudyActivity) this.d;
                mw0 mw0Var = feedbackStudyActivity.b1;
                if (mw0Var != null) {
                    mw0Var.ll();
                }
                feedbackStudyActivity.b1 = null;
                return;
            case 21:
                ((zb0) this.d).c();
                return;
            case 22:
                a();
                return;
            case 23:
                ((zn0) this.d).a();
                return;
            case 24:
                ((View) this.d).requestLayout();
                return;
            case 25:
                mw0 mw0Var2 = (mw0) this.d;
                qo1 qo1Var = mw0.c0;
                ReentrantLock reentrantLock = mw0Var2.f;
                reentrantLock.lock();
                try {
                    try {
                        if (mw0Var2.tt().e() != null) {
                            System.currentTimeMillis();
                            boolean z8 = mw0Var2.mm;
                            try {
                                mw0Var2.qq();
                            } catch (Exception e) {
                                if (z8 || !mw0Var2.mm) {
                                    throw e;
                                }
                                e.getMessage();
                                mw0Var2.qq();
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
                lo1 lo1Var = (lo1) this.d;
                Map map = MainActivity.D;
                lo1Var.c = SystemClock.elapsedRealtime();
                return;
            case 27:
                MaterialButton materialButton = (MaterialButton) this.d;
                int[] iArr = MaterialButton.d3;
                materialButton.rr();
                return;
            case 28:
                try {
                    ((a9) this.d).a();
                    if (o81.b.decrementAndGet() == 0) {
                        Object obj5 = o81.c;
                        synchronized (obj5) {
                            obj5.notifyAll();
                        }
                        return;
                    }
                    return;
                } catch (Throwable th5) {
                    if (o81.b.decrementAndGet() == 0) {
                        Object obj6 = o81.c;
                        synchronized (obj6) {
                            obj6.notifyAll();
                        }
                    }
                    throw th5;
                }
            default:
                try {
                    ((o01) this.d).close();
                    return;
                } catch (Throwable unused4) {
                    return;
                }
        }
    }

    public /* synthetic */ y(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }
}
