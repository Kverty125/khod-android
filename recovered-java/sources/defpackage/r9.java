package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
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
        if (((fn0) this.b) == null) {
            return a();
        }
        char c = 0;
        c = 2;
        for (int i2 = 0; i2 < i && c == 2; i2++) {
            byte directionality = Character.getDirectionality(str.charAt(i2));
            r9 r9Var = p52.a;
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
        qo1 qo1Var = dh.a;
        vg vgVarTt = dh.tt(str);
        if (vgVarTt == null) {
            return false;
        }
        int iJ3 = fn0.j3(vgVarTt);
        Integer num = (Integer) this.b;
        this.b = Integer.valueOf(iJ3);
        if (this.a || num == null || num.intValue() <= 8 || iJ3 > 8 || vgVarTt.pp() || d41.vv(vgVarTt).isEmpty()) {
            return false;
        }
        this.a = true;
        return true;
    }

    public final void d(vq2 vq2Var) {
        if (this.a) {
            int i = xl2.a;
            Log.isLoggable("BillingLogger", 5);
        } else {
            try {
                ((rf2) this.b).g0(new qb(vq2Var));
            } catch (Throwable unused) {
                int i2 = xl2.a;
                Log.isLoggable("BillingLogger", 5);
            }
        }
    }

    public /* synthetic */ r9(Object obj) {
        this.b = obj;
    }

    public r9(fn0 fn0Var, boolean z) {
        this(fn0Var);
        this.a = z;
    }
}
