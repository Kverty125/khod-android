package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.SystemClock;
import com.aero.khod.R;
import com.chess.assistant.play.FeedbackStudyActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cc1 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ gd1 d;

    public /* synthetic */ cc1(gd1 gd1Var, byte b) {
        this.c = b;
        this.d = gd1Var;
    }

    /* JADX WARN: Code duplicated, block: B:160:0x02cc  */
    @Override // defpackage.hk0
    public final Object a() throws Throwable {
        boolean z = false;
        z = false;
        byte b = 1;
        t10 t10Var = null;
        switch (this.c) {
            case 0:
                return this.d.getSharedPreferences("native_play", 0);
            case 1:
                Context applicationContext = this.d.getApplicationContext();
                applicationContext.getClass();
                return new g61(applicationContext);
            case 2:
                return this.d.getSharedPreferences("chess_prefs", 0);
            case 3:
                gd1 gd1Var = this.d;
                if (!gd1Var.ww()) {
                    nw0 nw0Var = gd1Var.qq;
                    if (nw0Var != null) {
                        gw0 gw0Var = nw0Var instanceof gw0 ? (gw0) nw0Var : null;
                        if (gw0Var == null || !gw0Var.ll()) {
                            nw0 nw0Var2 = gd1Var.qq;
                            if (nw0Var2 != null) {
                                fw0 fw0Var = nw0Var2 instanceof fw0 ? (fw0) nw0Var2 : null;
                                if (fw0Var == null || !fw0Var.kk()) {
                                    gd1Var.Y(R.string.native_claim_unavailable);
                                } else {
                                    gd1Var.a(new pw0(null, "claimed"));
                                }
                            }
                        } else {
                            gd1Var.a(new pw0(null, "claimed"));
                        }
                    }
                    zq0.d2("game");
                    throw null;
                }
                return qc2.a;
            case 4:
                gd1 gd1Var2 = this.d;
                gd1Var2.z();
                yr.vv(sb2.ss(gd1Var2.a), null, new fd1(gd1Var2, t10Var, z ? (byte) 1 : (byte) 0), 3);
                return qc2.a;
            case 5:
                gd1 gd1Var3 = this.d;
                gd1Var3.i.removeCallbacks(gd1Var3.P);
                gd1Var3.w(gd1Var3.up - 1);
                return qc2.a;
            case 6:
                gd1 gd1Var4 = this.d;
                m4 m4Var = gd1Var4.a;
                int i = FeedbackStudyActivity.e2;
                nw0 nw0Var3 = gd1Var4.qq;
                if (nw0Var3 == null) {
                    zq0.d2("game");
                    throw null;
                }
                String strH = nw0Var3.h();
                wl0 wl0Var = gd1Var4.rr;
                if (wl0Var != null) {
                    m4Var.startActivity(kk2.zz(m4Var, strH, wl0Var.a, null));
                    return qc2.a;
                }
                zq0.d2("record");
                throw null;
            case 7:
                gd1 gd1Var5 = this.d;
                gd1Var5.z();
                yr.vv(sb2.ss(gd1Var5.a), null, new fd1(gd1Var5, t10Var, b), 3);
                return qc2.a;
            case 8:
                gd1 gd1Var6 = this.d;
                gd1Var6.d.a();
                aa0.N(gd1Var6, new fa1(gd1Var6, z ? (byte) 1 : (byte) 0)).show();
                return qc2.a;
            case 9:
                return this.d.b3().c;
            case 10:
                gd1 gd1Var7 = this.d;
                if (gd1Var7.j3 && !gd1Var7.a.isFinishing()) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 11:
                gd1 gd1Var8 = this.d;
                gd1Var8.i.removeCallbacks(gd1Var8.P);
                gd1Var8.w(gd1Var8.up + 1);
                return qc2.a;
            case 12:
                gd1 gd1Var9 = this.d;
                if (gd1Var9.at == null && gd1Var9.no == null && !gd1Var9.d1()) {
                    wl0 wl0Var2 = gd1Var9.rr;
                    if (wl0Var2 == null) {
                        zq0.d2("record");
                        throw null;
                    }
                    if (!zq0.a(wl0Var2.ii, "machines")) {
                        gd1Var9.ll();
                        wl0 wl0Var3 = gd1Var9.rr;
                        if (wl0Var3 == null) {
                            zq0.d2("record");
                            throw null;
                        }
                        gd1Var9.rr = wl0.a(wl0Var3, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4192255);
                        nw0 nw0Var4 = gd1Var9.qq;
                        if (nw0Var4 != null) {
                            if (nw0Var4.f() && !gd1Var9.go && gd1Var9.we()) {
                                nw0 nw0Var5 = gd1Var9.qq;
                                if (nw0Var5 != null) {
                                    nw0Var5.f();
                                }
                            }
                            kw0 kw0Var = gd1Var9.in;
                            if (kw0Var != null) {
                                nw0 nw0Var6 = gd1Var9.qq;
                                if (nw0Var6 == null) {
                                    zq0.d2("game");
                                    throw null;
                                }
                                int size = nw0Var6.a().size();
                                long jElapsedRealtime = SystemClock.elapsedRealtime();
                                long[] jArr = kw0Var.b;
                                ArrayList arrayList = kw0Var.c;
                                if (size < 0 || size >= arrayList.size()) {
                                    n40.qq("Failed requirement.");
                                    return null;
                                }
                                while (arrayList.size() > size + 1) {
                                    arrayList.remove(arrayList.size() - 1);
                                }
                                jArr[0] = ((Number) ((List) uy.i(arrayList)).get(0)).longValue();
                                jArr[1] = ((Number) ((List) uy.i(arrayList)).get(1)).longValue();
                                kw0Var.d = null;
                                kw0Var.e = jElapsedRealtime;
                            }
                            gd1Var9.z();
                            gd1Var9.s();
                            gd1Var9.yy();
                        }
                        zq0.d2("game");
                        throw null;
                    }
                }
                return qc2.a;
            case 13:
                gd1 gd1Var10 = this.d;
                List list = zh.a;
                SharedPreferences sharedPreferencesC0 = gd1Var10.c0();
                sharedPreferencesC0.getClass();
                gd1Var10.a3().c();
                return Boolean.valueOf(zh.b(sharedPreferencesC0).e);
            case 14:
                this.d.Y(R.string.native_voice_unavailable);
                return qc2.a;
            case 15:
                this.d.N();
                return qc2.a;
            case 16:
                this.d.N();
                return qc2.a;
            default:
                final gd1 gd1Var11 = this.d;
                if (gd1Var11.b0().c()) {
                    gd1Var11.b0().e();
                } else if (gd1Var11.c2().g) {
                    if (gd1Var11.c2().f != null && !gd1Var11.c2().h) {
                        gd1Var11.c2().e();
                    }
                } else if (gd1Var11.c(ca1.d) && !gd1Var11.j2 && gd1Var11.at == null && gd1Var11.uu() == null) {
                    a62 a62Var = gd1Var11.i2;
                    if (a62Var == null) {
                        zq0.d2("teacherPanel");
                        throw null;
                    }
                    a62Var.d();
                    if (!gd1Var11.go && gd1Var11.no == null && gd1Var11.we()) {
                        gd1Var11.M();
                    } else {
                        c61 c61VarA3 = gd1Var11.a3();
                        m4 m4Var2 = gd1Var11.a;
                        wl0 wl0Var4 = gd1Var11.no;
                        if (wl0Var4 == null && (wl0Var4 = gd1Var11.rr) == null) {
                            zq0.d2("record");
                            throw null;
                        }
                        String str = wl0Var4.a;
                        nw0 nw0Var7 = gd1Var11.qq;
                        if (nw0Var7 == null) {
                            zq0.d2("game");
                            throw null;
                        }
                        if (c61VarA3.e(m4Var2, str, nw0Var7 instanceof lw0)) {
                            gd1Var11.l();
                            gd1Var11.ll();
                            nw0 nw0Var8 = gd1Var11.qq;
                            if (nw0Var8 == null) {
                                zq0.d2("game");
                                throw null;
                            }
                            wl0 wl0Var5 = gd1Var11.rr;
                            if (wl0Var5 == null) {
                                zq0.d2("record");
                                throw null;
                            }
                            final wl0 wl0VarH0 = aa0.h0(nw0Var8, wl0Var5);
                            final int i2 = gd1Var11.j1;
                            final boolean zC = gd1Var11.a3().c();
                            final int iA = x61.a(10, zC);
                            gd1Var11.f1.a(new hk0() { // from class: cb1
                                /* JADX WARN: Code duplicated, block: B:31:0x00c1 A[DONT_INVERT] */
                                /* JADX WARN: Code duplicated, block: B:32:0x00c3 A[Catch: all -> 0x0139, TryCatch #0 {all -> 0x0139, blocks: (B:18:0x0065, B:19:0x006d, B:21:0x0074, B:23:0x007c, B:24:0x009e, B:26:0x00a4, B:27:0x00b2, B:29:0x00bd, B:32:0x00c3, B:34:0x00ef, B:33:0x00da, B:35:0x00f2, B:37:0x00f6, B:39:0x0113, B:43:0x0123, B:45:0x012c), top: B:66:0x001d }] */
                                /* JADX WARN: Code duplicated, block: B:33:0x00da A[Catch: all -> 0x0139, TryCatch #0 {all -> 0x0139, blocks: (B:18:0x0065, B:19:0x006d, B:21:0x0074, B:23:0x007c, B:24:0x009e, B:26:0x00a4, B:27:0x00b2, B:29:0x00bd, B:32:0x00c3, B:34:0x00ef, B:33:0x00da, B:35:0x00f2, B:37:0x00f6, B:39:0x0113, B:43:0x0123, B:45:0x012c), top: B:66:0x001d }] */
                                /* JADX WARN: Code duplicated, block: B:42:0x0122  */
                                /* JADX WARN: Code duplicated, block: B:47:0x0137  */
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
                                /* JADX WARN: Type inference failed for: r21v0 */
                                /* JADX WARN: Type inference failed for: r21v2 */
                                /* JADX WARN: Type inference failed for: r21v3 */
                                /* JADX WARN: Type inference failed for: r21v4 */
                                /* JADX WARN: Type inference failed for: r21v5 */
                                /* JADX WARN: Type inference failed for: r21v6 */
                                /* JADX WARN: Type inference failed for: r21v7 */
                                /* JADX WARN: Type inference failed for: r21v8 */
                                /* JADX WARN: Type inference failed for: r21v9 */
                                /* JADX WARN: Type inference failed for: r4v6, types: [g61] */
                                /* JADX WARN: Type inference failed for: r5v3 */
                                /* JADX WARN: Type inference failed for: r5v31 */
                                /* JADX WARN: Type inference failed for: r5v5 */
                                /* JADX WARN: Type inference failed for: r6v1 */
                                /* JADX WARN: Type inference failed for: r6v2, types: [int] */
                                /* JADX WARN: Type inference failed for: r6v3 */
                                /* JADX WARN: Type inference failed for: r6v5 */
                                /* JADX WARN: Type inference failed for: r6v6 */
                                /* JADX WARN: Type inference failed for: r6v7 */
                                @Override // defpackage.hk0
                                public final Object a() {
                                    ?? r21;
                                    Object ur1Var;
                                    ?? r1;
                                    ?? r6;
                                    e80 e80Var;
                                    sb0 sb0VarB;
                                    sb0 sb0VarA;
                                    String str2;
                                    ?? r2 = i2;
                                    gd1 gd1Var12 = gd1Var11;
                                    wl0 wl0Var6 = wl0VarH0;
                                    int i3 = iA;
                                    boolean z2 = zC;
                                    qc2 qc2Var = qc2.a;
                                    if (r2 == gd1Var12.j1 && gd1Var12.j3) {
                                        nw0 nw0VarD = wl0Var6.d();
                                        try {
                                            try {
                                                if (nw0VarD instanceof gw0) {
                                                    zb2 zb2VarD = gd1Var12.d(wl0Var6);
                                                    if (zb2VarD == null || (sb0VarA = zb2VarD.a(((gw0) nw0VarD).h(), i3, 1500L, ((gw0) nw0VarD).kk(), new i2((byte) 7))) == null || (str2 = sb0VarA.a) == null) {
                                                        r21 = r2;
                                                        r1 = 0;
                                                        ur1Var = ex0.a(gd1Var12.b3().c, ((gw0) nw0VarD).h(), i3, 1500L, null, 0, 0, null, null, false, false, false, null, null, 16376).a;
                                                    } else {
                                                        r21 = r2;
                                                        r1 = 0;
                                                        ur1Var = str2;
                                                    }
                                                } else {
                                                    ?? r22 = r2;
                                                    if (nw0VarD instanceof fw0) {
                                                        zb2 zb2VarD2 = gd1Var12.d(wl0Var6);
                                                        if (zb2VarD2 != null) {
                                                            String strH2 = ((fw0) nw0VarD).h();
                                                            String str3 = ((fw0) nw0VarD).a;
                                                            List listK = uy.K(((fw0) nw0VarD).e);
                                                            ArrayList arrayList2 = new ArrayList(wy.j1(listK, 10));
                                                            Iterator it = listK.iterator();
                                                            while (it.hasNext()) {
                                                                arrayList2.add(((vi1) it.next()).a.a);
                                                            }
                                                            sb0 sb0VarA2 = zb2VarD2.a(strH2, i3, 1500L, new ou1(str3, arrayList2), new i2((byte) 7));
                                                            if (sb0VarA2 != null) {
                                                                String str4 = sb0VarA2.a;
                                                                r1 = null;
                                                                ur1Var = str4;
                                                                r21 = r22;
                                                                if (str4 == null) {
                                                                    if (z2) {
                                                                        sb0VarB = gd1Var12.b3().c.b1(((fw0) nw0VarD).h(), 10, 1500L);
                                                                    } else {
                                                                        sb0VarB = gd1Var12.b3().c.b(i3, 1, 1500L, ((fw0) nw0VarD).h(), (16 & 8) == 0);
                                                                    }
                                                                    r1 = null;
                                                                    ur1Var = sb0VarB.a;
                                                                    r21 = r22;
                                                                }
                                                            } else {
                                                                if (z2) {
                                                                    sb0VarB = gd1Var12.b3().c.b1(((fw0) nw0VarD).h(), 10, 1500L);
                                                                } else {
                                                                    sb0VarB = gd1Var12.b3().c.b(i3, 1, 1500L, ((fw0) nw0VarD).h(), (16 & 8) == 0);
                                                                }
                                                                r1 = null;
                                                                ur1Var = sb0VarB.a;
                                                                r21 = r22;
                                                            }
                                                        } else {
                                                            if (z2) {
                                                                sb0VarB = gd1Var12.b3().c.b1(((fw0) nw0VarD).h(), 10, 1500L);
                                                            } else {
                                                                sb0VarB = gd1Var12.b3().c.b(i3, 1, 1500L, ((fw0) nw0VarD).h(), (16 & 8) == 0);
                                                            }
                                                            r1 = null;
                                                            ur1Var = sb0VarB.a;
                                                            r21 = r22;
                                                        }
                                                    } else if (nw0VarD instanceof lw0) {
                                                        k80 k80Var = new k80(((lw0) nw0VarD).a);
                                                        l80 l80VarMm = ((lw0) nw0VarD).mm();
                                                        ArrayList arrayListLl = ((lw0) nw0VarD).ll();
                                                        int i4 = x61.a;
                                                        e80 e80Var2 = e80.EXPERT;
                                                        if (z2) {
                                                            e80Var = e80Var2;
                                                        } else {
                                                            e80.h.getClass();
                                                            e80 e80Var3 = e80.ii;
                                                            if (e80Var2.compareTo(e80Var3) > 0) {
                                                                e80Var = e80Var3;
                                                            } else {
                                                                e80Var = e80Var2;
                                                            }
                                                        }
                                                        j80 j80VarB = k80Var.b(l80VarMm, arrayListLl, e80Var, 700L, null);
                                                        if (j80VarB != null) {
                                                            r1 = null;
                                                            ur1Var = a9.we(j80VarB.a, "-", null, 62);
                                                            r21 = r22;
                                                        } else {
                                                            ur1Var = null;
                                                            r1 = null;
                                                            r21 = r22;
                                                        }
                                                    } else {
                                                        ur1Var = null;
                                                        r1 = null;
                                                        r21 = r22;
                                                    }
                                                }
                                            } catch (Throwable th) {
                                                th = th;
                                                ur1Var = new ur1(th);
                                                r1 = r2;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            r21 = r2;
                                            r2 = 0;
                                        }
                                        Throwable thA = vr1.a(ur1Var);
                                        if (thA != null) {
                                            ?? r7 = r21;
                                            r6 = r7;
                                            if (r7 == gd1Var12.j1) {
                                                r6 = r7;
                                                if (gd1Var12.j3) {
                                                    gd1Var12.b2().a("hint", wl0Var6.b, thA, r1);
                                                    r6 = r7;
                                                }
                                            }
                                        } else {
                                            r6 = r21;
                                        }
                                        boolean z3 = ur1Var instanceof ur1;
                                        ?? r5 = ur1Var;
                                        if (z3) {
                                            r5 = r1;
                                        }
                                        gd1Var12.y(new lb1((int) r6, gd1Var12, (Object) r5, (byte) 0));
                                    }
                                    return qc2Var;
                                }
                            });
                        }
                    }
                }
                return qc2.a;
        }
    }
}
