package defpackage;

import android.content.Context;
import android.graphics.RectF;
import com.chess.assistant.CaptureService;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qo implements Runnable {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ qo(kj kjVar, j8 j8Var, Object obj, boolean z, Context context) {
        this.d = kjVar;
        this.e = j8Var;
        this.g = obj;
        this.f = z;
        this.h = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object or1Var;
        vf1 evalBar;
        Object objPutIfAbsent;
        RectF rectF = null;
        byte b = 1;
        switch (this.c) {
            case 0:
                CaptureService captureService = (CaptureService) this.d;
                String str = (String) this.e;
                boolean z = this.f;
                k80 k80Var = (k80) this.g;
                List list = (List) this.h;
                boolean z2 = CaptureService.M5;
                try {
                    or1Var = rn0.in(k80Var, list, 450L, new eo(captureService, str, b), 0);
                    break;
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                Integer num = (Integer) (or1Var instanceof or1 ? null : or1Var);
                if (num != null) {
                    captureService.u.post(new jp(captureService, z90.e3(num.intValue(), "draughts:".concat(str), z), (byte) 0));
                    return;
                }
                return;
            case 1:
                CaptureService captureService2 = (CaptureService) this.d;
                String str2 = (String) this.e;
                RectF rectF2 = (RectF) this.g;
                boolean z3 = this.f;
                nd0 nd0Var = (nd0) this.h;
                sg1 sg1Var = captureService2.u4;
                if (sg1Var == null || (evalBar = sg1Var.getEvalBar()) == null) {
                    return;
                }
                boolean z4 = !z3;
                h11 h11Var = evalBar.d;
                if (!yq0.a(str2, (String) h11Var.d)) {
                    h11Var.d = str2;
                    h11Var.e = null;
                }
                if (str2 != null) {
                    rectF = rectF2 == null ? evalBar.f : rectF2;
                }
                evalBar.f = rectF;
                evalBar.g = z4;
                evalBar.a.invalidate();
                if (nd0Var != null) {
                    evalBar.a(nd0Var);
                    return;
                }
                return;
            default:
                kj kjVar = (kj) this.d;
                j8 j8Var = (j8) this.e;
                Object obj = this.g;
                boolean z5 = this.f;
                Context context = (Context) this.h;
                try {
                    qy0 qy0Var = new qy0(z5, context, (byte) 5);
                    ConcurrentHashMap concurrentHashMap = bc0.c;
                    String str3 = kjVar.a;
                    Object obj2 = concurrentHashMap.get(str3);
                    if (obj2 == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(str3, (obj2 = new Object()))) != null) {
                        obj2 = objPutIfAbsent;
                    }
                    synchronized (obj2) {
                        bc0.b(context, kjVar, j8Var, qy0Var);
                    }
                    if (!((Boolean) j8Var.a()).booleanValue()) {
                        bc0.b.remove(kjVar.a, obj);
                        bc0.a.remove(kjVar.a);
                    }
                    bc0.d.remove(kjVar.a);
                } catch (ub0 unused) {
                    if (!((Boolean) j8Var.a()).booleanValue()) {
                        bc0.b.remove(kjVar.a, obj);
                        bc0.a.remove(kjVar.a);
                    }
                } catch (Exception e) {
                    if (!((Boolean) j8Var.a()).booleanValue()) {
                        bc0.d.put(kjVar.a, Long.valueOf(System.currentTimeMillis()));
                    }
                    if (!((Boolean) j8Var.a()).booleanValue()) {
                        bc0.b.remove(kjVar.a, obj);
                        ConcurrentHashMap concurrentHashMap2 = bc0.a;
                        String str4 = kjVar.a;
                        String message = e.getMessage();
                        if (message == null) {
                            message = e.getClass().getSimpleName();
                        }
                        concurrentHashMap2.put(str4, new yb0(message));
                    }
                    e.getMessage();
                }
                ConcurrentHashMap concurrentHashMap3 = bc0.a;
                bc0.e(kjVar.a);
                return;
        }
    }

    public /* synthetic */ qo(CaptureService captureService, String str, boolean z, k80 k80Var, List list) {
        this.d = captureService;
        this.e = str;
        this.f = z;
        this.g = k80Var;
        this.h = list;
    }

    public /* synthetic */ qo(CaptureService captureService, boolean z, String str, RectF rectF, boolean z2, nd0 nd0Var) {
        this.d = captureService;
        this.e = str;
        this.g = rectF;
        this.f = z2;
        this.h = nd0Var;
    }
}
