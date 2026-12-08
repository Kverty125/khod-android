package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.view.View;
import android.window.OnBackInvokedDispatcher;
import com.chess.assistant.CaptureService;
import com.google.android.gms.common.api.Status;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ii2 implements al2, vp2 {
    public Object c;
    public Object d;

    public ii2(Context context, gt2 gt2Var) {
        t9 t9Var = new t9();
        try {
            va2.b(context);
            ji2 ji2VarC = va2.a().c(vj.e);
            qb0 qb0Var = new qb0("proto");
            wq1 wq1Var = new wq1();
            Set set = (Set) ji2VarC.d;
            if (!set.contains(qb0Var)) {
                throw new IllegalArgumentException(String.format("%s is not supported byt this factory. Supported encodings are: %s.", qb0Var, set));
            }
            t9Var.b = new ua2((dc) ji2VarC.e, qb0Var, wq1Var, (va2) ji2VarC.f);
            this.d = t9Var;
            this.c = gt2Var;
        } catch (Throwable unused) {
            t9Var.a = true;
        }
    }

    @Override // defpackage.al2
    public final /* bridge */ /* synthetic */ Object a() {
        zk2 zk2Var = (zk2) this.d;
        return new el2((jl2) ((zk2) this.c).a(), (nl2) zk2Var.a());
    }

    public final int b(t52 t52Var) {
        String string = ((ag) this.c).a.getString("d.".concat(t52Var.c), null);
        if (string != null) {
            List listX = u02.x(string, new char[]{':'}, 0, 6);
            Object objIs = uy.is(0, listX);
            String str = (String) uy.is(1, listX);
            Integer num = str != null ? b12.to(str) : null;
            if (zq0.a((String) objIs, ((hk0) this.d).a()) && num != null && num.intValue() > 0) {
                return num.intValue();
            }
        }
        return 0;
    }

    public final View c(int i, int i2, int i3, int i4) {
        View viewTt;
        re2 re2Var = (re2) this.d;
        mp1 mp1Var = (mp1) this.c;
        int iD = mp1Var.d();
        int iC = mp1Var.c();
        int i5 = i2 > i ? 1 : -1;
        View view = null;
        while (i != i2) {
            switch (mp1Var.a) {
                case 0:
                    viewTt = mp1Var.b.tt(i);
                    break;
                default:
                    viewTt = mp1Var.b.tt(i);
                    break;
            }
            int iB = mp1Var.b(viewTt);
            int iA = mp1Var.a(viewTt);
            re2Var.b = iD;
            re2Var.c = iC;
            re2Var.d = iB;
            re2Var.e = iA;
            if (i3 != 0) {
                re2Var.a = i3;
                if (re2Var.a()) {
                    return viewTt;
                }
            }
            if (i4 != 0) {
                re2Var.a = i4;
                if (re2Var.a()) {
                    view = viewTt;
                }
            }
            i += i5;
        }
        return view;
    }

    public final LinkedHashMap d(t52 t52Var) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String string = ((ag) this.c).a.getString("g.".concat(t52Var.c), null);
        if (string != null) {
            for (String str : u02.x(string, new char[]{';'}, 0, 6)) {
                String strC = u02.C(str, ':', "");
                Integer num = b12.to(u02.z(str, ':', ""));
                if (strC.length() > 0 && num != null && num.intValue() > 0) {
                    linkedHashMap.put(strC, num);
                }
            }
        }
        return linkedHashMap;
    }

    public final String e(String str) {
        String string = ((ag) this.c).a.getString(str, null);
        if (string == null) {
            return null;
        }
        String strA = ((yd2) this.d).a(str, string);
        return strA == null ? "\u0000corrupt" : strA;
    }

    public final boolean f() {
        return zq0.a(((CaptureService) this.c).k2, "draughts");
    }

    public final boolean g() {
        CaptureService captureService = (CaptureService) this.c;
        boolean z = CaptureService.M5;
        return captureService.or();
    }

    public final boolean h(View view) {
        re2 re2Var = (re2) this.d;
        mp1 mp1Var = (mp1) this.c;
        int iD = mp1Var.d();
        int iC = mp1Var.c();
        int iB = mp1Var.b(view);
        int iA = mp1Var.a(view);
        re2Var.b = iD;
        re2Var.c = iC;
        re2Var.d = iB;
        re2Var.e = iA;
        re2Var.a = 24579;
        return re2Var.a();
    }

    public final int ii(t52 t52Var, String str) {
        int iB;
        byte b = t52Var.d;
        synchronized (this) {
            if (t52Var.e) {
                Integer num = (Integer) d(t52Var).get(a51.rr(str));
                iB = num != null ? num.intValue() : 0;
            } else {
                iB = b(t52Var);
            }
        }
        int i = b - iB;
        if (i < 0) {
            return 0;
        }
        return i;
    }

    public final void jj(View view, String str) {
        CaptureService captureService = (CaptureService) this.c;
        boolean z = CaptureService.M5;
        captureService.u.post(new i9((Object) captureService, (Object) view, (Object) str, (byte) 6));
    }

    public final void kk(String str, String str2) {
        ag agVar = (ag) this.c;
        String strB = str2 == null ? null : ((yd2) this.d).b(str, str2);
        SharedPreferences.Editor editorEdit = agVar.a.edit();
        if (strB == null) {
            editorEdit.remove(str);
        } else {
            editorEdit.putString(str, strB);
        }
        editorEdit.apply();
    }

    public final synchronized void ll(t52 t52Var, String str) {
        if (t52Var.e) {
            LinkedHashMap linkedHashMapD = d(t52Var);
            String strRr = a51.rr(str);
            Integer num = (Integer) linkedHashMapD.remove(strRr);
            linkedHashMapD.put(strRr, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
            while (linkedHashMapD.size() > 64) {
                Set setKeySet = linkedHashMapD.keySet();
                setKeySet.getClass();
                linkedHashMapD.remove(uy.me(setKeySet));
            }
            ag agVar = (ag) this.c;
            String str2 = "g." + t52Var.c;
            Set setEntrySet = linkedHashMapD.entrySet();
            setEntrySet.getClass();
            agVar.a.edit().putString(str2, uy.as(setEntrySet, ";", null, null, new jy((byte) 14), 30)).apply();
        } else {
            ag agVar2 = (ag) this.c;
            agVar2.a.edit().putString("d.".concat(t52Var.c), ((hk0) this.d).a() + ":" + (b(t52Var) + 1)).apply();
        }
    }

    public final void mm(View view) {
        OnBackInvokedDispatcher onBackInvokedDispatcherFindOnBackInvokedDispatcher;
        if (Build.VERSION.SDK_INT < 33 || ((dh1) this.d) != null || (onBackInvokedDispatcherFindOnBackInvokedDispatcher = view.findOnBackInvokedDispatcher()) == null) {
            return;
        }
        f5 f5Var = new f5(this, (byte) 3);
        onBackInvokedDispatcherFindOnBackInvokedDispatcher.registerOnBackInvokedCallback(0, f5Var);
        this.d = new dh1(onBackInvokedDispatcherFindOnBackInvokedDispatcher, f5Var);
    }

    public final void nn() {
        dh1 dh1Var;
        if (Build.VERSION.SDK_INT < 33 || (dh1Var = (dh1) this.d) == null) {
            return;
        }
        Object obj = dh1Var.c;
        Object obj2 = dh1Var.d;
        this.d = null;
        try {
            obj.getClass();
            OnBackInvokedDispatcher onBackInvokedDispatcherMm = e2.mm(obj);
            obj2.getClass();
            onBackInvokedDispatcherMm.unregisterOnBackInvokedCallback(e2.ii(obj2));
        } catch (Throwable unused) {
        }
    }

    public final void oo(boolean z, Status status) {
        HashMap map;
        HashMap map2;
        synchronized (((Map) this.c)) {
            map = new HashMap((Map) this.c);
        }
        synchronized (((Map) this.d)) {
            map2 = new HashMap((Map) this.d);
        }
        for (Map.Entry entry : map.entrySet()) {
            if (z || ((Boolean) entry.getValue()).booleanValue()) {
                entry.getKey().getClass();
                n40.a();
                return;
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (z || ((Boolean) entry2.getValue()).booleanValue()) {
                ((p52) entry2.getKey()).a(new b4(status));
            }
        }
    }

    public final void pp(rs2 rs2Var) {
        try {
            uu(rs2Var, (gt2) this.c);
        } catch (Throwable unused) {
            qo2.h("BillingLogger");
        }
    }

    public final void qq(rs2 rs2Var, int i, long j) {
        try {
            ft2 ft2Var = (ft2) ((gt2) this.c).ll();
            ft2Var.b();
            gt2.a2((gt2) ft2Var.d, i);
            gt2 gt2Var = (gt2) ft2Var.a();
            this.c = gt2Var;
            if (j != 0) {
                ft2 ft2Var2 = (ft2) gt2Var.ll();
                ft2Var2.b();
                gt2.b0((gt2) ft2Var2.d, j);
                gt2Var = (gt2) ft2Var2.a();
            }
            uu(rs2Var, gt2Var);
        } catch (Throwable unused) {
            qo2.h("BillingLogger");
        }
    }

    public final void rr(rs2 rs2Var, long j, boolean z) {
        try {
            qs2 qs2Var = (qs2) rs2Var.ll();
            jt2 jt2Var = (jt2) rs2Var.uu().ll();
            jt2Var.b();
            mt2.qq((mt2) jt2Var.d, z);
            qs2Var.b();
            rs2.pp((rs2) qs2Var.d, (mt2) jt2Var.a());
            rs2 rs2Var2 = (rs2) qs2Var.a();
            gt2 gt2Var = (gt2) this.c;
            if (j != 0) {
                ft2 ft2Var = (ft2) gt2Var.ll();
                ft2Var.b();
                gt2.b0((gt2) ft2Var.d, j);
                gt2Var = (gt2) ft2Var.a();
            }
            uu(rs2Var2, gt2Var);
        } catch (Throwable unused) {
            qo2.h("BillingLogger");
        }
    }

    public final void ss(rs2 rs2Var, int i, long j, boolean z) {
        try {
            ft2 ft2Var = (ft2) ((gt2) this.c).ll();
            ft2Var.b();
            gt2.a2((gt2) ft2Var.d, i);
            this.c = (gt2) ft2Var.a();
            qs2 qs2Var = (qs2) rs2Var.ll();
            jt2 jt2Var = (jt2) rs2Var.uu().ll();
            jt2Var.b();
            mt2.qq((mt2) jt2Var.d, z);
            qs2Var.b();
            rs2.pp((rs2) qs2Var.d, (mt2) jt2Var.a());
            rs2 rs2Var2 = (rs2) qs2Var.a();
            gt2 gt2Var = (gt2) this.c;
            if (j != 0) {
                ft2 ft2Var2 = (ft2) gt2Var.ll();
                ft2Var2.b();
                gt2.b0((gt2) ft2Var2.d, j);
                gt2Var = (gt2) ft2Var2.a();
            }
            uu(rs2Var2, gt2Var);
        } catch (Throwable unused) {
            qo2.h("BillingLogger");
        }
    }

    public final void tt(rt2 rt2Var) {
        try {
            t9 t9Var = (t9) this.d;
            nt2 nt2VarQq = ot2.qq();
            nt2VarQq.c((gt2) this.c);
            nt2VarQq.b();
            ot2.vv((ot2) nt2VarQq.d, rt2Var);
            t9Var.d((ot2) nt2VarQq.a());
        } catch (Throwable unused) {
            qo2.h("BillingLogger");
        }
    }

    public final void uu(rs2 rs2Var, gt2 gt2Var) {
        if (rs2Var == null) {
            return;
        }
        try {
            nt2 nt2VarQq = ot2.qq();
            nt2VarQq.c(gt2Var);
            nt2VarQq.b();
            ot2.rr((ot2) nt2VarQq.d, rs2Var);
            ((t9) this.d).d((ot2) nt2VarQq.a());
        } catch (Throwable unused) {
            qo2.h("BillingLogger");
        }
    }

    public final void vv(zs2 zs2Var, gt2 gt2Var) {
        if (zs2Var == null) {
            return;
        }
        try {
            nt2 nt2VarQq = ot2.qq();
            nt2VarQq.c(gt2Var);
            nt2VarQq.b();
            ot2.ss((ot2) nt2VarQq.d, zs2Var);
            ((t9) this.d).d((ot2) nt2VarQq.a());
        } catch (Throwable unused) {
            qo2.h("BillingLogger");
        }
    }

    public /* synthetic */ ii2(Object obj, Object obj2) {
        this.c = obj;
        this.d = obj2;
    }

    public ii2(mp1 mp1Var) {
        this.c = mp1Var;
        re2 re2Var = new re2();
        re2Var.a = 0;
        this.d = re2Var;
    }
}
