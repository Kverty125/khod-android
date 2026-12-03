package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class da0 {
    public static final Object jj = new Object();
    public static volatile da0 kk;
    public final ReentrantReadWriteLock a;
    public final x8 b;
    public volatile byte c;
    public final Handler d;
    public final z90 e;
    public final ca0 f;
    public final q90 g;
    public final boolean h;
    public final o40 ii;

    public da0(lh0 lh0Var) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.a = reentrantReadWriteLock;
        this.c = (byte) 3;
        ca0 ca0Var = lh0Var.a;
        this.f = ca0Var;
        boolean z = lh0Var.b;
        this.h = z;
        this.ii = lh0Var.c;
        this.d = new Handler(Looper.getMainLooper());
        this.b = new x8(0);
        this.g = new q90();
        z90 z90Var = new z90(this);
        this.e = z90Var;
        reentrantReadWriteLock.writeLock().lock();
        if (!z) {
            try {
                this.c = (byte) 0;
            } catch (Throwable th) {
                this.a.writeLock().unlock();
                throw th;
            }
        }
        reentrantReadWriteLock.writeLock().unlock();
        if (b() == 0) {
            try {
                ca0Var.a(new y90(z90Var));
            } catch (Throwable th2) {
                d(th2);
            }
        }
    }

    public static da0 a() {
        da0 da0Var;
        synchronized (jj) {
            da0Var = kk;
            if (!(da0Var != null)) {
                throw new IllegalStateException("EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.");
            }
        }
        return da0Var;
    }

    public final int b() {
        this.a.readLock().lock();
        try {
            return this.c;
        } finally {
            this.a.readLock().unlock();
        }
    }

    public final void c() {
        if (!(this.h)) {
            e40.f("Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading");
            return;
        }
        if (b() == 1) {
            return;
        }
        this.a.writeLock().lock();
        try {
            if (this.c == 0) {
                this.a.writeLock().unlock();
                return;
            }
            this.c = (byte) 0;
            this.a.writeLock().unlock();
            z90 z90Var = this.e;
            da0 da0Var = z90Var.a;
            try {
                da0Var.f.a(new y90(z90Var));
            } catch (Throwable th) {
                da0Var.d(th);
            }
        } catch (Throwable th2) {
            this.a.writeLock().unlock();
            throw th2;
        }
    }

    public final void d(Throwable th) {
        ArrayList arrayList = new ArrayList();
        this.a.writeLock().lock();
        try {
            this.c = (byte) 2;
            arrayList.addAll(this.b);
            this.b.clear();
            this.a.writeLock().unlock();
            this.d.post(new ba0(arrayList, this.c, th));
        } catch (Throwable th2) {
            this.a.writeLock().unlock();
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:109:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x008a A[Catch: all -> 0x00a8, TryCatch #0 {all -> 0x00a8, blocks: (B:33:0x0050, B:41:0x007a, B:43:0x0084, B:45:0x0087, B:47:0x008a, B:49:0x009a, B:50:0x009d, B:37:0x005d, B:39:0x006a), top: B:98:0x0043 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x009a A[Catch: all -> 0x00a8, TryCatch #0 {all -> 0x00a8, blocks: (B:33:0x0050, B:41:0x007a, B:43:0x0084, B:45:0x0087, B:47:0x008a, B:49:0x009a, B:50:0x009d, B:37:0x005d, B:39:0x006a), top: B:98:0x0043 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:82:0x00f2  */
    public final CharSequence e(CharSequence charSequence, int i, int i2) throws Throwable {
        Throwable th;
        CharSequence charSequence2;
        int i3;
        int i4;
        l92[] l92VarArr;
        int spanStart;
        ga2 ga2Var = null;
        if (!(b() == 1)) {
            e40.f("Not initialized yet");
            return null;
        }
        if (i < 0) {
            e40.qq("start cannot be negative");
            return null;
        }
        if (i2 < 0) {
            e40.qq("end cannot be negative");
            return null;
        }
        if (!(i <= i2)) {
            e40.qq("start should be <= than end");
            return null;
        }
        if (charSequence == null) {
            return null;
        }
        if (!(i <= charSequence.length())) {
            e40.qq("start should be < than charSequence length");
            return null;
        }
        if (!(i2 <= charSequence.length())) {
            e40.qq("end should be < than charSequence length");
            return null;
        }
        if (charSequence.length() == 0 || i == i2) {
            return charSequence;
        }
        rf2 rf2Var = this.e.b;
        rf2Var.getClass();
        boolean z = charSequence instanceof lw1;
        try {
            if (!z) {
                try {
                    if (!(charSequence instanceof Spannable)) {
                        if ((charSequence instanceof Spanned) && ((Spanned) charSequence).nextSpanTransition(i - 1, i2 + 1, l92.class) <= i2) {
                            ga2Var = new ga2();
                            ga2Var.c = false;
                            ga2Var.d = new SpannableString(charSequence);
                        }
                    }
                    if (ga2Var != null && (l92VarArr = (l92[]) ga2Var.d.getSpans(i, i2, l92.class)) != null && l92VarArr.length > 0) {
                        for (l92 l92Var : l92VarArr) {
                            spanStart = ga2Var.d.getSpanStart(l92Var);
                            int spanEnd = ga2Var.d.getSpanEnd(l92Var);
                            if (spanStart != i2) {
                                ga2Var.removeSpan(l92Var);
                            }
                            i = Math.min(spanStart, i);
                            i2 = Math.max(spanEnd, i2);
                        }
                    }
                    i3 = i;
                    i4 = i2;
                    if (i3 != i4 || i3 >= charSequence.length()) {
                        charSequence2 = charSequence;
                        if (!z) {
                            return charSequence2;
                        }
                    } else {
                        try {
                            charSequence2 = charSequence;
                            try {
                                ga2 ga2Var2 = (ga2) rf2Var.e3(charSequence2, i3, i4, Integer.MAX_VALUE, false, new v50(ga2Var, (q90) rf2Var.d, (byte) 5));
                                if (ga2Var2 != null) {
                                    Spannable spannable = ga2Var2.d;
                                    if (z) {
                                        ((lw1) charSequence2).b();
                                    }
                                    return spannable;
                                }
                                if (!z) {
                                    return charSequence2;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                th = th;
                                if (!z) {
                                    throw th;
                                }
                                ((lw1) charSequence2).b();
                                throw th;
                            }
                        } catch (Throwable th3) {
                            charSequence2 = charSequence;
                            th = th3;
                            if (!z) {
                                throw th;
                            }
                            ((lw1) charSequence2).b();
                            throw th;
                        }
                    }
                    ((lw1) charSequence2).b();
                    return charSequence2;
                } catch (Throwable th4) {
                    th = th4;
                    charSequence2 = charSequence;
                    th = th;
                    if (!z) {
                        throw th;
                    }
                    ((lw1) charSequence2).b();
                    throw th;
                }
            }
            ((lw1) charSequence).a();
            ga2Var = new ga2((Spannable) charSequence);
            if (ga2Var != null) {
                while (i < r2) {
                    spanStart = ga2Var.d.getSpanStart(l92Var);
                    int spanEnd2 = ga2Var.d.getSpanEnd(l92Var);
                    if (spanStart != i2) {
                        ga2Var.removeSpan(l92Var);
                    }
                    i = Math.min(spanStart, i);
                    i2 = Math.max(spanEnd2, i2);
                }
            }
            i3 = i;
            i4 = i2;
            if (i3 != i4) {
                charSequence2 = charSequence;
                if (!z) {
                    return charSequence2;
                }
            } else {
                charSequence2 = charSequence;
                if (!z) {
                    return charSequence2;
                }
            }
            ((lw1) charSequence2).b();
            return charSequence2;
        } catch (Throwable th5) {
            th = th5;
            charSequence2 = charSequence;
        }
    }

    public final void f(aa0 aa0Var) {
        r80.h(aa0Var, "initCallback cannot be null");
        this.a.writeLock().lock();
        try {
            if (this.c == 1 || this.c == 2) {
                this.d.post(new ba0(Arrays.asList(aa0Var), this.c, null));
            } else {
                this.b.add(aa0Var);
            }
        } finally {
            this.a.writeLock().unlock();
        }
    }
}
