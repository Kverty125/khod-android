package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class na0 {
    public static final Object jj = new Object();
    public static volatile na0 kk;
    public final ReentrantReadWriteLock a;
    public final z8 b;
    public volatile byte c;
    public final Handler d;
    public final ja0 e;
    public final ma0 f;
    public final aa0 g;
    public final boolean h;
    public final x40 ii;

    public na0(yh0 yh0Var) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.a = reentrantReadWriteLock;
        this.c = (byte) 3;
        ma0 ma0Var = yh0Var.a;
        this.f = ma0Var;
        boolean z = yh0Var.b;
        this.h = z;
        this.ii = yh0Var.c;
        this.d = new Handler(Looper.getMainLooper());
        this.b = new z8(0);
        this.g = new aa0();
        ja0 ja0Var = new ja0(this);
        this.e = ja0Var;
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
                ma0Var.a(new ia0(ja0Var));
            } catch (Throwable th2) {
                d(th2);
            }
        }
    }

    public static na0 a() {
        na0 na0Var;
        synchronized (jj) {
            na0Var = kk;
            if (!(na0Var != null)) {
                throw new IllegalStateException("EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.");
            }
        }
        return na0Var;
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
            n40.f("Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading");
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
            ja0 ja0Var = this.e;
            na0 na0Var = ja0Var.a;
            try {
                na0Var.f.a(new ia0(ja0Var));
            } catch (Throwable th) {
                na0Var.d(th);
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
            this.d.post(new la0(arrayList, this.c, th));
        } catch (Throwable th2) {
            this.a.writeLock().unlock();
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:108:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x008a A[Catch: all -> 0x00a8, TryCatch #0 {all -> 0x00a8, blocks: (B:33:0x0050, B:41:0x007a, B:43:0x0084, B:45:0x0087, B:47:0x008a, B:49:0x009a, B:50:0x009d, B:37:0x005d, B:39:0x006a), top: B:97:0x0043 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x009a A[Catch: all -> 0x00a8, TryCatch #0 {all -> 0x00a8, blocks: (B:33:0x0050, B:41:0x007a, B:43:0x0084, B:45:0x0087, B:47:0x008a, B:49:0x009a, B:50:0x009d, B:37:0x005d, B:39:0x006a), top: B:97:0x0043 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:81:0x00f1  */
    public final CharSequence e(CharSequence charSequence, int i, int i2) throws Throwable {
        Throwable th;
        CharSequence charSequence2;
        int i3;
        int i4;
        yb2[] yb2VarArr;
        int spanStart;
        tc2 tc2Var = null;
        if (!(b() == 1)) {
            n40.f("Not initialized yet");
            return null;
        }
        if (i < 0) {
            n40.qq("start cannot be negative");
            return null;
        }
        if (i2 < 0) {
            n40.qq("end cannot be negative");
            return null;
        }
        if (!(i <= i2)) {
            n40.qq("start should be <= than end");
            return null;
        }
        if (charSequence == null) {
            return null;
        }
        if (!(i <= charSequence.length())) {
            n40.qq("start should be < than charSequence length");
            return null;
        }
        if (!(i2 <= charSequence.length())) {
            n40.qq("end should be < than charSequence length");
            return null;
        }
        if (charSequence.length() == 0 || i == i2) {
            return charSequence;
        }
        ji2 ji2Var = this.e.b;
        ji2Var.getClass();
        boolean z = charSequence instanceof qy1;
        try {
            if (!z) {
                try {
                    if (!(charSequence instanceof Spannable)) {
                        if ((charSequence instanceof Spanned) && ((Spanned) charSequence).nextSpanTransition(i - 1, i2 + 1, yb2.class) <= i2) {
                            tc2Var = new tc2();
                            tc2Var.c = false;
                            tc2Var.d = new SpannableString(charSequence);
                        }
                    }
                    if (tc2Var != null && (yb2VarArr = (yb2[]) tc2Var.d.getSpans(i, i2, yb2.class)) != null && yb2VarArr.length > 0) {
                        for (yb2 yb2Var : yb2VarArr) {
                            spanStart = tc2Var.d.getSpanStart(yb2Var);
                            int spanEnd = tc2Var.d.getSpanEnd(yb2Var);
                            if (spanStart != i2) {
                                tc2Var.removeSpan(yb2Var);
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
                                tc2 tc2Var2 = (tc2) ji2Var.f2(charSequence2, i3, i4, Integer.MAX_VALUE, false, new d60(tc2Var, (aa0) ji2Var.d));
                                if (tc2Var2 != null) {
                                    Spannable spannable = tc2Var2.d;
                                    if (z) {
                                        ((qy1) charSequence2).b();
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
                                ((qy1) charSequence2).b();
                                throw th;
                            }
                        } catch (Throwable th3) {
                            charSequence2 = charSequence;
                            th = th3;
                            if (!z) {
                                throw th;
                            }
                            ((qy1) charSequence2).b();
                            throw th;
                        }
                    }
                    ((qy1) charSequence2).b();
                    return charSequence2;
                } catch (Throwable th4) {
                    th = th4;
                    charSequence2 = charSequence;
                    th = th;
                    if (!z) {
                        throw th;
                    }
                    ((qy1) charSequence2).b();
                    throw th;
                }
            }
            ((qy1) charSequence).a();
            tc2Var = new tc2((Spannable) charSequence);
            if (tc2Var != null) {
                while (i < r2) {
                    spanStart = tc2Var.d.getSpanStart(yb2Var);
                    int spanEnd2 = tc2Var.d.getSpanEnd(yb2Var);
                    if (spanStart != i2) {
                        tc2Var.removeSpan(yb2Var);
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
            ((qy1) charSequence2).b();
            return charSequence2;
        } catch (Throwable th5) {
            th = th5;
            charSequence2 = charSequence;
        }
    }

    public final void f(ka0 ka0Var) {
        o02.g(ka0Var, "initCallback cannot be null");
        this.a.writeLock().lock();
        try {
            if (this.c == 1 || this.c == 2) {
                this.d.post(new la0(Arrays.asList(ka0Var), this.c, null));
            } else {
                this.b.add(ka0Var);
            }
        } finally {
            this.a.writeLock().unlock();
        }
    }
}
