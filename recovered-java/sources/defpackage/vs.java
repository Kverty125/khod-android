package defpackage;

import android.os.SystemClock;
import java.io.File;
import java.util.HashMap;
import java.util.concurrent.CancellationException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class vs extends v32 implements wk0 {
    public boolean g;
    public final /* synthetic */ ws h;
    public final /* synthetic */ on1 ii;
    public final /* synthetic */ long jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vs(ws wsVar, on1 on1Var, long j, t10 t10Var) {
        super(2, t10Var);
        this.h = wsVar;
        this.ii = on1Var;
        this.jj = j;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        return ((vs) jj((t10) obj2, (w20) obj)).kk(qc2.a);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        return new vs(this.h, this.ii, this.jj, t10Var);
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0112 A[Catch: all -> 0x0191, TryCatch #1 {all -> 0x0191, blocks: (B:45:0x010c, B:47:0x0112, B:48:0x0118, B:50:0x0125), top: B:66:0x010c }] */
    /* JADX WARN: Code duplicated, block: B:50:0x0125 A[Catch: all -> 0x0191, TRY_LEAVE, TryCatch #1 {all -> 0x0191, blocks: (B:45:0x010c, B:47:0x0112, B:48:0x0118, B:50:0x0125), top: B:66:0x010c }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, ws] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r1v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v4, types: [c32] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r23v0 */
    /* JADX WARN: Type inference failed for: r23v1 */
    /* JADX WARN: Type inference failed for: r23v10 */
    /* JADX WARN: Type inference failed for: r23v11 */
    /* JADX WARN: Type inference failed for: r23v12 */
    /* JADX WARN: Type inference failed for: r23v13, types: [ws] */
    /* JADX WARN: Type inference failed for: r23v14 */
    /* JADX WARN: Type inference failed for: r23v15 */
    /* JADX WARN: Type inference failed for: r23v16 */
    /* JADX WARN: Type inference failed for: r23v2 */
    /* JADX WARN: Type inference failed for: r23v3 */
    /* JADX WARN: Type inference failed for: r23v4 */
    /* JADX WARN: Type inference failed for: r23v5 */
    /* JADX WARN: Type inference failed for: r23v6 */
    /* JADX WARN: Type inference failed for: r23v7 */
    /* JADX WARN: Type inference failed for: r23v8 */
    /* JADX WARN: Type inference failed for: r23v9 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v6, types: [ws] */
    /* JADX WARN: Type inference failed for: r2v7, types: [ws] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v7, types: [dh1] */
    @Override // defpackage.id
    public final Object kk(Object obj) throws Throwable {
        Object obj2;
        ?? r23;
        ?? r11;
        String strE;
        on1 on1VarD;
        Object objI0;
        on1 on1Var = this.ii;
        long j = on1Var.d;
        x9 x9Var = on1Var.b;
        long j2 = on1Var.a;
        ?? r12 = this.h;
        e42 e42Var = r12.g;
        z9 z9Var = r12.f;
        c32 c32Var = r12.e;
        HashMap map = r12.h;
        c32 c32Var2 = this.g;
        long j3 = this.jj;
        ?? dh1Var = "ms";
        c32Var2 = c32Var;
        ?? r2 = 1;
        try {
            try {
                try {
                    if (c32Var2 == 0) {
                        dl2.h3(obj);
                        try {
                            ji2 ji2Var = r12.b;
                            try {
                                File file = new File(on1Var.e);
                                String str = on1Var.c;
                                String str2 = on1Var.f;
                                try {
                                    m2 m2Var = new m2(r12, on1Var, (byte) 6);
                                    this.g = true;
                                    r23 = r12;
                                    r12 = "ms";
                                    try {
                                        try {
                                            objI0 = ji2Var.i0(file, str, str2, m2Var, this);
                                            x20 x20Var = x20.c;
                                            r12 = r12;
                                            r23 = r23;
                                            if (objI0 == x20Var) {
                                                return x20Var;
                                            }
                                        } catch (Exception e) {
                                            e = e;
                                            obj2 = "ok";
                                            r11 = r12;
                                            r23 = r23;
                                            try {
                                                int[] iArr = da.a;
                                                strE = da.e(e instanceof ys ? ((ys) e).c : null);
                                                z9Var.getClass();
                                                on1VarD = z9Var.d(j2);
                                                if (on1VarD != null) {
                                                    on1VarD.g = yc2.f;
                                                    on1VarD.jj = strE;
                                                }
                                                ?? r3 = r23;
                                                r3.d.h(new Integer(ws.c(strE)));
                                                w72 w72Var = (w72) e42Var.a();
                                                dh1 dh1Var2 = new dh1("kind", x9Var.c);
                                                dh1 dh1Var3 = new dh1("size_kb", new Integer(da.f(j)));
                                                Boolean bool = Boolean.FALSE;
                                                w72Var.d("chat_attach_send", dh1Var2, dh1Var3, new dh1(obj2, bool), new dh1(r11, new Long(SystemClock.elapsedRealtime() - j3)), new dh1("reason", strE));
                                                map.remove(new Long(j2));
                                                r3.e();
                                                c32Var2.h(bool);
                                                r3.d();
                                                return qc2.a;
                                            } catch (Throwable th) {
                                                th = th;
                                                r2 = r23;
                                                map.remove(new Long(j2));
                                                r2.e();
                                                c32Var2.h(Boolean.FALSE);
                                                r2.d();
                                                throw th;
                                            }
                                        }
                                    } catch (CancellationException e2) {
                                        e = e2;
                                        throw e;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        c32Var2 = c32Var2;
                                        r2 = r23;
                                        map.remove(new Long(j2));
                                        r2.e();
                                        c32Var2.h(Boolean.FALSE);
                                        r2.d();
                                        throw th;
                                    }
                                } catch (Exception e3) {
                                    e = e3;
                                    obj2 = "ok";
                                    r23 = r12;
                                    r11 = "ms";
                                    int[] iArr2 = da.a;
                                    strE = da.e(e instanceof ys ? ((ys) e).c : null);
                                    z9Var.getClass();
                                    on1VarD = z9Var.d(j2);
                                    if (on1VarD != null) {
                                        on1VarD.g = yc2.f;
                                        on1VarD.jj = strE;
                                    }
                                    ?? r4 = r23;
                                    r4.d.h(new Integer(ws.c(strE)));
                                    w72 w72Var2 = (w72) e42Var.a();
                                    dh1 dh1Var4 = new dh1("kind", x9Var.c);
                                    dh1 dh1Var5 = new dh1("size_kb", new Integer(da.f(j)));
                                    Boolean bool2 = Boolean.FALSE;
                                    w72Var2.d("chat_attach_send", dh1Var4, dh1Var5, new dh1(obj2, bool2), new dh1(r11, new Long(SystemClock.elapsedRealtime() - j3)), new dh1("reason", strE));
                                    map.remove(new Long(j2));
                                    r4.e();
                                    c32Var2.h(bool2);
                                    r4.d();
                                }
                            } catch (CancellationException e4) {
                                e = e4;
                                r23 = r12;
                                throw e;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            r23 = r12;
                            c32Var2 = c32Var2;
                            r2 = r23;
                            map.remove(new Long(j2));
                            r2.e();
                            c32Var2.h(Boolean.FALSE);
                            r2.d();
                            throw th;
                        }
                    } else {
                        if (c32Var2 != 1) {
                            n40.f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        try {
                            dl2.h3(obj);
                            objI0 = obj;
                            r23 = r12;
                            r12 = "ms";
                        } catch (Throwable th4) {
                            th = th4;
                            r2 = r12;
                            c32Var2 = c32Var2;
                            map.remove(new Long(j2));
                            r2.e();
                            c32Var2.h(Boolean.FALSE);
                            r2.d();
                            throw th;
                        }
                    }
                    String string = ((JSONObject) objI0).getString("id");
                    string.getClass();
                    z9Var.c(j2, string);
                    w72 w72Var3 = (w72) e42Var.a();
                    dh1 dh1Var6 = new dh1("kind", x9Var.c);
                    int[] iArr3 = da.a;
                    dh1 dh1Var7 = new dh1("size_kb", new Integer(da.f(j)));
                    dh1Var = new dh1("ok", Boolean.TRUE);
                    obj2 = "ok";
                    try {
                        w72Var3.d("chat_attach_send", dh1Var6, dh1Var7, dh1Var, new dh1(r12, new Long(SystemClock.elapsedRealtime() - j3)));
                        map.remove(new Long(j2));
                        r23.e();
                        c32Var2.h(Boolean.FALSE);
                        r23.d();
                    } catch (Exception e5) {
                        e = e5;
                        r11 = r12;
                        r23 = r23;
                        int[] iArr4 = da.a;
                        strE = da.e(e instanceof ys ? ((ys) e).c : null);
                        z9Var.getClass();
                        on1VarD = z9Var.d(j2);
                        if (on1VarD != null) {
                            on1VarD.g = yc2.f;
                            on1VarD.jj = strE;
                        }
                        ?? r5 = r23;
                        r5.d.h(new Integer(ws.c(strE)));
                        w72 w72Var4 = (w72) e42Var.a();
                        dh1 dh1Var8 = new dh1("kind", x9Var.c);
                        dh1 dh1Var9 = new dh1("size_kb", new Integer(da.f(j)));
                        Boolean bool3 = Boolean.FALSE;
                        w72Var4.d("chat_attach_send", dh1Var8, dh1Var9, new dh1(obj2, bool3), new dh1(r11, new Long(SystemClock.elapsedRealtime() - j3)), new dh1("reason", strE));
                        map.remove(new Long(j2));
                        r5.e();
                        c32Var2.h(bool3);
                        r5.d();
                    }
                } catch (Throwable th5) {
                    th = th5;
                }
            } catch (Exception e6) {
                e = e6;
                obj2 = "ok";
                r23 = r12;
                r11 = dh1Var;
            }
            return qc2.a;
        } catch (CancellationException e7) {
            throw e7;
        }
    }
}
