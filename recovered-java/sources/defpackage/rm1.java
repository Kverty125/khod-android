package defpackage;

import android.content.Context;
import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class rm1 implements lu1, oy, al2 {
    public static String c(Context context, jr jrVar) {
        jrVar.getClass();
        String string = context.getString(d(jrVar).c);
        string.getClass();
        return string;
    }

    public static x92 d(jr jrVar) {
        jrVar.getClass();
        int iOrdinal = jrVar.ordinal();
        if (iOrdinal == 0) {
            return x92.kk;
        }
        if (iOrdinal == 1) {
            return x92.g;
        }
        if (iOrdinal == 2) {
            return x92.h;
        }
        if (iOrdinal == 3) {
            return x92.ii;
        }
        if (iOrdinal == 4) {
            return x92.jj;
        }
        n40.oo();
        return null;
    }

    public static final tr2 e(Object obj, Object obj2) {
        tr2 tr2Var = (tr2) obj;
        tr2 tr2Var2 = (tr2) obj2;
        if (!tr2Var2.isEmpty()) {
            if (!tr2Var.c) {
                if (tr2Var.isEmpty()) {
                    tr2Var = new tr2();
                } else {
                    tr2 tr2Var3 = new tr2(tr2Var);
                    tr2Var3.c = true;
                    tr2Var = tr2Var3;
                }
            }
            tr2Var.b();
            if (!tr2Var2.isEmpty()) {
                tr2Var.putAll(tr2Var2);
            }
        }
        return tr2Var;
    }

    @Override // defpackage.al2
    public final Object a() {
        return new mt1();
    }

    @Override // defpackage.oy
    public final long b() {
        return SystemClock.elapsedRealtime();
    }

    @Override // defpackage.lu1
    public final void onScrollLimit(int i, int i2, int i3, boolean z) {
    }

    @Override // defpackage.lu1
    public final void onScrollProgress(int i, int i2, int i3, int i4) {
    }
}
