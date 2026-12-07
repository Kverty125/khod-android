package defpackage;

import android.content.Context;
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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class oh2 implements gk2, bp2 {
    public Object c;
    public Object d;

    public oh2(Context context, ms2 ms2Var) {
        r9 r9Var = new r9();
        try {
            ea2.b(context);
            da2 da2VarC = ea2.a().c(tj.e);
            pb0 pb0Var = new pb0("proto");
            qq1 qq1Var = new qq1();
            Set set = (Set) da2VarC.f;
            if (!set.contains(pb0Var)) {
                throw new IllegalArgumentException(String.format("%s is not supported byt this factory. Supported encodings are: %s.", pb0Var, set));
            }
            r9Var.b = new da2((bc) da2VarC.d, pb0Var, qq1Var, (ea2) da2VarC.e);
            this.d = r9Var;
            this.c = ms2Var;
        } catch (Throwable unused) {
            r9Var.a = true;
        }
    }

    @Override // defpackage.gk2
    public final /* bridge */ /* synthetic */ Object a() {
        fk2 fk2Var = (fk2) this.d;
        return new kk2((pk2) ((fk2) this.c).a(), (tk2) fk2Var.a());
    }

    public final int b(d52 d52Var) {
        String string = ((yf) this.c).a.getString("d.".concat(d52Var.c), null);
        if (string != null) {
            List listX = e02.x(string, new char[]{':'}, 0, 6);
            Object objIs = ty.is(0, listX);
            String str = (String) ty.is(1, listX);
            Integer num = str != null ? l02.to(str) : null;
            if (yq0.a((String) objIs, ((gk0) this.d).a()) && num != null && num.intValue() > 0) {
                return num.intValue();
            }
        }
        return 0;
    }

    public final View c(int i, int i2, int i3, int i4) {
        View viewTt;
        xd2 xd2Var = (xd2) this.d;
        gp1 gp1Var = (gp1) this.c;
        int iD = gp1Var.d();
        int iC = gp1Var.c();
        int i5 = i2 > i ? 1 : -1;
        View view = null;
        while (i != i2) {
            switch (gp1Var.a) {
                case 0:
                    viewTt = gp1Var.b.tt(i);
                    break;
                default:
                    viewTt = gp1Var.b.tt(i);
                    break;
            }
            int iB = gp1Var.b(viewTt);
            int iA = gp1Var.a(viewTt);
            xd2Var.b = iD;
            xd2Var.c = iC;
            xd2Var.d = iB;
            xd2Var.e = iA;
            if (i3 != 0) {
                xd2Var.a = i3;
                if (xd2Var.a()) {
                    return viewTt;
                }
            }
            if (i4 != 0) {
                xd2Var.a = i4;
                if (xd2Var.a()) {
                    view = viewTt;
                }
            }
            i += i5;
        }
        return view;
    }

    public final LinkedHashMap d(d52 d52Var) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String string = ((yf) this.c).a.getString("g.".concat(d52Var.c), null);
        if (string != null) {
            for (String str : e02.x(string, new char[]{';'}, 0, 6)) {
                String strC = e02.C(str, ':', "");
                Integer num = l02.to(e02.z(str, ':', ""));
                if (strC.length() > 0 && num != null && num.intValue() > 0) {
                    linkedHashMap.put(strC, num);
                }
            }
        }
        return linkedHashMap;
    }

    public final boolean e() {
        return yq0.a(((CaptureService) this.c).k2, "draughts");
    }

    public final boolean f() {
        CaptureService captureService = (CaptureService) this.c;
        boolean z = CaptureService.M5;
        return captureService.or();
    }

    public final boolean g(View view) {
        xd2 xd2Var = (xd2) this.d;
        gp1 gp1Var = (gp1) this.c;
        int iD = gp1Var.d();
        int iC = gp1Var.c();
        int iB = gp1Var.b(view);
        int iA = gp1Var.a(view);
        xd2Var.b = iD;
        xd2Var.c = iC;
        xd2Var.d = iB;
        xd2Var.e = iA;
        xd2Var.a = 24579;
        return xd2Var.a();
    }

    public final int h(d52 d52Var, String str) {
        int iB;
        byte b = d52Var.d;
        synchronized (this) {
            if (d52Var.e) {
                Integer num = (Integer) d(d52Var).get(v41.rr(str));
                iB = num != null ? num.intValue() : 0;
            } else {
                iB = b(d52Var);
            }
        }
        int i = b - iB;
        if (i < 0) {
            return 0;
        }
        return i;
    }

    public final void ii(View view, String str) {
        CaptureService captureService = (CaptureService) this.c;
        boolean z = CaptureService.M5;
        captureService.u.post(new g9((Object) captureService, (Object) view, (Object) str, (byte) 6));
    }

    public final synchronized void jj(d52 d52Var, String str) {
        if (d52Var.e) {
            LinkedHashMap linkedHashMapD = d(d52Var);
            String strRr = v41.rr(str);
            Integer num = (Integer) linkedHashMapD.remove(strRr);
            linkedHashMapD.put(strRr, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
            while (linkedHashMapD.size() > 64) {
                Set setKeySet = linkedHashMapD.keySet();
                setKeySet.getClass();
                linkedHashMapD.remove(ty.me(setKeySet));
            }
            yf yfVar = (yf) this.c;
            String str2 = "g." + d52Var.c;
            Set setEntrySet = linkedHashMapD.entrySet();
            setEntrySet.getClass();
            yfVar.a.edit().putString(str2, ty.as(setEntrySet, ";", null, null, new iy((byte) 14), 30)).apply();
        } else {
            yf yfVar2 = (yf) this.c;
            yfVar2.a.edit().putString("d.".concat(d52Var.c), ((gk0) this.d).a() + ":" + (b(d52Var) + 1)).apply();
        }
    }

    public final void kk(View view) {
        OnBackInvokedDispatcher onBackInvokedDispatcherFindOnBackInvokedDispatcher;
        if (Build.VERSION.SDK_INT < 33 || ((yg1) this.d) != null || (onBackInvokedDispatcherFindOnBackInvokedDispatcher = view.findOnBackInvokedDispatcher()) == null) {
            return;
        }
        e5 e5Var = new e5(this, (byte) 3);
        onBackInvokedDispatcherFindOnBackInvokedDispatcher.registerOnBackInvokedCallback(0, e5Var);
        this.d = new yg1(onBackInvokedDispatcherFindOnBackInvokedDispatcher, e5Var);
    }

    public final void ll() {
        yg1 yg1Var;
        if (Build.VERSION.SDK_INT < 33 || (yg1Var = (yg1) this.d) == null) {
            return;
        }
        Object obj = yg1Var.c;
        Object obj2 = yg1Var.d;
        this.d = null;
        try {
            obj.getClass();
            OnBackInvokedDispatcher onBackInvokedDispatcherMm = e2.mm(obj);
            obj2.getClass();
            onBackInvokedDispatcherMm.unregisterOnBackInvokedCallback(e2.ii(obj2));
        } catch (Throwable unused) {
        }
    }

    public final void mm(boolean z, Status status) {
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
                m40.a();
                return;
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (z || ((Boolean) entry2.getValue()).booleanValue()) {
                ((z42) entry2.getKey()).a(new a4(status));
            }
        }
    }

    public final void nn(xr2 xr2Var) {
        try {
            ss(xr2Var, (ms2) this.c);
        } catch (Throwable unused) {
            wn2.h("BillingLogger");
        }
    }

    public final void oo(xr2 xr2Var, int i, long j) {
        try {
            ls2 ls2Var = (ls2) ((ms2) this.c).ll();
            ls2Var.b();
            ms2.a2((ms2) ls2Var.d, i);
            ms2 ms2Var = (ms2) ls2Var.a();
            this.c = ms2Var;
            if (j != 0) {
                ls2 ls2Var2 = (ls2) ms2Var.ll();
                ls2Var2.b();
                ms2.b0((ms2) ls2Var2.d, j);
                ms2Var = (ms2) ls2Var2.a();
            }
            ss(xr2Var, ms2Var);
        } catch (Throwable unused) {
            wn2.h("BillingLogger");
        }
    }

    public final void pp(xr2 xr2Var, long j, boolean z) {
        try {
            wr2 wr2Var = (wr2) xr2Var.ll();
            ps2 ps2Var = (ps2) xr2Var.uu().ll();
            ps2Var.b();
            ss2.qq((ss2) ps2Var.d, z);
            wr2Var.b();
            xr2.pp((xr2) wr2Var.d, (ss2) ps2Var.a());
            xr2 xr2Var2 = (xr2) wr2Var.a();
            ms2 ms2Var = (ms2) this.c;
            if (j != 0) {
                ls2 ls2Var = (ls2) ms2Var.ll();
                ls2Var.b();
                ms2.b0((ms2) ls2Var.d, j);
                ms2Var = (ms2) ls2Var.a();
            }
            ss(xr2Var2, ms2Var);
        } catch (Throwable unused) {
            wn2.h("BillingLogger");
        }
    }

    public final void qq(xr2 xr2Var, int i, long j, boolean z) {
        try {
            ls2 ls2Var = (ls2) ((ms2) this.c).ll();
            ls2Var.b();
            ms2.a2((ms2) ls2Var.d, i);
            this.c = (ms2) ls2Var.a();
            wr2 wr2Var = (wr2) xr2Var.ll();
            ps2 ps2Var = (ps2) xr2Var.uu().ll();
            ps2Var.b();
            ss2.qq((ss2) ps2Var.d, z);
            wr2Var.b();
            xr2.pp((xr2) wr2Var.d, (ss2) ps2Var.a());
            xr2 xr2Var2 = (xr2) wr2Var.a();
            ms2 ms2Var = (ms2) this.c;
            if (j != 0) {
                ls2 ls2Var2 = (ls2) ms2Var.ll();
                ls2Var2.b();
                ms2.b0((ms2) ls2Var2.d, j);
                ms2Var = (ms2) ls2Var2.a();
            }
            ss(xr2Var2, ms2Var);
        } catch (Throwable unused) {
            wn2.h("BillingLogger");
        }
    }

    public final void rr(xs2 xs2Var) {
        try {
            r9 r9Var = (r9) this.d;
            ts2 ts2VarQq = us2.qq();
            ts2VarQq.c((ms2) this.c);
            ts2VarQq.b();
            us2.vv((us2) ts2VarQq.d, xs2Var);
            r9Var.d((us2) ts2VarQq.a());
        } catch (Throwable unused) {
            wn2.h("BillingLogger");
        }
    }

    public final void ss(xr2 xr2Var, ms2 ms2Var) {
        if (xr2Var == null) {
            return;
        }
        try {
            ts2 ts2VarQq = us2.qq();
            ts2VarQq.c(ms2Var);
            ts2VarQq.b();
            us2.rr((us2) ts2VarQq.d, xr2Var);
            ((r9) this.d).d((us2) ts2VarQq.a());
        } catch (Throwable unused) {
            wn2.h("BillingLogger");
        }
    }

    public final void tt(fs2 fs2Var, ms2 ms2Var) {
        if (fs2Var == null) {
            return;
        }
        try {
            ts2 ts2VarQq = us2.qq();
            ts2VarQq.c(ms2Var);
            ts2VarQq.b();
            us2.ss((us2) ts2VarQq.d, fs2Var);
            ((r9) this.d).d((us2) ts2VarQq.a());
        } catch (Throwable unused) {
            wn2.h("BillingLogger");
        }
    }

    public /* synthetic */ oh2(Object obj, Object obj2) {
        this.c = obj;
        this.d = obj2;
    }

    public oh2(gp1 gp1Var) {
        this.c = gp1Var;
        xd2 xd2Var = new xd2();
        xd2Var.a = 0;
        this.d = xd2Var;
    }
}
