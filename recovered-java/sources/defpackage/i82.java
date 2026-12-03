package defpackage;

import android.content.Context;
import android.location.LocationManager;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class i82 implements gl1, rk2 {
    public static i82 g;
    public final /* synthetic */ byte c;
    public final Object d;
    public final Object e;
    public Object f;

    public i82(zc2 zc2Var, yc2 yc2Var, w20 w20Var) {
        this.c = (byte) 2;
        zc2Var.getClass();
        w20Var.getClass();
        this.d = zc2Var;
        this.e = yc2Var;
        this.f = w20Var;
    }

    public final wc2 a(zw zwVar, String str) {
        boolean zIsInstance;
        wc2 wc2VarA;
        yc2 yc2Var = (yc2) this.e;
        zc2 zc2Var = (zc2) this.d;
        zc2Var.getClass();
        LinkedHashMap linkedHashMap = zc2Var.a;
        wc2 wc2Var = (wc2) linkedHashMap.get(str);
        Class clsTt = zwVar.a;
        clsTt.getClass();
        Map map = zw.b;
        map.getClass();
        Integer num = (Integer) map.get(clsTt);
        if (num != null) {
            zIsInstance = f92.a0(num.intValue(), wc2Var);
        } else {
            if (clsTt.isPrimitive()) {
                clsTt = lk2.tt(no1.a(clsTt));
            }
            zIsInstance = clsTt.isInstance(wc2Var);
        }
        if (zIsInstance) {
            if (yc2Var instanceof xr1) {
                wc2Var.getClass();
            }
            wc2Var.getClass();
            return wc2Var;
        }
        v41 v41Var = new v41((w20) this.f);
        ((LinkedHashMap) v41Var.a).put(fn0.kk, str);
        try {
            try {
                Class clsA = zwVar.a();
                clsA.getClass();
                wc2VarA = yc2Var.b(clsA, v41Var);
            } catch (AbstractMethodError unused) {
                Class clsA2 = zwVar.a();
                clsA2.getClass();
                wc2VarA = yc2Var.a(clsA2);
            }
        } catch (AbstractMethodError unused2) {
            Class clsA3 = zwVar.a();
            clsA3.getClass();
            wc2VarA = yc2Var.b(clsA3, v41Var);
        }
        wc2VarA.getClass();
        wc2 wc2Var2 = (wc2) linkedHashMap.put(str, wc2VarA);
        if (wc2Var2 != null) {
            wc2Var2.a();
        }
        return wc2VarA;
    }

    @Override // defpackage.gl1
    public final Object get() {
        return new h82(new qr1(), new wk1(), (c50) ((a00) this.d).get(), (il) ((tb) this.e).get(), (c22) ((c22) this.f).get());
    }

    @Override // defpackage.rk2
    public final Object ii() {
        return new uo2((sr2) ((rk2) this.d).ii(), (yl2) ((rk2) this.e).ii(), ((p30) ((sb1) this.f).c).a);
    }

    public final String toString() {
        switch (this.c) {
            case 3:
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.d);
                sb.append('{');
                qf2 qf2Var = (qf2) this.e;
                String str = "";
                while (true) {
                    qf2Var = (qf2) qf2Var.d;
                    if (qf2Var == null) {
                        sb.append('}');
                        return sb.toString();
                    }
                    Object obj = qf2Var.c;
                    sb.append(str);
                    if (obj == null || !obj.getClass().isArray()) {
                        sb.append(obj);
                    } else {
                        String strDeepToString = Arrays.deepToString(new Object[]{obj});
                        sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
                    }
                    str = ", ";
                }
                break;
            default:
                return super.toString();
        }
    }

    public i82(String str) {
        this.c = (byte) 3;
        qf2 qf2Var = new qf2();
        this.e = qf2Var;
        this.f = qf2Var;
        this.d = str;
    }

    public /* synthetic */ i82(Object obj, Object obj2, Object obj3, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
    }

    public i82(Context context, LocationManager locationManager) {
        this.c = (byte) 1;
        this.f = new c92();
        this.d = context;
        this.e = locationManager;
    }
}
