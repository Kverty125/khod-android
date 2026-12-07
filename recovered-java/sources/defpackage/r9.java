package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class r9 {
    public boolean a;
    public Object b;

    public /* synthetic */ r9(Object obj, boolean z) {
        this.b = obj;
        this.a = z;
    }

    public final boolean a() {
        return this.a;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0034  */
    public final boolean b(String str, int i) {
        if (i < 0 || str.length() - i < 0) {
            throw new IllegalArgumentException();
        }
        if (((rn0) this.b) == null) {
            return a();
        }
        char c = 0;
        c = 2;
        for (int i2 = 0; i2 < i && c == 2; i2++) {
            byte directionality = Character.getDirectionality(str.charAt(i2));
            r9 r9Var = m72.a;
            if (directionality == 0) {
                c = 1;
                continue;
            } else if (directionality != 1 && directionality != 2) {
                switch (directionality) {
                    case 14:
                    case 15:
                        c = 1;
                        continue;
                    case 16:
                    case 17:
                        break;
                    default:
                        c = 2;
                        continue;
                }
            }
        }
        if (c == 0) {
            return true;
        }
        if (c != 1) {
            return a();
        }
        return false;
    }

    public final boolean c(String str) {
        str.getClass();
        gq1 gq1Var = ih.a;
        wg wgVarTt = ih.tt(str);
        if (wgVarTt == null) {
            return false;
        }
        int iGo = rn0.go(wgVarTt);
        Integer num = (Integer) this.b;
        this.b = Integer.valueOf(iGo);
        if (this.a || num == null || num.intValue() <= 8 || iGo > 8 || wgVarTt.pp() || v41.ss(wgVarTt).isEmpty()) {
            return false;
        }
        this.a = true;
        return true;
    }

    public final void d(us2 us2Var) {
        if (this.a) {
            int i = wn2.a;
            Log.isLoggable("BillingLogger", 5);
        } else {
            try {
                ((da2) this.b).b(new qb(us2Var));
            } catch (Throwable unused) {
                int i2 = wn2.a;
                Log.isLoggable("BillingLogger", 5);
            }
        }
    }

    public /* synthetic */ r9(Object obj) {
        this.b = obj;
    }

    public r9(rn0 rn0Var, boolean z) {
        this(rn0Var);
        this.a = z;
    }
}
