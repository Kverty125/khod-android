package defpackage;

import android.content.Context;
import android.graphics.RectF;
import com.chess.assistant.CaptureService;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class co implements Runnable {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ co(dj djVar, j8 j8Var, Object obj, boolean z, Context context) {
        this.d = djVar;
        this.e = j8Var;
        this.g = obj;
        this.f = z;
        this.h = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object yp1Var;
        ke1 evalBar;
        Object objPutIfAbsent;
        RectF rectF = null;
        byte b = 1;
        switch (this.c) {
            case 0:
                CaptureService captureService = (CaptureService) this.d;
                String str = (String) this.e;
                boolean z = this.f;
                d80 d80Var = (d80) this.g;
                List list = (List) this.h;
                boolean z2 = CaptureService.y5;
                try {
                    yp1Var = fn0.in(d80Var, list, 450L, new rn(captureService, str, b), 0);
                    break;
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                Integer num = (Integer) (yp1Var instanceof yp1 ? null : yp1Var);
                if (num != null) {
                    captureService.q.post(new ap(captureService, q90.c1(num.intValue(), "draughts:".concat(str), z), (byte) 0));
                    return;
                }
                return;
            case 1:
                CaptureService captureService2 = (CaptureService) this.d;
                String str2 = (String) this.e;
                RectF rectF2 = (RectF) this.g;
                boolean z3 = this.f;
                bd0 bd0Var = (bd0) this.h;
                hf1 hf1Var = captureService2.p4;
                if (hf1Var == null || (evalBar = hf1Var.getEvalBar()) == null) {
                    return;
                }
                boolean z4 = !z3;
                p01 p01Var = evalBar.d;
                if (!jq0.b(str2, (String) p01Var.c)) {
                    p01Var.c = str2;
                    p01Var.d = null;
                }
                if (str2 != null) {
                    rectF = rectF2 == null ? evalBar.f : rectF2;
                }
                evalBar.f = rectF;
                evalBar.g = z4;
                evalBar.a.invalidate();
                if (bd0Var != null) {
                    evalBar.a(bd0Var);
                    return;
                }
                return;
            default:
                dj djVar = (dj) this.d;
                j8 j8Var = (j8) this.e;
                Object obj = this.g;
                boolean z5 = this.f;
                Context context = (Context) this.h;
                try {
                    ay0 ay0Var = new ay0(z5, context, (byte) 5);
                    ConcurrentHashMap concurrentHashMap = pb0.c;
                    String str3 = djVar.a;
                    Object obj2 = concurrentHashMap.get(str3);
                    if (obj2 == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str3, (obj2 = new Object()))) != null) {
                        obj2 = objPutIfAbsent;
                    }
                    synchronized (obj2) {
                        pb0.b(context, djVar, j8Var, ay0Var);
                    }
                    if (!((Boolean) j8Var.a()).booleanValue()) {
                        pb0.b.remove(djVar.a, obj);
                        pb0.a.remove(djVar.a);
                    }
                    pb0.d.remove(djVar.a);
                } catch (lb0 unused) {
                    if (!((Boolean) j8Var.a()).booleanValue()) {
                        pb0.b.remove(djVar.a, obj);
                        pb0.a.remove(djVar.a);
                    }
                    String str4 = djVar.a;
                } catch (Exception e) {
                    if (!((Boolean) j8Var.a()).booleanValue()) {
                        pb0.d.put(djVar.a, Long.valueOf(System.currentTimeMillis()));
                    }
                    if (!((Boolean) j8Var.a()).booleanValue()) {
                        pb0.b.remove(djVar.a, obj);
                        ConcurrentHashMap concurrentHashMap2 = pb0.a;
                        String str5 = djVar.a;
                        String message = e.getMessage();
                        if (message == null) {
                            message = e.getClass().getSimpleName();
                        }
                        concurrentHashMap2.put(str5, new mb0(message));
                    }
                    String str6 = djVar.a;
                    e.getMessage();
                }
                ConcurrentHashMap concurrentHashMap3 = pb0.a;
                pb0.e(djVar.a);
                return;
        }
    }

    public /* synthetic */ co(CaptureService captureService, String str, boolean z, d80 d80Var, List list) {
        this.d = captureService;
        this.e = str;
        this.f = z;
        this.g = d80Var;
        this.h = list;
    }

    public /* synthetic */ co(CaptureService captureService, boolean z, String str, RectF rectF, boolean z2, bd0 bd0Var) {
        this.d = captureService;
        this.e = str;
        this.g = rectF;
        this.f = z2;
        this.h = bd0Var;
    }
}
