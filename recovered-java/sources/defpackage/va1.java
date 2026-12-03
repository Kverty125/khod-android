package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.SystemClock;
import com.aero.khod.R;
import com.chess.assistant.play.FeedbackStudyActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class va1 implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ xb1 d;

    public /* synthetic */ va1(xb1 xb1Var, byte b) {
        this.c = b;
        this.d = xb1Var;
    }

    /* JADX WARN: Code duplicated, block: B:160:0x02cc  */
    @Override // defpackage.uj0
    public final Object a() throws Throwable {
        boolean z = false;
        z = false;
        byte b = 1;
        m10 m10Var = null;
        switch (this.c) {
            case 0:
                return this.d.getSharedPreferences("native_play", 0);
            case 1:
                Context applicationContext = this.d.getApplicationContext();
                applicationContext.getClass();
                return new j51(applicationContext);
            case 2:
                return this.d.getSharedPreferences("chess_prefs", 0);
            case 3:
                xb1 xb1Var = this.d;
                if (!xb1Var.ww()) {
                    vv0 vv0Var = xb1Var.qq;
                    if (vv0Var != null) {
                        ov0 ov0Var = vv0Var instanceof ov0 ? (ov0) vv0Var : null;
                        if (ov0Var == null || !ov0Var.ll()) {
                            vv0 vv0Var2 = xb1Var.qq;
                            if (vv0Var2 != null) {
                                nv0 nv0Var = vv0Var2 instanceof nv0 ? (nv0) vv0Var2 : null;
                                if (nv0Var == null || !nv0Var.kk()) {
                                    xb1Var.W(R.string.native_claim_unavailable);
                                } else {
                                    xb1Var.a(new xv0(null, "claimed"));
                                }
                            }
                        } else {
                            xb1Var.a(new xv0(null, "claimed"));
                        }
                    }
                    jq0.c3("game");
                    throw null;
                }
                return da2.a;
            case 4:
                xb1 xb1Var2 = this.d;
                xb1Var2.x();
                sh2.b1(iq0.ss(xb1Var2.a), null, new wb1(xb1Var2, m10Var, z ? (byte) 1 : (byte) 0), 3);
                return da2.a;
            case 5:
                xb1 xb1Var3 = this.d;
                xb1Var3.i.removeCallbacks(xb1Var3.P);
                xb1Var3.u(xb1Var3.up - 1);
                return da2.a;
            case 6:
                xb1 xb1Var4 = this.d;
                l4 l4Var = xb1Var4.a;
                int i = FeedbackStudyActivity.e2;
                vv0 vv0Var3 = xb1Var4.qq;
                if (vv0Var3 == null) {
                    jq0.c3("game");
                    throw null;
                }
                String strH = vv0Var3.h();
                jl0 jl0Var = xb1Var4.rr;
                if (jl0Var != null) {
                    l4Var.startActivity(d41.b2(l4Var, strH, jl0Var.a, null));
                    return da2.a;
                }
                jq0.c3("record");
                throw null;
            case 7:
                xb1 xb1Var5 = this.d;
                xb1Var5.x();
                sh2.b1(iq0.ss(xb1Var5.a), null, new wb1(xb1Var5, m10Var, b), 3);
                return da2.a;
            case 8:
                xb1 xb1Var6 = this.d;
                xb1Var6.d.a();
                q90.t(xb1Var6, new z81(xb1Var6, z ? (byte) 1 : (byte) 0)).show();
                return da2.a;
            case 9:
                return this.d.b3().c;
            case 10:
                xb1 xb1Var7 = this.d;
                if (xb1Var7.j3 && !xb1Var7.a.isFinishing()) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 11:
                xb1 xb1Var8 = this.d;
                xb1Var8.i.removeCallbacks(xb1Var8.P);
                xb1Var8.u(xb1Var8.up + 1);
                return da2.a;
            case 12:
                xb1 xb1Var9 = this.d;
                if (xb1Var9.at == null && xb1Var9.no == null && !xb1Var9.d1()) {
                    jl0 jl0Var2 = xb1Var9.rr;
                    if (jl0Var2 == null) {
                        jq0.c3("record");
                        throw null;
                    }
                    if (!jq0.b(jl0Var2.ii, "machines")) {
                        xb1Var9.ll();
                        jl0 jl0Var3 = xb1Var9.rr;
                        if (jl0Var3 == null) {
                            jq0.c3("record");
                            throw null;
                        }
                        xb1Var9.rr = jl0.a(jl0Var3, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4192255);
                        vv0 vv0Var4 = xb1Var9.qq;
                        if (vv0Var4 != null) {
                            if (vv0Var4.f() && !xb1Var9.go && xb1Var9.up()) {
                                vv0 vv0Var5 = xb1Var9.qq;
                                if (vv0Var5 != null) {
                                    vv0Var5.f();
                                }
                            }
                            sv0 sv0Var = xb1Var9.in;
                            if (sv0Var != null) {
                                vv0 vv0Var6 = xb1Var9.qq;
                                if (vv0Var6 == null) {
                                    jq0.c3("game");
                                    throw null;
                                }
                                int size = vv0Var6.a().size();
                                long jElapsedRealtime = SystemClock.elapsedRealtime();
                                long[] jArr = sv0Var.b;
                                ArrayList arrayList = sv0Var.c;
                                if (size < 0 || size >= arrayList.size()) {
                                    e40.qq("Failed requirement.");
                                    return null;
                                }
                                while (arrayList.size() > size + 1) {
                                    arrayList.remove(arrayList.size() - 1);
                                }
                                jArr[0] = ((Number) ((List) ny.p(arrayList)).get(0)).longValue();
                                jArr[1] = ((Number) ((List) ny.p(arrayList)).get(1)).longValue();
                                sv0Var.d = null;
                                sv0Var.e = jElapsedRealtime;
                            }
                            xb1Var9.x();
                            xb1Var9.q();
                            xb1Var9.yy();
                        }
                        jq0.c3("game");
                        throw null;
                    }
                }
                return da2.a;
            case 13:
                xb1 xb1Var10 = this.d;
                List list = sh.a;
                SharedPreferences sharedPreferencesC0 = xb1Var10.c0();
                sharedPreferencesC0.getClass();
                xb1Var10.a3().c();
                return Boolean.valueOf(sh.b(sharedPreferencesC0).e);
            case 14:
                this.d.W(R.string.native_voice_unavailable);
                return da2.a;
            case 15:
                this.d.L();
                return da2.a;
            case 16:
                this.d.L();
                return da2.a;
            default:
                final xb1 xb1Var11 = this.d;
                if (xb1Var11.b0().c()) {
                    xb1Var11.b0().e();
                } else if (xb1Var11.c2().g) {
                    if (xb1Var11.c2().f != null && !xb1Var11.c2().h) {
                        xb1Var11.c2().e();
                    }
                } else if (xb1Var11.c(w81.d) && !xb1Var11.j2 && xb1Var11.at == null && xb1Var11.uu() == null) {
                    m32 m32Var = xb1Var11.i2;
                    if (m32Var == null) {
                        jq0.c3("teacherPanel");
                        throw null;
                    }
                    m32Var.d();
                    if (!xb1Var11.go && xb1Var11.no == null && xb1Var11.up()) {
                        xb1Var11.K();
                    } else {
                        f51 f51VarA3 = xb1Var11.a3();
                        l4 l4Var2 = xb1Var11.a;
                        jl0 jl0Var4 = xb1Var11.no;
                        if (jl0Var4 == null && (jl0Var4 = xb1Var11.rr) == null) {
                            jq0.c3("record");
                            throw null;
                        }
                        String str = jl0Var4.a;
                        vv0 vv0Var7 = xb1Var11.qq;
                        if (vv0Var7 == null) {
                            jq0.c3("game");
                            throw null;
                        }
                        if (f51VarA3.e(l4Var2, str, vv0Var7 instanceof tv0)) {
                            xb1Var11.j();
                            xb1Var11.ll();
                            vv0 vv0Var8 = xb1Var11.qq;
                            if (vv0Var8 == null) {
                                jq0.c3("game");
                                throw null;
                            }
                            jl0 jl0Var5 = xb1Var11.rr;
                            if (jl0Var5 == null) {
                                jq0.c3("record");
                                throw null;
                            }
                            final jl0 jl0VarE0 = q90.e0(vv0Var8, jl0Var5);
                            final int i2 = xb1Var11.j1;
                            final boolean zC = xb1Var11.a3().c();
                            final int iA = a61.a(10, zC);
                            xb1Var11.f1.a(new uj0() { // from class: w91
                                /* JADX WARN: Code duplicated, block: B:31:0x00bf A[DONT_INVERT] */
                                /* JADX WARN: Code duplicated, block: B:32:0x00c1 A[Catch: all -> 0x0137, TryCatch #0 {all -> 0x0137, blocks: (B:18:0x0063, B:19:0x006b, B:21:0x0072, B:23:0x007a, B:24:0x009c, B:26:0x00a2, B:27:0x00b0, B:29:0x00bb, B:32:0x00c1, B:34:0x00ed, B:33:0x00d8, B:35:0x00f0, B:37:0x00f4, B:39:0x0111, B:43:0x0121, B:45:0x012a), top: B:66:0x001d }] */
                                /* JADX WARN: Code duplicated, block: B:33:0x00d8 A[Catch: all -> 0x0137, TryCatch #0 {all -> 0x0137, blocks: (B:18:0x0063, B:19:0x006b, B:21:0x0072, B:23:0x007a, B:24:0x009c, B:26:0x00a2, B:27:0x00b0, B:29:0x00bb, B:32:0x00c1, B:34:0x00ed, B:33:0x00d8, B:35:0x00f0, B:37:0x00f4, B:39:0x0111, B:43:0x0121, B:45:0x012a), top: B:66:0x001d }] */
                                /* JADX WARN: Code duplicated, block: B:42:0x0120  */
                                /* JADX WARN: Code duplicated, block: B:47:0x0135  */
                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Type inference failed for: r1v0, types: [int] */
                                /* JADX WARN: Type inference failed for: r1v1 */
                                /* JADX WARN: Type inference failed for: r1v10 */
                                /* JADX WARN: Type inference failed for: r1v11 */
                                /* JADX WARN: Type inference failed for: r1v12 */
                                /* JADX WARN: Type inference failed for: r1v2 */
                                /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Long] */
                                /* JADX WARN: Type inference failed for: r1v6 */
                                /* JADX WARN: Type inference failed for: r1v7 */
                                /* JADX WARN: Type inference failed for: r1v8 */
                                /* JADX WARN: Type inference failed for: r1v9 */
                                /* JADX WARN: Type inference failed for: r20v0 */
                                /* JADX WARN: Type inference failed for: r20v2 */
                                /* JADX WARN: Type inference failed for: r20v3 */
                                /* JADX WARN: Type inference failed for: r20v4 */
                                /* JADX WARN: Type inference failed for: r20v5 */
                                /* JADX WARN: Type inference failed for: r20v6 */
                                /* JADX WARN: Type inference failed for: r20v7 */
                                /* JADX WARN: Type inference failed for: r20v8 */
                                /* JADX WARN: Type inference failed for: r20v9 */
                                /* JADX WARN: Type inference failed for: r4v6, types: [j51] */
                                /* JADX WARN: Type inference failed for: r5v3 */
                                /* JADX WARN: Type inference failed for: r5v31 */
                                /* JADX WARN: Type inference failed for: r5v5 */
                                /* JADX WARN: Type inference failed for: r6v1 */
                                /* JADX WARN: Type inference failed for: r6v2, types: [int] */
                                /* JADX WARN: Type inference failed for: r6v3 */
                                /* JADX WARN: Type inference failed for: r6v5 */
                                /* JADX WARN: Type inference failed for: r6v6 */
                                /* JADX WARN: Type inference failed for: r6v7 */
                                @Override // defpackage.uj0
                                public final Object a() {
                                    ?? r20;
                                    Object yp1Var;
                                    ?? r1;
                                    ?? r6;
                                    w70 w70Var;
                                    ib0 ib0VarB;
                                    ib0 ib0VarA;
                                    String str2;
                                    ?? r2 = i2;
                                    xb1 xb1Var12 = xb1Var11;
                                    jl0 jl0Var6 = jl0VarE0;
                                    int i3 = iA;
                                    boolean z2 = zC;
                                    da2 da2Var = da2.a;
                                    if (r2 == xb1Var12.j1 && xb1Var12.j3) {
                                        vv0 vv0VarD = jl0Var6.d();
                                        try {
                                            try {
                                                if (vv0VarD instanceof ov0) {
                                                    m92 m92VarD = xb1Var12.d(jl0Var6);
                                                    if (m92VarD == null || (ib0VarA = m92VarD.a(((ov0) vv0VarD).h(), i3, 1500L, ((ov0) vv0VarD).kk(), new i2((byte) 7))) == null || (str2 = ib0VarA.a) == null) {
                                                        r20 = r2;
                                                        r1 = 0;
                                                        yp1Var = mw0.a(xb1Var12.b3().c, ((ov0) vv0VarD).h(), i3, 1500L, null, 0, 0, null, null, false, false, false, null, 8184).a;
                                                    } else {
                                                        r20 = r2;
                                                        r1 = 0;
                                                        yp1Var = str2;
                                                    }
                                                } else {
                                                    ?? r21 = r2;
                                                    if (vv0VarD instanceof nv0) {
                                                        m92 m92VarD2 = xb1Var12.d(jl0Var6);
                                                        if (m92VarD2 != null) {
                                                            String strH2 = ((nv0) vv0VarD).h();
                                                            String str3 = ((nv0) vv0VarD).a;
                                                            List listQ = ny.Q(((nv0) vv0VarD).e);
                                                            ArrayList arrayList2 = new ArrayList(py.no(listQ, 10));
                                                            Iterator it = listQ.iterator();
                                                            while (it.hasNext()) {
                                                                arrayList2.add(((gh1) it.next()).a.a);
                                                            }
                                                            ib0 ib0VarA2 = m92VarD2.a(strH2, i3, 1500L, new ss1(str3, arrayList2), new i2((byte) 7));
                                                            if (ib0VarA2 != null) {
                                                                String str4 = ib0VarA2.a;
                                                                r1 = null;
                                                                yp1Var = str4;
                                                                r20 = r21;
                                                                if (str4 == null) {
                                                                    if (z2) {
                                                                        ib0VarB = xb1Var12.b3().c.b0(((nv0) vv0VarD).h(), 10, 1500L);
                                                                    } else {
                                                                        ib0VarB = xb1Var12.b3().c.b(i3, 1, 1500L, ((nv0) vv0VarD).h(), (24 & 8) == 0);
                                                                    }
                                                                    r1 = null;
                                                                    yp1Var = ib0VarB.a;
                                                                    r20 = r21;
                                                                }
                                                            } else {
                                                                if (z2) {
                                                                    ib0VarB = xb1Var12.b3().c.b0(((nv0) vv0VarD).h(), 10, 1500L);
                                                                } else {
                                                                    ib0VarB = xb1Var12.b3().c.b(i3, 1, 1500L, ((nv0) vv0VarD).h(), (24 & 8) == 0);
                                                                }
                                                                r1 = null;
                                                                yp1Var = ib0VarB.a;
                                                                r20 = r21;
                                                            }
                                                        } else {
                                                            if (z2) {
                                                                ib0VarB = xb1Var12.b3().c.b0(((nv0) vv0VarD).h(), 10, 1500L);
                                                            } else {
                                                                ib0VarB = xb1Var12.b3().c.b(i3, 1, 1500L, ((nv0) vv0VarD).h(), (24 & 8) == 0);
                                                            }
                                                            r1 = null;
                                                            yp1Var = ib0VarB.a;
                                                            r20 = r21;
                                                        }
                                                    } else if (vv0VarD instanceof tv0) {
                                                        c80 c80Var = new c80(((tv0) vv0VarD).a);
                                                        d80 d80VarMm = ((tv0) vv0VarD).mm();
                                                        ArrayList arrayListLl = ((tv0) vv0VarD).ll();
                                                        int i4 = a61.a;
                                                        w70 w70Var2 = w70.EXPERT;
                                                        if (z2) {
                                                            w70Var = w70Var2;
                                                        } else {
                                                            w70.h.getClass();
                                                            w70 w70Var3 = w70.ii;
                                                            if (w70Var2.compareTo(w70Var3) > 0) {
                                                                w70Var = w70Var3;
                                                            } else {
                                                                w70Var = w70Var2;
                                                            }
                                                        }
                                                        b80 b80VarB = c80Var.b(d80VarMm, arrayListLl, w70Var, 700L, null);
                                                        if (b80VarB != null) {
                                                            r1 = null;
                                                            yp1Var = y8.up(b80VarB.a, "-", null, 62);
                                                            r20 = r21;
                                                        } else {
                                                            yp1Var = null;
                                                            r1 = null;
                                                            r20 = r21;
                                                        }
                                                    } else {
                                                        yp1Var = null;
                                                        r1 = null;
                                                        r20 = r21;
                                                    }
                                                }
                                            } catch (Throwable th) {
                                                th = th;
                                                yp1Var = new yp1(th);
                                                r1 = r2;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            r20 = r2;
                                            r2 = 0;
                                        }
                                        Throwable thA = zp1.a(yp1Var);
                                        if (thA != null) {
                                            ?? r7 = r20;
                                            r6 = r7;
                                            if (r7 == xb1Var12.j1) {
                                                r6 = r7;
                                                if (xb1Var12.j3) {
                                                    xb1Var12.b2().a("hint", jl0Var6.b, thA, r1);
                                                    r6 = r7;
                                                }
                                            }
                                        } else {
                                            r6 = r20;
                                        }
                                        boolean z3 = yp1Var instanceof yp1;
                                        ?? r5 = yp1Var;
                                        if (z3) {
                                            r5 = r1;
                                        }
                                        xb1Var12.w(new ea1((int) r6, xb1Var12, (String) r5, (byte) 0));
                                    }
                                    return da2Var;
                                }
                            });
                        }
                    }
                }
                return da2.a;
        }
    }
}
