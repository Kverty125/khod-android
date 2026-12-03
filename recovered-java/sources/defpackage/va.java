package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class va {
    public static final Set a = lr.c2("chesscom");

    public static long a(String str, boolean z, int i, boolean z2) {
        str.getClass();
        if (i <= 1 && !z2) {
            return 0L;
        }
        if (str.equals("lichess") || str.equals("draughts")) {
            return 500L;
        }
        if (z) {
            qo1 qo1Var = yv.a;
        }
        return 300L;
    }

    public static boolean b(String str, boolean z) {
        str.getClass();
        return a.contains(str) && !z;
    }
}
