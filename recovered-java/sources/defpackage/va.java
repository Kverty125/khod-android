package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class va {
    public static final Set a = ho1.b2("chesscom");

    public static long a(String str, boolean z, int i, boolean z2) {
        str.getClass();
        if (i <= 1 && !z2) {
            return 0L;
        }
        if (str.equals("lichess") || str.equals("draughts")) {
            return 500L;
        }
        if (z) {
            gq1 gq1Var = fw.a;
        }
        return 300L;
    }

    public static boolean b(String str, boolean z) {
        str.getClass();
        return a.contains(str) && !z;
    }
}
