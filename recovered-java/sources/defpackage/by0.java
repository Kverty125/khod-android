package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class by0 {
    public static final Object b = new Object();
    public static volatile by0 c;
    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    public by0(int i) {
        this.a = i;
    }

    public static by0 c() {
        by0 by0Var;
        synchronized (b) {
            if (c == null) {
                c = new by0(3);
            }
            by0Var = c;
        }
        return by0Var;
    }

    public static String d(String str) {
        int length = str.length();
        StringBuilder sb = new StringBuilder(23);
        sb.append("WM-");
        if (length >= 20) {
            sb.append(str.substring(0, 20));
        } else {
            sb.append(str);
        }
        return sb.toString();
    }

    public final void a(String str, String str2) {
        if (this.a <= 6) {
            Log.e(str, str2);
        }
    }

    public final void b(String str, String str2, Throwable th) {
        if (this.a <= 6) {
            Log.e(str, str2, th);
        }
    }
}
