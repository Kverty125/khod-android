package defpackage;

import android.os.SystemClock;
import java.io.File;
import java.util.HashMap;
import java.util.concurrent.CancellationException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ks extends h12 implements jk0 {
    public boolean g;
    public final /* synthetic */ ls h;
    public final /* synthetic */ sl1 ii;
    public final /* synthetic */ long jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ks(ls lsVar, sl1 sl1Var, long j, m10 m10Var) {
        super(2, m10Var);
        this.h = lsVar;
        this.ii = sl1Var;
        this.jj = j;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        return ((ks) jj((m10) obj2, (n20) obj)).kk(da2.a);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        return new ks(this.h, this.ii, this.jj, m10Var);
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0112 A[Catch: all -> 0x0191, TryCatch #1 {all -> 0x0191, blocks: (B:45:0x010c, B:47:0x0112, B:48:0x0118, B:50:0x0125), top: B:66:0x010c }] */
    /* JADX WARN: Code duplicated, block: B:50:0x0125 A[Catch: all -> 0x0191, TRY_LEAVE, TryCatch #1 {all -> 0x0191, blocks: (B:45:0x010c, B:47:0x0112, B:48:0x0118, B:50:0x0125), top: B:66:0x010c }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, ls] */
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
    /* JADX WARN: Type inference failed for: r1v4, types: [o02] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r23v0 */
    /* JADX WARN: Type inference failed for: r23v1 */
    /* JADX WARN: Type inference failed for: r23v10 */
    /* JADX WARN: Type inference failed for: r23v11 */
    /* JADX WARN: Type inference failed for: r23v12 */
    /* JADX WARN: Type inference failed for: r23v13, types: [ls] */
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
    /* JADX WARN: Type inference failed for: r2v6, types: [ls] */
    /* JADX WARN: Type inference failed for: r2v7, types: [ls] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v7, types: [nf1] */
    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object obj2;
        ?? r23;
        ?? r11;
        String strE;
        sl1 sl1VarD;
        Object objH2;
        sl1 sl1Var = this.ii;
        long j = sl1Var.d;
        v9 v9Var = sl1Var.b;
        long j2 = sl1Var.a;
        ?? r12 = this.h;
        q12 q12Var = r12.g;
        x9 x9Var = r12.f;
        o02 o02Var = r12.e;
        HashMap map = r12.h;
        o02 o02Var2 = this.g;
        long j3 = this.jj;
        ?? nf1Var = "ms";
        o02Var2 = o02Var;
        ?? r2 = 1;
        try {
            try {
                try {
                    if (o02Var2 == 0) {
                        iq0.d2(obj);
                        try {
                            rf2 rf2Var = r12.b;
                            try {
                                File file = new File(sl1Var.e);
                                String str = sl1Var.c;
                                String str2 = sl1Var.f;
                                try {
                                    l2 l2Var = new l2(r12, sl1Var, (byte) 6);
                                    this.g = true;
                                    r23 = r12;
                                    r12 = "ms";
                                    try {
                                        try {
                                            objH2 = rf2Var.h2(file, str, str2, l2Var, this);
                                            o20 o20Var = o20.c;
                                            r12 = r12;
                                            r23 = r23;
                                            if (objH2 == o20Var) {
                                                return o20Var;
                                            }
                                        } catch (Exception e) {
                                            e = e;
                                            obj2 = "ok";
                                            r11 = r12;
                                            r23 = r23;
                                            try {
                                                int[] iArr = ba.a;
                                                strE = ba.e(e instanceof ns ? ((ns) e).c : null);
                                                x9Var.getClass();
                                                sl1VarD = x9Var.d(j2);
                                                if (sl1VarD != null) {
                                                    sl1VarD.g = la2.f;
                                                    sl1VarD.jj = strE;
                                                }
                                                ?? r3 = r23;
                                                r3.d.h(new Integer(ls.c(strE)));
                                                j52 j52Var = (j52) q12Var.a();
                                                nf1 nf1Var2 = new nf1("kind", v9Var.c);
                                                nf1 nf1Var3 = new nf1("size_kb", new Integer(ba.f(j)));
                                                Boolean bool = Boolean.FALSE;
                                                j52Var.c("chat_attach_send", nf1Var2, nf1Var3, new nf1(obj2, bool), new nf1(r11, new Long(SystemClock.elapsedRealtime() - j3)), new nf1("reason", strE));
                                                map.remove(new Long(j2));
                                                r3.e();
                                                o02Var2.h(bool);
                                                r3.d();
                                                return da2.a;
                                            } catch (Throwable th) {
                                                th = th;
                                                r2 = r23;
                                                map.remove(new Long(j2));
                                                r2.e();
                                                o02Var2.h(Boolean.FALSE);
                                                r2.d();
                                                throw th;
                                            }
                                        }
                                    } catch (CancellationException e2) {
                                        e = e2;
                                        throw e;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        o02Var2 = o02Var2;
                                        r2 = r23;
                                        map.remove(new Long(j2));
                                        r2.e();
                                        o02Var2.h(Boolean.FALSE);
                                        r2.d();
                                        throw th;
                                    }
                                } catch (Exception e3) {
                                    e = e3;
                                    obj2 = "ok";
                                    r23 = r12;
                                    r11 = "ms";
                                    int[] iArr2 = ba.a;
                                    strE = ba.e(e instanceof ns ? ((ns) e).c : null);
                                    x9Var.getClass();
                                    sl1VarD = x9Var.d(j2);
                                    if (sl1VarD != null) {
                                        sl1VarD.g = la2.f;
                                        sl1VarD.jj = strE;
                                    }
                                    ?? r4 = r23;
                                    r4.d.h(new Integer(ls.c(strE)));
                                    j52 j52Var2 = (j52) q12Var.a();
                                    nf1 nf1Var4 = new nf1("kind", v9Var.c);
                                    nf1 nf1Var5 = new nf1("size_kb", new Integer(ba.f(j)));
                                    Boolean bool2 = Boolean.FALSE;
                                    j52Var2.c("chat_attach_send", nf1Var4, nf1Var5, new nf1(obj2, bool2), new nf1(r11, new Long(SystemClock.elapsedRealtime() - j3)), new nf1("reason", strE));
                                    map.remove(new Long(j2));
                                    r4.e();
                                    o02Var2.h(bool2);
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
                            o02Var2 = o02Var2;
                            r2 = r23;
                            map.remove(new Long(j2));
                            r2.e();
                            o02Var2.h(Boolean.FALSE);
                            r2.d();
                            throw th;
                        }
                    } else {
                        if (o02Var2 != 1) {
                            e40.f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        try {
                            iq0.d2(obj);
                            objH2 = obj;
                            r23 = r12;
                            r12 = "ms";
                        } catch (Throwable th4) {
                            th = th4;
                            r2 = r12;
                            o02Var2 = o02Var2;
                            map.remove(new Long(j2));
                            r2.e();
                            o02Var2.h(Boolean.FALSE);
                            r2.d();
                            throw th;
                        }
                    }
                    String string = ((JSONObject) objH2).getString("id");
                    string.getClass();
                    x9Var.c(j2, string);
                    j52 j52Var3 = (j52) q12Var.a();
                    nf1 nf1Var6 = new nf1("kind", v9Var.c);
                    int[] iArr3 = ba.a;
                    nf1 nf1Var7 = new nf1("size_kb", new Integer(ba.f(j)));
                    nf1Var = new nf1("ok", Boolean.TRUE);
                    obj2 = "ok";
                    try {
                        j52Var3.c("chat_attach_send", nf1Var6, nf1Var7, nf1Var, new nf1(r12, new Long(SystemClock.elapsedRealtime() - j3)));
                        map.remove(new Long(j2));
                        r23.e();
                        o02Var2.h(Boolean.FALSE);
                        r23.d();
                    } catch (Exception e5) {
                        e = e5;
                        r11 = r12;
                        r23 = r23;
                        int[] iArr4 = ba.a;
                        strE = ba.e(e instanceof ns ? ((ns) e).c : null);
                        x9Var.getClass();
                        sl1VarD = x9Var.d(j2);
                        if (sl1VarD != null) {
                            sl1VarD.g = la2.f;
                            sl1VarD.jj = strE;
                        }
                        ?? r5 = r23;
                        r5.d.h(new Integer(ls.c(strE)));
                        j52 j52Var4 = (j52) q12Var.a();
                        nf1 nf1Var8 = new nf1("kind", v9Var.c);
                        nf1 nf1Var9 = new nf1("size_kb", new Integer(ba.f(j)));
                        Boolean bool3 = Boolean.FALSE;
                        j52Var4.c("chat_attach_send", nf1Var8, nf1Var9, new nf1(obj2, bool3), new nf1(r11, new Long(SystemClock.elapsedRealtime() - j3)), new nf1("reason", strE));
                        map.remove(new Long(j2));
                        r5.e();
                        o02Var2.h(bool3);
                        r5.d();
                    }
                } catch (Throwable th5) {
                    th = th5;
                }
            } catch (Exception e6) {
                e = e6;
                obj2 = "ok";
                r23 = r12;
                r11 = nf1Var;
            }
            return da2.a;
        } catch (CancellationException e7) {
            throw e7;
        }
    }
}
