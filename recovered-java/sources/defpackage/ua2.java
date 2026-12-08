package defpackage;

import android.content.Context;
import android.location.LocationManager;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ua2 implements bn1, kn2 {
    public static ua2 g;
    public final /* synthetic */ byte c;
    public final Object d;
    public final Object e;
    public Object f;

    public ua2(of2 of2Var, nf2 nf2Var, f30 f30Var) {
        this.c = (byte) 3;
        of2Var.getClass();
        f30Var.getClass();
        this.d = of2Var;
        this.e = nf2Var;
        this.f = f30Var;
    }

    public final lf2 a(gx gxVar, String str) {
        boolean zIsInstance;
        lf2 lf2VarA;
        nf2 nf2Var = (nf2) this.e;
        of2 of2Var = (of2) this.d;
        of2Var.getClass();
        LinkedHashMap linkedHashMap = of2Var.a;
        lf2 lf2Var = (lf2) linkedHashMap.get(str);
        Class clsQq = gxVar.a;
        clsQq.getClass();
        Map map = gx.b;
        map.getClass();
        Integer num = (Integer) map.get(clsQq);
        if (num != null) {
            zIsInstance = sb2.vv(num.intValue(), lf2Var);
        } else {
            if (clsQq.isPrimitive()) {
                clsQq = qq0.qq(jq1.a(clsQq));
            }
            zIsInstance = clsQq.isInstance(lf2Var);
        }
        if (zIsInstance) {
            if (nf2Var instanceof tt1) {
                lf2Var.getClass();
            }
            lf2Var.getClass();
            return lf2Var;
        }
        s51 s51Var = new s51((f30) this.f);
        ((LinkedHashMap) s51Var.a).put(sn0.kk, str);
        try {
            try {
                Class clsA = gxVar.a();
                clsA.getClass();
                lf2VarA = nf2Var.b(clsA, s51Var);
            } catch (AbstractMethodError unused) {
                Class clsA2 = gxVar.a();
                clsA2.getClass();
                lf2VarA = nf2Var.a(clsA2);
            }
        } catch (AbstractMethodError unused2) {
            Class clsA3 = gxVar.a();
            clsA3.getClass();
            lf2VarA = nf2Var.b(clsA3, s51Var);
        }
        lf2VarA.getClass();
        lf2 lf2Var2 = (lf2) linkedHashMap.put(str, lf2VarA);
        if (lf2Var2 != null) {
            lf2Var2.a();
        }
        return lf2VarA;
    }

    public final void b(sb sbVar) {
        n40 n40Var = new n40((byte) 23);
        va2 va2Var = (va2) this.f;
        dc dcVar = (dc) this.d;
        qb0 qb0Var = (qb0) this.e;
        l50 l50Var = va2Var.c;
        ji2 ji2VarA = dc.a();
        ji2VarA.g3(dcVar.a);
        ji2VarA.f = ul1.c;
        ji2VarA.e = dcVar.b;
        dc dcVarNn = ji2VarA.nn();
        q5 q5Var = new q5((byte) 2);
        q5Var.g = new HashMap();
        q5Var.e = Long.valueOf(va2Var.a.b());
        q5Var.f = Long.valueOf(va2Var.b.b());
        q5Var.b = "PLAY_BILLING_LIBRARY";
        q5Var.d = new nb0(qb0Var, sbVar.a.b());
        q5Var.c = null;
        l50Var.b.execute(new i9(l50Var, dcVarNn, n40Var, q5Var.c()));
    }

    @Override // defpackage.bn1
    public final Object get() {
        return new va2(new mt1(), new rm1(), (l50) ((h00) this.d).get(), (ul) ((vb) this.e).get(), (q42) ((q42) this.f).get());
    }

    @Override // defpackage.kn2
    public final Object ii() {
        return new nr2((lu2) ((kn2) this.d).ii(), (ro2) ((kn2) this.e).ii(), ((y30) ((d71) this.f).c).a);
    }

    public final String toString() {
        switch (this.c) {
            case 4:
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.d);
                sb.append('{');
                d60 d60Var = (d60) this.e;
                String str = "";
                while (true) {
                    d60Var = (d60) d60Var.d;
                    if (d60Var == null) {
                        sb.append('}');
                        return sb.toString();
                    }
                    Object obj = d60Var.c;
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

    public ua2(String str) {
        this.c = (byte) 4;
        d60 d60Var = new d60();
        this.e = d60Var;
        this.f = d60Var;
        this.d = str;
    }

    public /* synthetic */ ua2(Object obj, Object obj2, Object obj3, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
    }

    public ua2(dc dcVar, qb0 qb0Var, wq1 wq1Var, va2 va2Var) {
        this.c = (byte) 0;
        this.d = dcVar;
        this.e = qb0Var;
        this.f = va2Var;
    }

    public ua2(Context context, LocationManager locationManager) {
        this.c = (byte) 2;
        this.f = new pb2();
        this.d = context;
        this.e = locationManager;
    }
}
