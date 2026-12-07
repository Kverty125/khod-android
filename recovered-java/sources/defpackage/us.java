package defpackage;

import android.os.SystemClock;
import java.io.File;
import java.util.HashMap;
import java.util.concurrent.CancellationException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class us extends f32 implements vk0 {
    public boolean g;
    public final /* synthetic */ vs h;
    public final /* synthetic */ in1 ii;
    public final /* synthetic */ long jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public us(vs vsVar, in1 in1Var, long j, s10 s10Var) {
        super(2, s10Var);
        this.h = vsVar;
        this.ii = in1Var;
        this.jj = j;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        return ((us) jj((s10) obj2, (v20) obj)).kk(zb2.a);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        return new us(this.h, this.ii, this.jj, s10Var);
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0112 A[Catch: all -> 0x0191, TryCatch #1 {all -> 0x0191, blocks: (B:45:0x010c, B:47:0x0112, B:48:0x0118, B:50:0x0125), top: B:66:0x010c }] */
    /* JADX WARN: Code duplicated, block: B:50:0x0125 A[Catch: all -> 0x0191, TRY_LEAVE, TryCatch #1 {all -> 0x0191, blocks: (B:45:0x010c, B:47:0x0112, B:48:0x0118, B:50:0x0125), top: B:66:0x010c }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, vs] */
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
    /* JADX WARN: Type inference failed for: r1v4, types: [m22] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r23v0 */
    /* JADX WARN: Type inference failed for: r23v1 */
    /* JADX WARN: Type inference failed for: r23v10 */
    /* JADX WARN: Type inference failed for: r23v11 */
    /* JADX WARN: Type inference failed for: r23v12 */
    /* JADX WARN: Type inference failed for: r23v13, types: [vs] */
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
    /* JADX WARN: Type inference failed for: r2v6, types: [vs] */
    /* JADX WARN: Type inference failed for: r2v7, types: [vs] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v7, types: [yg1] */
    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object obj2;
        ?? r23;
        ?? r11;
        String strE;
        in1 in1VarD;
        Object objI0;
        in1 in1Var = this.ii;
        long j = in1Var.d;
        v9 v9Var = in1Var.b;
        long j2 = in1Var.a;
        ?? r12 = this.h;
        o32 o32Var = r12.g;
        x9 x9Var = r12.f;
        m22 m22Var = r12.e;
        HashMap map = r12.h;
        m22 m22Var2 = this.g;
        long j3 = this.jj;
        ?? yg1Var = "ms";
        m22Var2 = m22Var;
        ?? r2 = 1;
        try {
            try {
                try {
                    if (m22Var2 == 0) {
                        jk2.h3(obj);
                        try {
                            ph2 ph2Var = r12.b;
                            try {
                                File file = new File(in1Var.e);
                                String str = in1Var.c;
                                String str2 = in1Var.f;
                                try {
                                    l2 l2Var = new l2(r12, in1Var, (byte) 6);
                                    this.g = true;
                                    r23 = r12;
                                    r12 = "ms";
                                    try {
                                        try {
                                            objI0 = ph2Var.i0(file, str, str2, l2Var, this);
                                            w20 w20Var = w20.c;
                                            r12 = r12;
                                            r23 = r23;
                                            if (objI0 == w20Var) {
                                                return w20Var;
                                            }
                                        } catch (Exception e) {
                                            e = e;
                                            obj2 = "ok";
                                            r11 = r12;
                                            r23 = r23;
                                            try {
                                                int[] iArr = ba.a;
                                                strE = ba.e(e instanceof xs ? ((xs) e).c : null);
                                                x9Var.getClass();
                                                in1VarD = x9Var.d(j2);
                                                if (in1VarD != null) {
                                                    in1VarD.g = hc2.f;
                                                    in1VarD.jj = strE;
                                                }
                                                ?? r3 = r23;
                                                r3.d.h(new Integer(vs.c(strE)));
                                                g72 g72Var = (g72) o32Var.a();
                                                yg1 yg1Var2 = new yg1("kind", v9Var.c);
                                                yg1 yg1Var3 = new yg1("size_kb", new Integer(ba.f(j)));
                                                Boolean bool = Boolean.FALSE;
                                                g72Var.d("chat_attach_send", yg1Var2, yg1Var3, new yg1(obj2, bool), new yg1(r11, new Long(SystemClock.elapsedRealtime() - j3)), new yg1("reason", strE));
                                                map.remove(new Long(j2));
                                                r3.e();
                                                m22Var2.h(bool);
                                                r3.d();
                                                return zb2.a;
                                            } catch (Throwable th) {
                                                th = th;
                                                r2 = r23;
                                                map.remove(new Long(j2));
                                                r2.e();
                                                m22Var2.h(Boolean.FALSE);
                                                r2.d();
                                                throw th;
                                            }
                                        }
                                    } catch (CancellationException e2) {
                                        e = e2;
                                        throw e;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        m22Var2 = m22Var2;
                                        r2 = r23;
                                        map.remove(new Long(j2));
                                        r2.e();
                                        m22Var2.h(Boolean.FALSE);
                                        r2.d();
                                        throw th;
                                    }
                                } catch (Exception e3) {
                                    e = e3;
                                    obj2 = "ok";
                                    r23 = r12;
                                    r11 = "ms";
                                    int[] iArr2 = ba.a;
                                    strE = ba.e(e instanceof xs ? ((xs) e).c : null);
                                    x9Var.getClass();
                                    in1VarD = x9Var.d(j2);
                                    if (in1VarD != null) {
                                        in1VarD.g = hc2.f;
                                        in1VarD.jj = strE;
                                    }
                                    ?? r4 = r23;
                                    r4.d.h(new Integer(vs.c(strE)));
                                    g72 g72Var2 = (g72) o32Var.a();
                                    yg1 yg1Var4 = new yg1("kind", v9Var.c);
                                    yg1 yg1Var5 = new yg1("size_kb", new Integer(ba.f(j)));
                                    Boolean bool2 = Boolean.FALSE;
                                    g72Var2.d("chat_attach_send", yg1Var4, yg1Var5, new yg1(obj2, bool2), new yg1(r11, new Long(SystemClock.elapsedRealtime() - j3)), new yg1("reason", strE));
                                    map.remove(new Long(j2));
                                    r4.e();
                                    m22Var2.h(bool2);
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
                            m22Var2 = m22Var2;
                            r2 = r23;
                            map.remove(new Long(j2));
                            r2.e();
                            m22Var2.h(Boolean.FALSE);
                            r2.d();
                            throw th;
                        }
                    } else {
                        if (m22Var2 != 1) {
                            m40.f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        try {
                            jk2.h3(obj);
                            objI0 = obj;
                            r23 = r12;
                            r12 = "ms";
                        } catch (Throwable th4) {
                            th = th4;
                            r2 = r12;
                            m22Var2 = m22Var2;
                            map.remove(new Long(j2));
                            r2.e();
                            m22Var2.h(Boolean.FALSE);
                            r2.d();
                            throw th;
                        }
                    }
                    String string = ((JSONObject) objI0).getString("id");
                    string.getClass();
                    x9Var.c(j2, string);
                    g72 g72Var3 = (g72) o32Var.a();
                    yg1 yg1Var6 = new yg1("kind", v9Var.c);
                    int[] iArr3 = ba.a;
                    yg1 yg1Var7 = new yg1("size_kb", new Integer(ba.f(j)));
                    yg1Var = new yg1("ok", Boolean.TRUE);
                    obj2 = "ok";
                    try {
                        g72Var3.d("chat_attach_send", yg1Var6, yg1Var7, yg1Var, new yg1(r12, new Long(SystemClock.elapsedRealtime() - j3)));
                        map.remove(new Long(j2));
                        r23.e();
                        m22Var2.h(Boolean.FALSE);
                        r23.d();
                    } catch (Exception e5) {
                        e = e5;
                        r11 = r12;
                        r23 = r23;
                        int[] iArr4 = ba.a;
                        strE = ba.e(e instanceof xs ? ((xs) e).c : null);
                        x9Var.getClass();
                        in1VarD = x9Var.d(j2);
                        if (in1VarD != null) {
                            in1VarD.g = hc2.f;
                            in1VarD.jj = strE;
                        }
                        ?? r5 = r23;
                        r5.d.h(new Integer(vs.c(strE)));
                        g72 g72Var4 = (g72) o32Var.a();
                        yg1 yg1Var8 = new yg1("kind", v9Var.c);
                        yg1 yg1Var9 = new yg1("size_kb", new Integer(ba.f(j)));
                        Boolean bool3 = Boolean.FALSE;
                        g72Var4.d("chat_attach_send", yg1Var8, yg1Var9, new yg1(obj2, bool3), new yg1(r11, new Long(SystemClock.elapsedRealtime() - j3)), new yg1("reason", strE));
                        map.remove(new Long(j2));
                        r5.e();
                        m22Var2.h(bool3);
                        r5.d();
                    }
                } catch (Throwable th5) {
                    th = th5;
                }
            } catch (Exception e6) {
                e = e6;
                obj2 = "ok";
                r23 = r12;
                r11 = yg1Var;
            }
            return zb2.a;
        } catch (CancellationException e7) {
            throw e7;
        }
    }
}
