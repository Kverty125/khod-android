package defpackage;

import android.content.Context;
import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class lm1 implements fu1, ny, gk2 {
    public static String c(Context context, hr hrVar) {
        hrVar.getClass();
        String string = context.getString(d(hrVar).c);
        string.getClass();
        return string;
    }

    public static h92 d(hr hrVar) {
        hrVar.getClass();
        int iOrdinal = hrVar.ordinal();
        if (iOrdinal == 0) {
            return h92.kk;
        }
        if (iOrdinal == 1) {
            return h92.g;
        }
        if (iOrdinal == 2) {
            return h92.h;
        }
        if (iOrdinal == 3) {
            return h92.ii;
        }
        if (iOrdinal == 4) {
            return h92.jj;
        }
        m40.oo();
        return null;
    }

    public static final zq2 e(Object obj, Object obj2) {
        zq2 zq2Var = (zq2) obj;
        zq2 zq2Var2 = (zq2) obj2;
        if (!zq2Var2.isEmpty()) {
            if (!zq2Var.c) {
                if (zq2Var.isEmpty()) {
                    zq2Var = new zq2();
                } else {
                    zq2 zq2Var3 = new zq2(zq2Var);
                    zq2Var3.c = true;
                    zq2Var = zq2Var3;
                }
            }
            zq2Var.b();
            if (!zq2Var2.isEmpty()) {
                zq2Var.putAll(zq2Var2);
            }
        }
        return zq2Var;
    }

    @Override // defpackage.gk2
    public final Object a() {
        return new gt1();
    }

    @Override // defpackage.ny
    public final long b() {
        return SystemClock.elapsedRealtime();
    }

    @Override // defpackage.fu1
    public final void onScrollLimit(int i, int i2, int i3, boolean z) {
    }

    @Override // defpackage.fu1
    public final void onScrollProgress(int i, int i2, int i3, int i4) {
    }
}
