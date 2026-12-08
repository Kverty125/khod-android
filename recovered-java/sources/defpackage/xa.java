package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xa {
    public static final Set a = no1.b2("chesscom");

    public static long a(String str, boolean z, int i, boolean z2) {
        str.getClass();
        if (i <= 1 && !z2) {
            return 0L;
        }
        if (str.equals("lichess") || str.equals("draughts")) {
            return 500L;
        }
        if (z) {
            mq1 mq1Var = gw.a;
        }
        return 300L;
    }

    public static boolean b(String str, boolean z) {
        str.getClass();
        return a.contains(str) && !z;
    }
}
