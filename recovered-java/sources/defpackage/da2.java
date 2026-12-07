package defpackage;

import android.content.Context;
import android.location.LocationManager;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class da2 implements vm1, qm2 {
    public static da2 g;
    public final /* synthetic */ byte c;
    public final Object d;
    public Object e;
    public final Object f;

    public da2(ue2 ue2Var, te2 te2Var, e30 e30Var) {
        this.c = (byte) 4;
        ue2Var.getClass();
        e30Var.getClass();
        this.f = ue2Var;
        this.d = te2Var;
        this.e = e30Var;
    }

    public final re2 a(fx fxVar, String str) {
        boolean zIsInstance;
        re2 re2VarA;
        te2 te2Var = (te2) this.d;
        ue2 ue2Var = (ue2) this.f;
        ue2Var.getClass();
        LinkedHashMap linkedHashMap = ue2Var.a;
        re2 re2Var = (re2) linkedHashMap.get(str);
        Class clsQq = fxVar.a;
        clsQq.getClass();
        Map map = fx.b;
        map.getClass();
        Integer num = (Integer) map.get(clsQq);
        if (num != null) {
            zIsInstance = bb2.vv(num.intValue(), re2Var);
        } else {
            if (clsQq.isPrimitive()) {
                clsQq = pq0.qq(dq1.a(clsQq));
            }
            zIsInstance = clsQq.isInstance(re2Var);
        }
        if (zIsInstance) {
            if (te2Var instanceof nt1) {
                re2Var.getClass();
            }
            re2Var.getClass();
            return re2Var;
        }
        n51 n51Var = new n51((e30) this.e);
        ((LinkedHashMap) n51Var.a).put(rn0.kk, str);
        try {
            try {
                Class clsA = fxVar.a();
                clsA.getClass();
                re2VarA = te2Var.b(clsA, n51Var);
            } catch (AbstractMethodError unused) {
                Class clsA2 = fxVar.a();
                clsA2.getClass();
                re2VarA = te2Var.a(clsA2);
            }
        } catch (AbstractMethodError unused2) {
            Class clsA3 = fxVar.a();
            clsA3.getClass();
            re2VarA = te2Var.b(clsA3, n51Var);
        }
        re2VarA.getClass();
        re2 re2Var2 = (re2) linkedHashMap.put(str, re2VarA);
        if (re2Var2 != null) {
            re2Var2.a();
        }
        return re2VarA;
    }

    public final void b(qb qbVar) {
        m40 m40Var = new m40((byte) 23);
        ea2 ea2Var = (ea2) this.e;
        bc bcVar = (bc) this.d;
        pb0 pb0Var = (pb0) this.f;
        k50 k50Var = ea2Var.c;
        ph2 ph2VarA = bc.a();
        ph2VarA.g3(bcVar.a);
        ph2VarA.f = ol1.c;
        ph2VarA.e = bcVar.b;
        bc bcVarNn = ph2VarA.nn();
        p5 p5Var = new p5((byte) 2);
        p5Var.g = new HashMap();
        p5Var.e = Long.valueOf(ea2Var.a.b());
        p5Var.f = Long.valueOf(ea2Var.b.b());
        p5Var.b = "PLAY_BILLING_LIBRARY";
        p5Var.d = new mb0(pb0Var, qbVar.a.b());
        p5Var.c = null;
        k50Var.b.execute(new g9(k50Var, bcVarNn, m40Var, p5Var.c()));
    }

    @Override // defpackage.vm1
    public final Object get() {
        return new ea2(new gt1(), new lm1(), (k50) ((g00) this.f).get(), (sl) ((tb) this.d).get(), (a42) ((a42) this.e).get());
    }

    @Override // defpackage.qm2
    public final Object ii() {
        return new tq2((rt2) ((qm2) this.f).ii(), (xn2) ((qm2) this.d).ii(), ((x30) ((y61) this.e).c).a);
    }

    public final String toString() {
        switch (this.c) {
            case 5:
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.f);
                sb.append('{');
                c60 c60Var = (c60) this.d;
                String str = "";
                while (true) {
                    c60Var = (c60) c60Var.d;
                    if (c60Var == null) {
                        sb.append('}');
                        return sb.toString();
                    }
                    Object obj = c60Var.c;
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

    public da2(String str) {
        this.c = (byte) 5;
        c60 c60Var = new c60();
        this.d = c60Var;
        this.e = c60Var;
        this.f = str;
    }

    public /* synthetic */ da2(Object obj, Object obj2, Object obj3, byte b) {
        this.c = b;
        this.f = obj;
        this.d = obj2;
        this.e = obj3;
    }

    public da2(bc bcVar, pb0 pb0Var, qq1 qq1Var, ea2 ea2Var) {
        this.c = (byte) 1;
        this.d = bcVar;
        this.f = pb0Var;
        this.e = ea2Var;
    }

    public da2(Context context, LocationManager locationManager) {
        this.c = (byte) 3;
        this.e = new ya2();
        this.f = context;
        this.d = locationManager;
    }
}
