package defpackage;

import android.content.Context;
import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class wk1 implements ps1, hy, ii2 {
    public static String c(Context context, yq yqVar) {
        yqVar.getClass();
        String string = context.getString(d(yqVar).c);
        string.getClass();
        return string;
    }

    public static l72 d(yq yqVar) {
        yqVar.getClass();
        int iOrdinal = yqVar.ordinal();
        if (iOrdinal == 0) {
            return l72.kk;
        }
        if (iOrdinal == 1) {
            return l72.g;
        }
        if (iOrdinal == 2) {
            return l72.h;
        }
        if (iOrdinal == 3) {
            return l72.ii;
        }
        if (iOrdinal == 4) {
            return l72.jj;
        }
        e40.oo();
        return null;
    }

    public static final ap2 e(Object obj, Object obj2) {
        ap2 ap2Var = (ap2) obj;
        ap2 ap2Var2 = (ap2) obj2;
        if (!ap2Var2.isEmpty()) {
            if (!ap2Var.c) {
                if (ap2Var.isEmpty()) {
                    ap2Var = new ap2();
                } else {
                    ap2 ap2Var3 = new ap2(ap2Var);
                    ap2Var3.c = true;
                    ap2Var = ap2Var3;
                }
            }
            ap2Var.b();
            if (!ap2Var2.isEmpty()) {
                ap2Var.putAll(ap2Var2);
            }
        }
        return ap2Var;
    }

    @Override // defpackage.ii2
    public final Object a() {
        return new qr1();
    }

    @Override // defpackage.hy
    public final long b() {
        return SystemClock.elapsedRealtime();
    }

    @Override // defpackage.ps1
    public final void onScrollLimit(int i, int i2, int i3, boolean z) {
    }

    @Override // defpackage.ps1
    public final void onScrollProgress(int i, int i2, int i3, int i4) {
    }
}
