package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ix0 {
    public static final Object b = new Object();
    public static volatile ix0 c;
    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    public ix0(int i) {
        this.a = i;
    }

    public static ix0 c() {
        ix0 ix0Var;
        synchronized (b) {
            if (c == null) {
                c = new ix0(3);
            }
            ix0Var = c;
        }
        return ix0Var;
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
