package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.SystemClock;
import com.aero.khod.R;
import com.chess.assistant.play.FeedbackStudyActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xb1 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ bd1 d;

    public /* synthetic */ xb1(bd1 bd1Var, byte b) {
        this.c = b;
        this.d = bd1Var;
    }

    /* JADX WARN: Code duplicated, block: B:160:0x02cc  */
    @Override // defpackage.gk0
    public final Object a() throws Throwable {
        boolean z = false;
        z = false;
        byte b = 1;
        s10 s10Var = null;
        switch (this.c) {
            case 0:
                return this.d.getSharedPreferences("native_play", 0);
            case 1:
                Context applicationContext = this.d.getApplicationContext();
                applicationContext.getClass();
                return new b61(applicationContext);
            case 2:
                return this.d.getSharedPreferences("chess_prefs", 0);
            case 3:
                bd1 bd1Var = this.d;
                if (!bd1Var.ww()) {
                    kw0 kw0Var = bd1Var.qq;
                    if (kw0Var != null) {
                        dw0 dw0Var = kw0Var instanceof dw0 ? (dw0) kw0Var : null;
                        if (dw0Var == null || !dw0Var.ll()) {
                            kw0 kw0Var2 = bd1Var.qq;
                            if (kw0Var2 != null) {
                                cw0 cw0Var = kw0Var2 instanceof cw0 ? (cw0) kw0Var2 : null;
                                if (cw0Var == null || !cw0Var.kk()) {
                                    bd1Var.Y(R.string.native_claim_unavailable);
                                } else {
                                    bd1Var.a(new mw0(null, "claimed"));
                                }
                            }
                        } else {
                            bd1Var.a(new mw0(null, "claimed"));
                        }
                    }
                    yq0.d2("game");
                    throw null;
                }
                return zb2.a;
            case 4:
                bd1 bd1Var2 = this.d;
                bd1Var2.z();
                wr.vv(bb2.ss(bd1Var2.a), null, new ad1(bd1Var2, s10Var, z ? (byte) 1 : (byte) 0), 3);
                return zb2.a;
            case 5:
                bd1 bd1Var3 = this.d;
                bd1Var3.i.removeCallbacks(bd1Var3.P);
                bd1Var3.w(bd1Var3.up - 1);
                return zb2.a;
            case 6:
                bd1 bd1Var4 = this.d;
                l4 l4Var = bd1Var4.a;
                int i = FeedbackStudyActivity.e2;
                kw0 kw0Var3 = bd1Var4.qq;
                if (kw0Var3 == null) {
                    yq0.d2("game");
                    throw null;
                }
                String strH = kw0Var3.h();
                vl0 vl0Var = bd1Var4.rr;
                if (vl0Var != null) {
                    l4Var.startActivity(qj2.zz(l4Var, strH, vl0Var.a, null));
                    return zb2.a;
                }
                yq0.d2("record");
                throw null;
            case 7:
                bd1 bd1Var5 = this.d;
                bd1Var5.z();
                wr.vv(bb2.ss(bd1Var5.a), null, new ad1(bd1Var5, s10Var, b), 3);
                return zb2.a;
            case 8:
                bd1 bd1Var6 = this.d;
                bd1Var6.d.a();
                z90.O(bd1Var6, new aa1(bd1Var6, z ? (byte) 1 : (byte) 0)).show();
                return zb2.a;
            case 9:
                return this.d.b3().c;
            case 10:
                bd1 bd1Var7 = this.d;
                if (bd1Var7.j3 && !bd1Var7.a.isFinishing()) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 11:
                bd1 bd1Var8 = this.d;
                bd1Var8.i.removeCallbacks(bd1Var8.P);
                bd1Var8.w(bd1Var8.up + 1);
                return zb2.a;
            case 12:
                bd1 bd1Var9 = this.d;
                if (bd1Var9.at == null && bd1Var9.no == null && !bd1Var9.d1()) {
                    vl0 vl0Var2 = bd1Var9.rr;
                    if (vl0Var2 == null) {
                        yq0.d2("record");
                        throw null;
                    }
                    if (!yq0.a(vl0Var2.ii, "machines")) {
                        bd1Var9.ll();
                        vl0 vl0Var3 = bd1Var9.rr;
                        if (vl0Var3 == null) {
                            yq0.d2("record");
                            throw null;
                        }
                        bd1Var9.rr = vl0.a(vl0Var3, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4192255);
                        kw0 kw0Var4 = bd1Var9.qq;
                        if (kw0Var4 != null) {
                            if (kw0Var4.f() && !bd1Var9.go && bd1Var9.we()) {
                                kw0 kw0Var5 = bd1Var9.qq;
                                if (kw0Var5 != null) {
                                    kw0Var5.f();
                                }
                            }
                            hw0 hw0Var = bd1Var9.in;
                            if (hw0Var != null) {
                                kw0 kw0Var6 = bd1Var9.qq;
                                if (kw0Var6 == null) {
                                    yq0.d2("game");
                                    throw null;
                                }
                                int size = kw0Var6.a().size();
                                long jElapsedRealtime = SystemClock.elapsedRealtime();
                                long[] jArr = hw0Var.b;
                                ArrayList arrayList = hw0Var.c;
                                if (size < 0 || size >= arrayList.size()) {
                                    m40.qq("Failed requirement.");
                                    return null;
                                }
                                while (arrayList.size() > size + 1) {
                                    arrayList.remove(arrayList.size() - 1);
                                }
                                jArr[0] = ((Number) ((List) ty.i(arrayList)).get(0)).longValue();
                                jArr[1] = ((Number) ((List) ty.i(arrayList)).get(1)).longValue();
                                hw0Var.d = null;
                                hw0Var.e = jElapsedRealtime;
                            }
                            bd1Var9.z();
                            bd1Var9.s();
                            bd1Var9.yy();
                        }
                        yq0.d2("game");
                        throw null;
                    }
                }
                return zb2.a;
            case 13:
                bd1 bd1Var10 = this.d;
                List list = xh.a;
                SharedPreferences sharedPreferencesC0 = bd1Var10.c0();
                sharedPreferencesC0.getClass();
                bd1Var10.a3().c();
                return Boolean.valueOf(xh.b(sharedPreferencesC0).e);
            case 14:
                this.d.Y(R.string.native_voice_unavailable);
                return zb2.a;
            case 15:
                this.d.N();
                return zb2.a;
            case 16:
                this.d.N();
                return zb2.a;
            default:
                final bd1 bd1Var11 = this.d;
                if (bd1Var11.b0().c()) {
                    bd1Var11.b0().e();
                } else if (bd1Var11.c2().g) {
                    if (bd1Var11.c2().f != null && !bd1Var11.c2().h) {
                        bd1Var11.c2().e();
                    }
                } else if (bd1Var11.c(x91.d) && !bd1Var11.j2 && bd1Var11.at == null && bd1Var11.uu() == null) {
                    k52 k52Var = bd1Var11.i2;
                    if (k52Var == null) {
                        yq0.d2("teacherPanel");
                        throw null;
                    }
                    k52Var.d();
                    if (!bd1Var11.go && bd1Var11.no == null && bd1Var11.we()) {
                        bd1Var11.M();
                    } else {
                        x51 x51VarA3 = bd1Var11.a3();
                        l4 l4Var2 = bd1Var11.a;
                        vl0 vl0Var4 = bd1Var11.no;
                        if (vl0Var4 == null && (vl0Var4 = bd1Var11.rr) == null) {
                            yq0.d2("record");
                            throw null;
                        }
                        String str = vl0Var4.a;
                        kw0 kw0Var7 = bd1Var11.qq;
                        if (kw0Var7 == null) {
                            yq0.d2("game");
                            throw null;
                        }
                        if (x51VarA3.e(l4Var2, str, kw0Var7 instanceof iw0)) {
                            bd1Var11.l();
                            bd1Var11.ll();
                            kw0 kw0Var8 = bd1Var11.qq;
                            if (kw0Var8 == null) {
                                yq0.d2("game");
                                throw null;
                            }
                            vl0 vl0Var5 = bd1Var11.rr;
                            if (vl0Var5 == null) {
                                yq0.d2("record");
                                throw null;
                            }
                            final vl0 vl0VarH0 = z90.h0(kw0Var8, vl0Var5);
                            final int i2 = bd1Var11.j1;
                            final boolean zC = bd1Var11.a3().c();
                            final int iA = s61.a(10, zC);
                            bd1Var11.f1.a(new gk0() { // from class: xa1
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
                                /* JADX WARN: Type inference failed for: r4v6, types: [b61] */
                                /* JADX WARN: Type inference failed for: r5v3 */
                                /* JADX WARN: Type inference failed for: r5v31 */
                                /* JADX WARN: Type inference failed for: r5v5 */
                                /* JADX WARN: Type inference failed for: r6v1 */
                                /* JADX WARN: Type inference failed for: r6v2, types: [int] */
                                /* JADX WARN: Type inference failed for: r6v3 */
                                /* JADX WARN: Type inference failed for: r6v5 */
                                /* JADX WARN: Type inference failed for: r6v6 */
                                /* JADX WARN: Type inference failed for: r6v7 */
                                @Override // defpackage.gk0
                                public final Object a() {
                                    ?? r21;
                                    Object or1Var;
                                    ?? r1;
                                    ?? r6;
                                    d80 d80Var;
                                    rb0 rb0VarB;
                                    rb0 rb0VarA;
                                    String str2;
                                    ?? r2 = i2;
                                    bd1 bd1Var12 = bd1Var11;
                                    vl0 vl0Var6 = vl0VarH0;
                                    int i3 = iA;
                                    boolean z2 = zC;
                                    zb2 zb2Var = zb2.a;
                                    if (r2 == bd1Var12.j1 && bd1Var12.j3) {
                                        kw0 kw0VarD = vl0Var6.d();
                                        try {
                                            try {
                                                if (kw0VarD instanceof dw0) {
                                                    ib2 ib2VarD = bd1Var12.d(vl0Var6);
                                                    if (ib2VarD == null || (rb0VarA = ib2VarD.a(((dw0) kw0VarD).h(), i3, 1500L, ((dw0) kw0VarD).kk(), new i2((byte) 7))) == null || (str2 = rb0VarA.a) == null) {
                                                        r21 = r2;
                                                        r1 = 0;
                                                        or1Var = bx0.a(bd1Var12.b3().c, ((dw0) kw0VarD).h(), i3, 1500L, null, 0, 0, null, null, false, false, false, null, null, 16376).a;
                                                    } else {
                                                        r21 = r2;
                                                        r1 = 0;
                                                        or1Var = str2;
                                                    }
                                                } else {
                                                    ?? r22 = r2;
                                                    if (kw0VarD instanceof cw0) {
                                                        ib2 ib2VarD2 = bd1Var12.d(vl0Var6);
                                                        if (ib2VarD2 != null) {
                                                            String strH2 = ((cw0) kw0VarD).h();
                                                            String str3 = ((cw0) kw0VarD).a;
                                                            List listK = ty.K(((cw0) kw0VarD).e);
                                                            ArrayList arrayList2 = new ArrayList(vy.j1(listK, 10));
                                                            Iterator it = listK.iterator();
                                                            while (it.hasNext()) {
                                                                arrayList2.add(((qi1) it.next()).a.a);
                                                            }
                                                            rb0 rb0VarA2 = ib2VarD2.a(strH2, i3, 1500L, new iu1(str3, arrayList2), new i2((byte) 7));
                                                            if (rb0VarA2 != null) {
                                                                String str4 = rb0VarA2.a;
                                                                r1 = null;
                                                                or1Var = str4;
                                                                r21 = r22;
                                                                if (str4 == null) {
                                                                    if (z2) {
                                                                        rb0VarB = bd1Var12.b3().c.b1(((cw0) kw0VarD).h(), 10, 1500L);
                                                                    } else {
                                                                        rb0VarB = bd1Var12.b3().c.b(i3, 1, 1500L, ((cw0) kw0VarD).h(), (16 & 8) == 0);
                                                                    }
                                                                    r1 = null;
                                                                    or1Var = rb0VarB.a;
                                                                    r21 = r22;
                                                                }
                                                            } else {
                                                                if (z2) {
                                                                    rb0VarB = bd1Var12.b3().c.b1(((cw0) kw0VarD).h(), 10, 1500L);
                                                                } else {
                                                                    rb0VarB = bd1Var12.b3().c.b(i3, 1, 1500L, ((cw0) kw0VarD).h(), (16 & 8) == 0);
                                                                }
                                                                r1 = null;
                                                                or1Var = rb0VarB.a;
                                                                r21 = r22;
                                                            }
                                                        } else {
                                                            if (z2) {
                                                                rb0VarB = bd1Var12.b3().c.b1(((cw0) kw0VarD).h(), 10, 1500L);
                                                            } else {
                                                                rb0VarB = bd1Var12.b3().c.b(i3, 1, 1500L, ((cw0) kw0VarD).h(), (16 & 8) == 0);
                                                            }
                                                            r1 = null;
                                                            or1Var = rb0VarB.a;
                                                            r21 = r22;
                                                        }
                                                    } else if (kw0VarD instanceof iw0) {
                                                        j80 j80Var = new j80(((iw0) kw0VarD).a);
                                                        k80 k80VarMm = ((iw0) kw0VarD).mm();
                                                        ArrayList arrayListLl = ((iw0) kw0VarD).ll();
                                                        int i4 = s61.a;
                                                        d80 d80Var2 = d80.EXPERT;
                                                        if (z2) {
                                                            d80Var = d80Var2;
                                                        } else {
                                                            d80.h.getClass();
                                                            d80 d80Var3 = d80.ii;
                                                            if (d80Var2.compareTo(d80Var3) > 0) {
                                                                d80Var = d80Var3;
                                                            } else {
                                                                d80Var = d80Var2;
                                                            }
                                                        }
                                                        i80 i80VarB = j80Var.b(k80VarMm, arrayListLl, d80Var, 700L, null);
                                                        if (i80VarB != null) {
                                                            r1 = null;
                                                            or1Var = y8.we(i80VarB.a, "-", null, 62);
                                                            r21 = r22;
                                                        } else {
                                                            or1Var = null;
                                                            r1 = null;
                                                            r21 = r22;
                                                        }
                                                    } else {
                                                        or1Var = null;
                                                        r1 = null;
                                                        r21 = r22;
                                                    }
                                                }
                                            } catch (Throwable th) {
                                                th = th;
                                                or1Var = new or1(th);
                                                r1 = r2;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            r21 = r2;
                                            r2 = 0;
                                        }
                                        Throwable thA = pr1.a(or1Var);
                                        if (thA != null) {
                                            ?? r7 = r21;
                                            r6 = r7;
                                            if (r7 == bd1Var12.j1) {
                                                r6 = r7;
                                                if (bd1Var12.j3) {
                                                    bd1Var12.b2().a("hint", vl0Var6.b, thA, r1);
                                                    r6 = r7;
                                                }
                                            }
                                        } else {
                                            r6 = r21;
                                        }
                                        boolean z3 = or1Var instanceof or1;
                                        ?? r5 = or1Var;
                                        if (z3) {
                                            r5 = r1;
                                        }
                                        bd1Var12.y(new gb1((int) r6, bd1Var12, (Object) r5, (byte) 0));
                                    }
                                    return zb2Var;
                                }
                            });
                        }
                    }
                }
                return zb2.a;
        }
    }
}
