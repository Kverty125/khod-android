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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ z(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    private final void a() {
        xh0 xh0Var = (xh0) this.d;
        synchronized (xh0Var.c) {
            if (xh0Var.g == null) {
                return;
            }
            try {
                hi0 hi0VarC = xh0Var.c();
                int i = hi0VarC.e;
                if (i == 2) {
                    synchronized (xh0Var.c) {
                    }
                }
                if (i != 0) {
                    throw new RuntimeException("fetchFonts result is not OK. (" + i + ")");
                }
                try {
                    int i2 = w92.a;
                    Trace.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                    Context context = xh0Var.a;
                    hi0[] hi0VarArr = {hi0VarC};
                    z80 z80Var = tb2.a;
                    dl2.h("TypefaceCompat.createFromFontInfo");
                    try {
                        Typeface typefaceNn = tb2.a.nn(context, hi0VarArr, 0);
                        Trace.endSection();
                        MappedByteBuffer mappedByteBufferA1 = qq0.a1(xh0Var.a, hi0VarC.a);
                        if (mappedByteBufferA1 == null || typefaceNn == null) {
                            throw new RuntimeException("Unable to open file.");
                        }
                        try {
                            Trace.beginSection("EmojiCompat.MetadataRepo.create");
                            q42 q42Var = new q42(typefaceNn, z80.e1(mappedByteBufferA1));
                            Trace.endSection();
                            Trace.endSection();
                            synchronized (xh0Var.c) {
                                o02 o02Var = xh0Var.g;
                                if (o02Var != null) {
                                    o02Var.e0(q42Var);
                                }
                            }
                            xh0Var.b();
                        } catch (Throwable th) {
                            int i3 = w92.a;
                            Trace.endSection();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                } catch (Throwable th3) {
                    int i4 = w92.a;
                    Trace.endSection();
                    throw th3;
                }
            } catch (Throwable th4) {
                synchronized (xh0Var.c) {
                    o02 o02Var2 = xh0Var.g;
                    if (o02Var2 != null) {
                        o02Var2.d3(th4);
                    }
                    xh0Var.b();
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
        cz1 cz1Var;
        float f3;
        float f4;
        float f5;
        float f6;
        cz1 cz1Var2;
        boolean z2;
        ArrayList arrayList;
        w3 w3VarA;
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
                Handler handler = n0.g;
                Method method = n0.f;
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 28) {
                    activity.recreate();
                    return;
                }
                m0 m0Var = 26;
                if (((i2 != 26 && i2 != 27) || method != null) && (n0.e != null || n0.d != null)) {
                    try {
                        Object obj2 = n0.c.get(activity);
                        if (obj2 != null && (obj = n0.b.get(activity)) != null) {
                            ?? application = activity.getApplication();
                            m0Var = new m0(activity);
                            application.registerActivityLifecycleCallbacks(m0Var);
                            handler.post(new tp2(m0Var, obj2, (byte) 2));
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
                                        m0Var = m0Var;
                                        handler.post(new tp2(application, m0Var, b));
                                        throw th;
                                    }
                                } else {
                                    activity.recreate();
                                }
                                handler.post(new tp2(application, m0Var, b));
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
                w3 w3Var = (w3) ((w3) this.d).c.d;
                long jUptimeMillis = SystemClock.uptimeMillis();
                ArrayList arrayList3 = w3Var.b;
                long jUptimeMillis2 = SystemClock.uptimeMillis();
                int i3 = 0;
                while (i3 < arrayList3.size()) {
                    bz1 bz1Var = (bz1) arrayList3.get(i3);
                    if (bz1Var != null) {
                        by1 by1Var = w3Var.a;
                        Long l = (Long) by1Var.get(bz1Var);
                        if (l == null) {
                            j2 = bz1Var.f;
                            if (j2 == 0) {
                                bz1Var.f = jUptimeMillis;
                                bz1Var.b(bz1Var.b);
                                j = jUptimeMillis;
                            } else {
                                j3 = jUptimeMillis - j2;
                                bz1Var.f = jUptimeMillis;
                                f = w3.a().g;
                                if (f == 0.0f) {
                                    j4 = 2147483647L;
                                } else {
                                    j4 = (long) (j3 / f);
                                }
                                j5 = j4;
                                z = bz1Var.ll;
                                f2 = bz1Var.kk;
                                if (z) {
                                    if (f2 != Float.MAX_VALUE) {
                                        bz1Var.jj.ii = f2;
                                        bz1Var.kk = Float.MAX_VALUE;
                                    }
                                    bz1Var.b = (float) bz1Var.jj.ii;
                                    bz1Var.a = 0.0f;
                                    bz1Var.ll = z3;
                                    j = jUptimeMillis;
                                } else {
                                    cz1Var = bz1Var.jj;
                                    f3 = bz1Var.b;
                                    f4 = bz1Var.a;
                                    if (f2 != Float.MAX_VALUE) {
                                        long j6 = j5 / 2;
                                        r90 r90VarA = cz1Var.a(f3, f4, j6);
                                        cz1 cz1Var3 = bz1Var.jj;
                                        cz1Var3.ii = bz1Var.kk;
                                        bz1Var.kk = Float.MAX_VALUE;
                                        r90 r90VarA2 = cz1Var3.a(r90VarA.a, r90VarA.b, j6);
                                        f5 = r90VarA2.a;
                                        bz1Var.b = f5;
                                        bz1Var.a = r90VarA2.b;
                                    } else {
                                        r90 r90VarA3 = cz1Var.a(f3, f4, j5);
                                        f5 = r90VarA3.a;
                                        bz1Var.b = f5;
                                        bz1Var.a = r90VarA3.b;
                                    }
                                    float fMax = Math.max(f5, -3.4028235E38f);
                                    bz1Var.b = fMax;
                                    float fMin = Math.min(fMax, Float.MAX_VALUE);
                                    bz1Var.b = fMin;
                                    f6 = bz1Var.a;
                                    cz1Var2 = bz1Var.jj;
                                    j = jUptimeMillis;
                                    if (Math.abs(f6) < cz1Var2.e || Math.abs(fMin - ((float) cz1Var2.ii)) >= cz1Var2.d) {
                                        z2 = false;
                                    } else {
                                        bz1Var.b = (float) bz1Var.jj.ii;
                                        bz1Var.a = 0.0f;
                                    }
                                    float fMin2 = Math.min(bz1Var.b, Float.MAX_VALUE);
                                    bz1Var.b = fMin2;
                                    float fMax2 = Math.max(fMin2, -3.4028235E38f);
                                    bz1Var.b = fMax2;
                                    bz1Var.b(fMax2);
                                    if (z2) {
                                        arrayList = bz1Var.h;
                                        bz1Var.e = false;
                                        w3VarA = w3.a();
                                        w3VarA.a.remove(bz1Var);
                                        arrayList2 = w3VarA.b;
                                        iIndexOf = arrayList2.indexOf(bz1Var);
                                        if (iIndexOf >= 0) {
                                            arrayList2.set(iIndexOf, null);
                                            w3VarA.f = true;
                                        }
                                        bz1Var.f = 0L;
                                        for (i = 0; i < arrayList.size(); i++) {
                                            if (arrayList.get(i) == null) {
                                                throw ty1.jj(i, arrayList);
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
                                float fMin3 = Math.min(bz1Var.b, Float.MAX_VALUE);
                                bz1Var.b = fMin3;
                                float fMax3 = Math.max(fMin3, -3.4028235E38f);
                                bz1Var.b = fMax3;
                                bz1Var.b(fMax3);
                                if (z2) {
                                    arrayList = bz1Var.h;
                                    bz1Var.e = false;
                                    w3VarA = w3.a();
                                    w3VarA.a.remove(bz1Var);
                                    arrayList2 = w3VarA.b;
                                    iIndexOf = arrayList2.indexOf(bz1Var);
                                    if (iIndexOf >= 0) {
                                        arrayList2.set(iIndexOf, null);
                                        w3VarA.f = true;
                                    }
                                    bz1Var.f = 0L;
                                    while (i < arrayList.size()) {
                                        if (arrayList.get(i) == null) {
                                            throw ty1.jj(i, arrayList);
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
                            by1Var.remove(bz1Var);
                            j2 = bz1Var.f;
                            if (j2 == 0) {
                                bz1Var.f = jUptimeMillis;
                                bz1Var.b(bz1Var.b);
                                j = jUptimeMillis;
                            } else {
                                j3 = jUptimeMillis - j2;
                                bz1Var.f = jUptimeMillis;
                                f = w3.a().g;
                                if (f == 0.0f) {
                                    j4 = 2147483647L;
                                } else {
                                    j4 = (long) (j3 / f);
                                }
                                j5 = j4;
                                z = bz1Var.ll;
                                f2 = bz1Var.kk;
                                if (z) {
                                    if (f2 != Float.MAX_VALUE) {
                                        bz1Var.jj.ii = f2;
                                        bz1Var.kk = Float.MAX_VALUE;
                                    }
                                    bz1Var.b = (float) bz1Var.jj.ii;
                                    bz1Var.a = 0.0f;
                                    bz1Var.ll = z3;
                                    j = jUptimeMillis;
                                } else {
                                    cz1Var = bz1Var.jj;
                                    f3 = bz1Var.b;
                                    f4 = bz1Var.a;
                                    if (f2 != Float.MAX_VALUE) {
                                        long j7 = j5 / 2;
                                        r90 r90VarA4 = cz1Var.a(f3, f4, j7);
                                        cz1 cz1Var4 = bz1Var.jj;
                                        cz1Var4.ii = bz1Var.kk;
                                        bz1Var.kk = Float.MAX_VALUE;
                                        r90 r90VarA5 = cz1Var4.a(r90VarA4.a, r90VarA4.b, j7);
                                        f5 = r90VarA5.a;
                                        bz1Var.b = f5;
                                        bz1Var.a = r90VarA5.b;
                                    } else {
                                        r90 r90VarA6 = cz1Var.a(f3, f4, j5);
                                        f5 = r90VarA6.a;
                                        bz1Var.b = f5;
                                        bz1Var.a = r90VarA6.b;
                                    }
                                    float fMax4 = Math.max(f5, -3.4028235E38f);
                                    bz1Var.b = fMax4;
                                    float fMin4 = Math.min(fMax4, Float.MAX_VALUE);
                                    bz1Var.b = fMin4;
                                    f6 = bz1Var.a;
                                    cz1Var2 = bz1Var.jj;
                                    j = jUptimeMillis;
                                    if (Math.abs(f6) < cz1Var2.e) {
                                    }
                                    z2 = false;
                                    float fMin5 = Math.min(bz1Var.b, Float.MAX_VALUE);
                                    bz1Var.b = fMin5;
                                    float fMax5 = Math.max(fMin5, -3.4028235E38f);
                                    bz1Var.b = fMax5;
                                    bz1Var.b(fMax5);
                                    if (z2) {
                                        arrayList = bz1Var.h;
                                        bz1Var.e = false;
                                        w3VarA = w3.a();
                                        w3VarA.a.remove(bz1Var);
                                        arrayList2 = w3VarA.b;
                                        iIndexOf = arrayList2.indexOf(bz1Var);
                                        if (iIndexOf >= 0) {
                                            arrayList2.set(iIndexOf, null);
                                            w3VarA.f = true;
                                        }
                                        bz1Var.f = 0L;
                                        while (i < arrayList.size()) {
                                            if (arrayList.get(i) == null) {
                                                throw ty1.jj(i, arrayList);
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
                                float fMin6 = Math.min(bz1Var.b, Float.MAX_VALUE);
                                bz1Var.b = fMin6;
                                float fMax6 = Math.max(fMin6, -3.4028235E38f);
                                bz1Var.b = fMax6;
                                bz1Var.b(fMax6);
                                if (z2) {
                                    arrayList = bz1Var.h;
                                    bz1Var.e = false;
                                    w3VarA = w3.a();
                                    w3VarA.a.remove(bz1Var);
                                    arrayList2 = w3VarA.b;
                                    iIndexOf = arrayList2.indexOf(bz1Var);
                                    if (iIndexOf >= 0) {
                                        arrayList2.set(iIndexOf, null);
                                        w3VarA.f = true;
                                    }
                                    bz1Var.f = 0L;
                                    while (i < arrayList.size()) {
                                        if (arrayList.get(i) == null) {
                                            throw ty1.jj(i, arrayList);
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
                if (w3Var.f) {
                    for (int size2 = arrayList3.size() - 1; size2 >= 0; size2--) {
                        if (arrayList3.get(size2) == null) {
                            arrayList3.remove(size2);
                        }
                    }
                    if (arrayList3.size() == 0 && Build.VERSION.SDK_INT >= 33) {
                        ri2 ri2Var = w3Var.h;
                        ValueAnimator.unregisterDurationScaleChangeListener((u3) ri2Var.c);
                        ri2Var.c = null;
                    }
                    w3Var.f = false;
                }
                if (arrayList3.size() > 0) {
                    ((Choreographer) w3Var.e.c).postFrameCallback(new v3(w3Var.d));
                    return;
                }
                return;
            case 2:
                ((i8) this.d).f.a();
                return;
            case 3:
                ((hk0) ((j9) this.d).e).a();
                return;
            case 4:
                try {
                    ((AudioTrack) this.d).release();
                    return;
                } catch (Throwable unused2) {
                    return;
                }
            case 5:
                sk0 sk0Var = (sk0) this.d;
                boolean z4 = CaptureService.M5;
                sk0Var.h(Boolean.FALSE);
                return;
            case 6:
                tn tnVar = (tn) this.d;
                boolean z5 = CaptureService.M5;
                tnVar.a();
                return;
            case 7:
                tn tnVar2 = (tn) this.d;
                boolean z6 = CaptureService.M5;
                tnVar2.a();
                return;
            case 8:
                ((CarouselLayoutManager) this.d).j1();
                return;
            case 9:
                Object obj3 = ((iq1) this.d).c;
                if (obj3 != null) {
                    ((ViewTreeObserver.OnGlobalLayoutListener) obj3).onGlobalLayout();
                    return;
                } else {
                    zq0.d2("onChange");
                    throw null;
                }
            case 10:
                b00 b00Var = (b00) this.d;
                Runnable runnable = b00Var.d;
                if (runnable != null) {
                    runnable.run();
                    b00Var.d = null;
                    return;
                }
                return;
            case 11:
                d00.c((d00) this.d);
                return;
            case 12:
                ConstraintTrackingWorker constraintTrackingWorker = (ConstraintTrackingWorker) this.d;
                if (constraintTrackingWorker.jj.c instanceof ll) {
                    return;
                }
                Object obj4 = constraintTrackingWorker.d.b.a.get("androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME");
                String str = obj4 instanceof String ? (String) obj4 : null;
                by0 by0VarC = by0.c();
                by0VarC.getClass();
                if (str == null || str.length() == 0) {
                    by0VarC.a(b10.a, "No worker to delegate to.");
                    aw1 aw1Var = constraintTrackingWorker.jj;
                    aw1Var.getClass();
                    aw1Var.jj(new tv0());
                    return;
                }
                ui2 ui2Var = constraintTrackingWorker.d.e;
                Context context = constraintTrackingWorker.c;
                WorkerParameters workerParameters = constraintTrackingWorker.g;
                ui2Var.getClass();
                xv0 xv0VarA = ui2.a(context, str, workerParameters);
                constraintTrackingWorker.kk = xv0VarA;
                if (xv0VarA == null) {
                    String str2 = b10.a;
                    aw1 aw1Var2 = constraintTrackingWorker.jj;
                    aw1Var2.getClass();
                    aw1Var2.jj(new tv0());
                    return;
                }
                fi2 fi2VarA = fi2.a(constraintTrackingWorker.c);
                pi2 pi2VarTt = fi2VarA.c.tt();
                String string = constraintTrackingWorker.d.a.toString();
                string.getClass();
                oi2 oi2VarIi = pi2VarTt.ii(string);
                if (oi2VarIi == null) {
                    aw1 aw1Var3 = constraintTrackingWorker.jj;
                    aw1Var3.getClass();
                    String str3 = b10.a;
                    aw1Var3.jj(new tv0());
                    return;
                }
                q42 q42Var = fi2VarA.jj;
                q42Var.getClass();
                d71 d71Var = new d71(q42Var);
                yd0 yd0Var = (yd0) fi2VarA.d.d;
                yd0Var.getClass();
                constraintTrackingWorker.jj.a(new z(xh2.a(d71Var, oi2VarIi, yd0Var, constraintTrackingWorker), (byte) 13), new y4((byte) 1));
                if (!d71Var.nn(oi2VarIi)) {
                    String str4 = b10.a;
                    aw1 aw1Var4 = constraintTrackingWorker.jj;
                    aw1Var4.getClass();
                    aw1Var4.jj(new uv0());
                    return;
                }
                String str5 = b10.a;
                try {
                    xv0 xv0Var = constraintTrackingWorker.kk;
                    xv0Var.getClass();
                    aw1 aw1VarD = xv0Var.d();
                    aw1VarD.getClass();
                    aw1VarD.a(new w4(constraintTrackingWorker, aw1VarD, (byte) 19), constraintTrackingWorker.d.c);
                    return;
                } catch (Throwable unused3) {
                    String str6 = b10.a;
                    synchronized (constraintTrackingWorker.h) {
                        boolean z7 = constraintTrackingWorker.ii;
                        aw1 aw1Var5 = constraintTrackingWorker.jj;
                        if (z7) {
                            aw1Var5.getClass();
                            aw1Var5.jj(new uv0());
                            return;
                        } else {
                            aw1Var5.getClass();
                            aw1Var5.jj(new tv0());
                            return;
                        }
                    }
                }
            case 13:
                ((qr0) this.d).kk(null);
                return;
            case 14:
                CoordinatesActivity coordinatesActivity = (CoordinatesActivity) this.d;
                gb0 gb0Var = coordinatesActivity.a1;
                if (gb0Var != null) {
                    gb0Var.setFlash(null);
                    gb0 gb0Var2 = coordinatesActivity.a1;
                    if (gb0Var2 != null) {
                        gb0Var2.invalidate();
                        return;
                    }
                }
                zq0.d2("board");
                throw null;
            case 15:
                CoroutineWorker coroutineWorker = (CoroutineWorker) this.d;
                if (coroutineWorker.h.c instanceof ll) {
                    coroutineWorker.g.kk(null);
                    return;
                }
                return;
            case 16:
                vl vlVar = (vl) this.d;
                vlVar.a = false;
                LinkedHashSet linkedHashSet = (LinkedHashSet) vlVar.g;
                Object objBe = uy.be(linkedHashSet);
                if (objBe != null) {
                    linkedHashSet.remove(objBe);
                    try {
                        ((i4) vlVar.e).h(objBe);
                    } catch (Throwable th3) {
                        ((c8) vlVar.f).g(objBe, th3);
                    }
                    break;
                }
                if (vlVar.a || linkedHashSet.isEmpty()) {
                    return;
                }
                vlVar.a = true;
                ((i1) vlVar.b).h(new z(vlVar, (byte) 16));
                return;
            case 17:
                String str7 = (String) this.d;
                Iterator it = cc0.e.iterator();
                while (it.hasNext()) {
                    ((sk0) it.next()).h(str7);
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
                ((eg0) this.d).b();
                return;
            case 20:
                FeedbackStudyActivity feedbackStudyActivity = (FeedbackStudyActivity) this.d;
                ex0 ex0Var = feedbackStudyActivity.b1;
                if (ex0Var != null) {
                    ex0Var.mm();
                }
                feedbackStudyActivity.b1 = null;
                return;
            case 21:
                ((mc0) this.d).c();
                return;
            case 22:
                a();
                return;
            case 23:
                ((no0) this.d).a();
                return;
            case 24:
                ((View) this.d).requestLayout();
                return;
            case 25:
                ex0 ex0Var2 = (ex0) this.d;
                mq1 mq1Var = ex0.c0;
                ReentrantLock reentrantLock = ex0Var2.f;
                reentrantLock.lock();
                try {
                    try {
                        if (ex0Var2.uu().e() != null) {
                            System.currentTimeMillis();
                            boolean z8 = ex0Var2.mm;
                            try {
                                ex0Var2.rr();
                            } catch (Exception e) {
                                if (z8 || !ex0Var2.mm) {
                                    throw e;
                                }
                                e.getMessage();
                                ex0Var2.rr();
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
                l8 l8Var = (l8) this.d;
                LinkedHashMap linkedHashMap = MainActivity.I;
                l8Var.a();
                return;
            case 27:
                hq1 hq1Var = (hq1) this.d;
                LinkedHashMap linkedHashMap2 = MainActivity.I;
                hq1Var.c = SystemClock.elapsedRealtime();
                return;
            case 28:
                MaterialButton materialButton = (MaterialButton) this.d;
                int[] iArr = MaterialButton.d3;
                materialButton.rr();
                return;
            default:
                try {
                    ((c9) this.d).a();
                    if (u91.b.decrementAndGet() == 0) {
                        Object obj5 = u91.c;
                        synchronized (obj5) {
                            obj5.notifyAll();
                        }
                        return;
                    }
                    return;
                } catch (Throwable th5) {
                    if (u91.b.decrementAndGet() == 0) {
                        Object obj6 = u91.c;
                        synchronized (obj6) {
                            obj6.notifyAll();
                        }
                    }
                    throw th5;
                }
        }
    }
}
