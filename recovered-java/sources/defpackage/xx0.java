package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xx0 {
    public static final Object b = new Object();
    public static volatile xx0 c;
    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    public xx0(int i) {
        this.a = i;
    }

    public static xx0 c() {
        xx0 xx0Var;
        synchronized (b) {
            if (c == null) {
                c = new xx0(3);
            }
            xx0Var = c;
        }
        return xx0Var;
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
