package defpackage;

import android.content.Context;
import android.graphics.RectF;
import com.chess.assistant.CaptureService;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uo implements Runnable {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ uo(mj mjVar, l8 l8Var, Object obj, boolean z, Context context) {
        this.d = mjVar;
        this.e = l8Var;
        this.g = obj;
        this.f = z;
        this.h = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object ur1Var;
        ag1 evalBar;
        Object objPutIfAbsent;
        RectF rectF = null;
        byte b = 1;
        switch (this.c) {
            case 0:
                CaptureService captureService = (CaptureService) this.d;
                String str = (String) this.e;
                boolean z = this.f;
                l80 l80Var = (l80) this.g;
                List list = (List) this.h;
                boolean z2 = CaptureService.M5;
                try {
                    ur1Var = sn0.is(l80Var, list, 450L, new ho(captureService, str, b), 0);
                    break;
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                Integer num = (Integer) (ur1Var instanceof ur1 ? null : ur1Var);
                if (num != null) {
                    captureService.u.post(new lp(captureService, aa0.e3(num.intValue(), "draughts:".concat(str), z), (byte) 0));
                    return;
                }
                return;
            case 1:
                CaptureService captureService2 = (CaptureService) this.d;
                String str2 = (String) this.e;
                RectF rectF2 = (RectF) this.g;
                boolean z3 = this.f;
                od0 od0Var = (od0) this.h;
                xg1 xg1Var = captureService2.u4;
                if (xg1Var == null || (evalBar = xg1Var.getEvalBar()) == null) {
                    return;
                }
                boolean z4 = !z3;
                l11 l11Var = evalBar.d;
                if (!zq0.a(str2, (String) l11Var.d)) {
                    l11Var.d = str2;
                    l11Var.e = null;
                }
                if (str2 != null) {
                    rectF = rectF2 == null ? evalBar.f : rectF2;
                }
                evalBar.f = rectF;
                evalBar.g = z4;
                evalBar.a.invalidate();
                if (od0Var != null) {
                    evalBar.a(od0Var);
                    return;
                }
                return;
            default:
                mj mjVar = (mj) this.d;
                l8 l8Var = (l8) this.e;
                Object obj = this.g;
                boolean z5 = this.f;
                Context context = (Context) this.h;
                try {
                    uy0 uy0Var = new uy0(z5, context, (byte) 5);
                    ConcurrentHashMap concurrentHashMap = cc0.c;
                    String str3 = mjVar.a;
                    Object obj2 = concurrentHashMap.get(str3);
                    if (obj2 == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str3, (obj2 = new Object()))) != null) {
                        obj2 = objPutIfAbsent;
                    }
                    synchronized (obj2) {
                        cc0.b(context, mjVar, l8Var, uy0Var);
                    }
                    if (!((Boolean) l8Var.a()).booleanValue()) {
                        cc0.b.remove(mjVar.a, obj);
                        cc0.a.remove(mjVar.a);
                    }
                    cc0.d.remove(mjVar.a);
                } catch (vb0 unused) {
                    if (!((Boolean) l8Var.a()).booleanValue()) {
                        cc0.b.remove(mjVar.a, obj);
                        cc0.a.remove(mjVar.a);
                    }
                } catch (Exception e) {
                    if (!((Boolean) l8Var.a()).booleanValue()) {
                        cc0.d.put(mjVar.a, Long.valueOf(System.currentTimeMillis()));
                    }
                    if (!((Boolean) l8Var.a()).booleanValue()) {
                        cc0.b.remove(mjVar.a, obj);
                        ConcurrentHashMap concurrentHashMap2 = cc0.a;
                        String str4 = mjVar.a;
                        String message = e.getMessage();
                        if (message == null) {
                            message = e.getClass().getSimpleName();
                        }
                        concurrentHashMap2.put(str4, new zb0(message));
                    }
                    e.getMessage();
                }
                ConcurrentHashMap concurrentHashMap3 = cc0.a;
                cc0.e(mjVar.a);
                return;
        }
    }

    public /* synthetic */ uo(CaptureService captureService, String str, boolean z, l80 l80Var, List list) {
        this.d = captureService;
        this.e = str;
        this.f = z;
        this.g = l80Var;
        this.h = list;
    }

    public /* synthetic */ uo(CaptureService captureService, boolean z, String str, RectF rectF, boolean z2, od0 od0Var) {
        this.d = captureService;
        this.e = str;
        this.g = rectF;
        this.f = z2;
        this.h = od0Var;
    }
}
