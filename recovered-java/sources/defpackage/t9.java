package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class t9 {
    public boolean a;
    public Object b;

    public /* synthetic */ t9(Object obj, boolean z) {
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
        if (((sn0) this.b) == null) {
            return a();
        }
        char c = 0;
        c = 2;
        for (int i2 = 0; i2 < i && c == 2; i2++) {
            byte directionality = Character.getDirectionality(str.charAt(i2));
            t9 t9Var = c82.a;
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
        mq1 mq1Var = kh.a;
        yg ygVarTt = kh.tt(str);
        if (ygVarTt == null) {
            return false;
        }
        int iJ3 = sn0.j3(ygVarTt);
        Integer num = (Integer) this.b;
        this.b = Integer.valueOf(iJ3);
        if (this.a || num == null || num.intValue() <= 8 || iJ3 > 8 || ygVarTt.pp() || a51.ss(ygVarTt).isEmpty()) {
            return false;
        }
        this.a = true;
        return true;
    }

    public final void d(ot2 ot2Var) {
        if (this.a) {
            int i = qo2.a;
            Log.isLoggable("BillingLogger", 5);
        } else {
            try {
                ((ua2) this.b).b(new sb(ot2Var));
            } catch (Throwable unused) {
                int i2 = qo2.a;
                Log.isLoggable("BillingLogger", 5);
            }
        }
    }

    public /* synthetic */ t9(Object obj) {
        this.b = obj;
    }

    public t9(sn0 sn0Var, boolean z) {
        this(sn0Var);
        this.a = z;
    }
}
