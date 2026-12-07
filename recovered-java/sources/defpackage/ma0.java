package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ma0 {
    public static final Object jj = new Object();
    public static volatile ma0 kk;
    public final ReentrantReadWriteLock a;
    public final x8 b;
    public volatile byte c;
    public final Handler d;
    public final ia0 e;
    public final la0 f;
    public final z90 g;
    public final boolean h;
    public final w40 ii;

    public ma0(xh0 xh0Var) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.a = reentrantReadWriteLock;
        this.c = (byte) 3;
        la0 la0Var = xh0Var.a;
        this.f = la0Var;
        boolean z = xh0Var.b;
        this.h = z;
        this.ii = xh0Var.c;
        this.d = new Handler(Looper.getMainLooper());
        this.b = new x8(0);
        this.g = new z90();
        ia0 ia0Var = new ia0(this);
        this.e = ia0Var;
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
                la0Var.a(new ha0(ia0Var));
            } catch (Throwable th2) {
                d(th2);
            }
        }
    }

    public static ma0 a() {
        ma0 ma0Var;
        synchronized (jj) {
            ma0Var = kk;
            if (!(ma0Var != null)) {
                throw new IllegalStateException("EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.");
            }
        }
        return ma0Var;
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
            m40.f("Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading");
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
            ia0 ia0Var = this.e;
            ma0 ma0Var = ia0Var.a;
            try {
                ma0Var.f.a(new ha0(ia0Var));
            } catch (Throwable th) {
                ma0Var.d(th);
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
            this.d.post(new ka0(arrayList, this.c, th));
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
        hb2[] hb2VarArr;
        int spanStart;
        cc2 cc2Var = null;
        if (!(b() == 1)) {
            m40.f("Not initialized yet");
            return null;
        }
        if (i < 0) {
            m40.qq("start cannot be negative");
            return null;
        }
        if (i2 < 0) {
            m40.qq("end cannot be negative");
            return null;
        }
        if (!(i <= i2)) {
            m40.qq("start should be <= than end");
            return null;
        }
        if (charSequence == null) {
            return null;
        }
        if (!(i <= charSequence.length())) {
            m40.qq("start should be < than charSequence length");
            return null;
        }
        if (!(i2 <= charSequence.length())) {
            m40.qq("end should be < than charSequence length");
            return null;
        }
        if (charSequence.length() == 0 || i == i2) {
            return charSequence;
        }
        ph2 ph2Var = this.e.b;
        ph2Var.getClass();
        boolean z = charSequence instanceof cy1;
        try {
            if (!z) {
                try {
                    if (!(charSequence instanceof Spannable)) {
                        if ((charSequence instanceof Spanned) && ((Spanned) charSequence).nextSpanTransition(i - 1, i2 + 1, hb2.class) <= i2) {
                            cc2Var = new cc2();
                            cc2Var.c = false;
                            cc2Var.d = new SpannableString(charSequence);
                        }
                    }
                    if (cc2Var != null && (hb2VarArr = (hb2[]) cc2Var.d.getSpans(i, i2, hb2.class)) != null && hb2VarArr.length > 0) {
                        for (hb2 hb2Var : hb2VarArr) {
                            spanStart = cc2Var.d.getSpanStart(hb2Var);
                            int spanEnd = cc2Var.d.getSpanEnd(hb2Var);
                            if (spanStart != i2) {
                                cc2Var.removeSpan(hb2Var);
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
                                cc2 cc2Var2 = (cc2) ph2Var.f2(charSequence2, i3, i4, Integer.MAX_VALUE, false, new c60(cc2Var, (z90) ph2Var.d));
                                if (cc2Var2 != null) {
                                    Spannable spannable = cc2Var2.d;
                                    if (z) {
                                        ((cy1) charSequence2).b();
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
                                ((cy1) charSequence2).b();
                                throw th;
                            }
                        } catch (Throwable th3) {
                            charSequence2 = charSequence;
                            th = th3;
                            if (!z) {
                                throw th;
                            }
                            ((cy1) charSequence2).b();
                            throw th;
                        }
                    }
                    ((cy1) charSequence2).b();
                    return charSequence2;
                } catch (Throwable th4) {
                    th = th4;
                    charSequence2 = charSequence;
                    th = th;
                    if (!z) {
                        throw th;
                    }
                    ((cy1) charSequence2).b();
                    throw th;
                }
            }
            ((cy1) charSequence).a();
            cc2Var = new cc2((Spannable) charSequence);
            if (cc2Var != null) {
                while (i < r2) {
                    spanStart = cc2Var.d.getSpanStart(hb2Var);
                    int spanEnd2 = cc2Var.d.getSpanEnd(hb2Var);
                    if (spanStart != i2) {
                        cc2Var.removeSpan(hb2Var);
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
            ((cy1) charSequence2).b();
            return charSequence2;
        } catch (Throwable th5) {
            th = th5;
            charSequence2 = charSequence;
        }
    }

    public final void f(ja0 ja0Var) {
        yz1.g(ja0Var, "initCallback cannot be null");
        this.a.writeLock().lock();
        try {
            if (this.c == 1 || this.c == 2) {
                this.d.post(new ka0(Arrays.asList(ja0Var), this.c, null));
            } else {
                this.b.add(ja0Var);
            }
        } finally {
            this.a.writeLock().unlock();
        }
    }
}
