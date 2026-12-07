package defpackage;

import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class wc2 {
    public static final qq1 vv = new qq1();
    public static final gq1 ww = new gq1("\\bE[A-Z][A-Z0-9_]{2,15}\\b");
    public static final HashMap xx = new HashMap();
    public static final Object yy = new Object();
    public final String a;
    public final h11 b;
    public final u10 c;
    public final ExecutorService d;
    public final ii1 e;
    public final rk0 f;
    public final sc2 g;
    public final gk0 h;
    public final gk0 ii;
    public final Object jj;
    public vc2 kk;
    public final AtomicBoolean ll;
    public int mm;
    public long nn;
    public long oo;
    public final long pp;
    public boolean qq;
    public boolean rr;
    public boolean ss;
    public int tt;
    public long uu;

    public wc2(String str, h11 h11Var, u10 u10Var, ExecutorService executorService, ii1 ii1Var, tz1 tz1Var, sc2 sc2Var) {
        ew1 ew1Var = new ew1((byte) 7);
        mc2 mc2Var = mc2.jj;
        this.a = str;
        this.b = h11Var;
        this.c = u10Var;
        this.d = executorService;
        this.e = ii1Var;
        this.f = tz1Var;
        this.g = sc2Var;
        this.h = ew1Var;
        this.ii = mc2Var;
        this.jj = new Object();
        this.kk = h11Var.e();
        this.ll = new AtomicBoolean(false);
        this.pp = ((Number) mc2Var.a()).longValue();
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0062 A[Catch: all -> 0x0080, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0009, B:8:0x0013, B:10:0x001b, B:12:0x0020, B:14:0x002c, B:15:0x002f, B:17:0x003b, B:19:0x0047, B:21:0x004d, B:23:0x0051, B:25:0x005f, B:26:0x0062, B:28:0x0067, B:32:0x0075, B:34:0x007a), top: B:42:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x0067 A[Catch: all -> 0x0080, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0009, B:8:0x0013, B:10:0x001b, B:12:0x0020, B:14:0x002c, B:15:0x002f, B:17:0x003b, B:19:0x0047, B:21:0x004d, B:23:0x0051, B:25:0x005f, B:26:0x0062, B:28:0x0067, B:32:0x0075, B:34:0x007a), top: B:42:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x0071  */
    /* JADX WARN: Code duplicated, block: B:31:0x0074  */
    /* JADX WARN: Code duplicated, block: B:34:0x007a A[Catch: all -> 0x0080, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0009, B:8:0x0013, B:10:0x001b, B:12:0x0020, B:14:0x002c, B:15:0x002f, B:17:0x003b, B:19:0x0047, B:21:0x004d, B:23:0x0051, B:25:0x005f, B:26:0x0062, B:28:0x0067, B:32:0x0075, B:34:0x007a), top: B:42:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x007d  */
    public final rc2 a() {
        rc2 rc2Var;
        long jE;
        int i;
        String str;
        synchronized (this.jj) {
            vc2 vc2Var = this.kk;
            boolean z = vc2Var.d;
            if (z && yq0.a(vc2Var.g, "update") && this.kk.h == 87) {
                rc2Var = rc2.e;
            } else if (z) {
                if (yq0.a(this.kk.g, "integrity")) {
                    rc2Var = rc2.f;
                } else if (!yq0.a(this.kk.g, "update") && !yq0.a(this.kk.g, "integrity") && ((str = this.kk.e) == null || this.qq || str.compareTo((String) this.h.a()) >= 0)) {
                    rc2Var = rc2.c;
                } else if (this.rr) {
                    rc2Var = null;
                } else {
                    jE = e();
                    if (this.kk.f) {
                        i = 30;
                    } else {
                        i = 3;
                    }
                    if (jE >= i) {
                        rc2Var = rc2.d;
                    } else {
                        rc2Var = null;
                    }
                }
            } else if (this.rr) {
                jE = e();
                if (this.kk.f) {
                    i = 30;
                } else {
                    i = 3;
                }
                if (jE >= i) {
                    rc2Var = rc2.d;
                } else {
                    rc2Var = null;
                }
            } else {
                rc2Var = null;
            }
        }
        return rc2Var;
    }

    public final void b() {
        synchronized (this.jj) {
            vc2 vc2Var = this.kk;
            vc2 vc2VarA = vc2.a(vc2Var, vc2Var.b + 1, 0L, false, null, null, 0, 253);
            this.kk = vc2VarA;
            this.b.ll(vc2VarA);
        }
        d();
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0199 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:101:0x019b  */
    /* JADX WARN: Code duplicated, block: B:102:0x019e  */
    /* JADX WARN: Code duplicated, block: B:105:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:108:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:109:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:123:0x017b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:0x0183 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:130:0x00e5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x00f3 A[Catch: all -> 0x01c5, TryCatch #6 {, blocks: (B:59:0x00e5, B:61:0x00f3, B:66:0x010b, B:70:0x0117, B:73:0x011d, B:79:0x012c, B:80:0x0131, B:82:0x0150, B:85:0x0158, B:89:0x0163), top: B:130:0x00e5 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0104  */
    /* JADX WARN: Code duplicated, block: B:65:0x0109  */
    /* JADX WARN: Code duplicated, block: B:68:0x0113  */
    /* JADX WARN: Code duplicated, block: B:69:0x0116  */
    /* JADX WARN: Code duplicated, block: B:72:0x011c  */
    /* JADX WARN: Code duplicated, block: B:75:0x0125  */
    /* JADX WARN: Code duplicated, block: B:78:0x012b  */
    /* JADX WARN: Code duplicated, block: B:80:0x0131 A[Catch: all -> 0x01c5, TryCatch #6 {, blocks: (B:59:0x00e5, B:61:0x00f3, B:66:0x010b, B:70:0x0117, B:73:0x011d, B:79:0x012c, B:80:0x0131, B:82:0x0150, B:85:0x0158, B:89:0x0163), top: B:130:0x00e5 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x0150 A[Catch: all -> 0x01c5, TryCatch #6 {, blocks: (B:59:0x00e5, B:61:0x00f3, B:66:0x010b, B:70:0x0117, B:73:0x011d, B:79:0x012c, B:80:0x0131, B:82:0x0150, B:85:0x0158, B:89:0x0163), top: B:130:0x00e5 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x0158 A[Catch: all -> 0x01c5, TryCatch #6 {, blocks: (B:59:0x00e5, B:61:0x00f3, B:66:0x010b, B:70:0x0117, B:73:0x011d, B:79:0x012c, B:80:0x0131, B:82:0x0150, B:85:0x0158, B:89:0x0163), top: B:130:0x00e5 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x015d  */
    /* JADX WARN: Code duplicated, block: B:88:0x0161  */
    /* JADX WARN: Code duplicated, block: B:99:0x0196  */
    /* JADX WARN: Instruction removed from duplicated block: B:80:0x0131, please report this as an issue */
    public final boolean c() throws Throwable {
        String str;
        long j;
        long j2;
        boolean z;
        boolean z2;
        qc2 qc2VarA;
        String strF;
        tc2 tc2VarC;
        boolean z3;
        long jLongValue;
        boolean z4;
        String str2;
        String str3;
        String str4;
        long jLongValue2;
        String str5;
        long jE;
        int i;
        long j3;
        long j4;
        long jLongValue3 = ((Number) this.ii.a()).longValue();
        synchronized (this.jj) {
            vc2 vc2Var = this.kk;
            str = vc2Var.a;
            j = vc2Var.b;
            j2 = vc2Var.c;
            long jLongValue4 = ((Number) this.ii.a()).longValue();
            if (this.ss) {
                z = true;
                z = true;
                z2 = jLongValue4 >= this.uu;
            } else {
                z = true;
            }
        }
        if (z2) {
            try {
                qc2VarA = this.e.a(qq1.mm("chess-usage-v1|" + this.a + "|" + str + "|" + j));
            } catch (Exception unused) {
                qc2VarA = pc2.a;
            }
        } else {
            qc2VarA = null;
        }
        if (qc2VarA != null) {
            synchronized (this.jj) {
                if (qc2VarA.equals(pc2.a)) {
                    this.tt += z ? 1 : 0;
                    long jLongValue5 = ((Number) this.ii.a()).longValue();
                    int i2 = this.tt;
                    if (i2 > 6) {
                        i2 = 6;
                    }
                    long j5 = 15000 << i2;
                    if (j5 > 600000) {
                        j5 = 600000;
                    }
                    this.uu = jLongValue5 + j5;
                } else {
                    this.tt = 0;
                    this.uu = 0L;
                }
            }
        }
        long j6 = 0;
        try {
            try {
                try {
                    tc2VarC = this.c.c(this.a, str, j, j2, !yq0.a(qc2VarA, pc2.a) ? qc2VarA : null);
                    strF = tc2VarC == null ? (String) this.c.c : null;
                } catch (uc2 e) {
                    e = e;
                    strF = uj0.nn("http_", e.c);
                    z3 = z ? 1 : 0;
                    tc2VarC = null;
                    synchronized (this.jj) {
                        jLongValue = ((Number) this.ii.a()).longValue();
                        if (tc2VarC == null) {
                            this.mm += z ? 1 : 0;
                            this.rr = z3;
                            jE = e();
                            if (this.kk.f) {
                                i = 30;
                            } else {
                                i = 3;
                            }
                            if (jE >= i) {
                                j3 = 10000;
                            } else {
                                j3 = 60000;
                            }
                            int i3 = this.mm;
                            long j7 = 1000 << (i3 <= 6 ? i3 : 6);
                            j4 = j7 <= 60000 ? j7 : 60000L;
                            if (j4 <= j3) {
                                j3 = j4;
                            }
                            this.nn = jLongValue + j3;
                            z = false;
                        } else {
                            this.mm = 0;
                            this.nn = j6;
                            this.oo = jLongValue;
                            this.qq = z;
                            this.rr = false;
                            this.ss = tc2VarC.d;
                            vc2 vc2Var2 = this.kk;
                            long jMax = Math.max(vc2Var2.c, j);
                            z4 = tc2VarC.a;
                            str2 = tc2VarC.b;
                            if (str2 == null) {
                                str2 = this.kk.e;
                            }
                            String str6 = str2;
                            if (z4) {
                                str3 = tc2VarC.c;
                            } else {
                                str3 = null;
                            }
                            vc2 vc2VarA = vc2.a(vc2Var2, 0L, jMax, z4, str6, str3, z4 ? 87 : 0, 3);
                            this.kk = vc2VarA;
                            this.b.ll(vc2VarA);
                        }
                        if (tc2VarC != null) {
                            try {
                                this.f.h(tc2VarC);
                            } catch (Throwable unused2) {
                            }
                        }
                        synchronized (this.jj) {
                            Integer numValueOf = Integer.valueOf(this.mm);
                            Long lValueOf = Long.valueOf(e());
                            sc2 sc2Var = this.g;
                            if (z) {
                                str4 = "ok";
                            } else if (z3) {
                                str4 = "server_error";
                            } else {
                                str4 = "unavailable";
                            }
                            String str7 = str4;
                            jLongValue2 = ((Number) this.ii.a()).longValue() - jLongValue3;
                            if (jLongValue2 < j6) {
                                jLongValue2 = j6;
                            }
                            Long lValueOf2 = Long.valueOf(jLongValue2);
                            if (z) {
                                str5 = null;
                            } else {
                                str5 = strF;
                            }
                            sc2Var.c(str7, lValueOf2, numValueOf, lValueOf, str5);
                            return z;
                        }
                    }
                } catch (Exception e2) {
                    e = e2;
                    strF = qq1.f(e, "call");
                    tc2VarC = null;
                }
            } catch (uc2 e3) {
                e = e3;
                j6 = 0;
            } catch (Exception e4) {
                e = e4;
                j6 = 0;
            }
            sc2 sc2Var2 = this.g;
            if (z) {
                str4 = "ok";
            } else if (z3) {
                str4 = "server_error";
            } else {
                str4 = "unavailable";
            }
            String str8 = str4;
            jLongValue2 = ((Number) this.ii.a()).longValue() - jLongValue3;
            if (jLongValue2 < j6) {
                jLongValue2 = j6;
            }
            Long lValueOf3 = Long.valueOf(jLongValue2);
            if (z) {
                str5 = strF;
            } else {
                str5 = null;
            }
            sc2Var2.c(str8, lValueOf3, numValueOf, lValueOf, str5);
        } catch (Throwable unused3) {
        }
        z3 = false;
        synchronized (this.jj) {
            jLongValue = ((Number) this.ii.a()).longValue();
            if (tc2VarC == null) {
                this.mm += z ? 1 : 0;
                this.rr = z3;
                jE = e();
                if (this.kk.f) {
                    i = 30;
                } else {
                    i = 3;
                }
                if (jE >= i) {
                    j3 = 10000;
                } else {
                    j3 = 60000;
                }
                int i4 = this.mm;
                long j8 = 1000 << (i4 <= 6 ? i4 : 6);
                if (j8 <= 60000) {
                }
                if (j4 <= j3) {
                    j3 = j4;
                }
                this.nn = jLongValue + j3;
                z = false;
            } else {
                this.mm = 0;
                this.nn = j6;
                this.oo = jLongValue;
                this.qq = z;
                this.rr = false;
                this.ss = tc2VarC.d;
                vc2 vc2Var3 = this.kk;
                long jMax2 = Math.max(vc2Var3.c, j);
                z4 = tc2VarC.a;
                str2 = tc2VarC.b;
                if (str2 == null) {
                    str2 = this.kk.e;
                }
                String str9 = str2;
                if (z4) {
                    str3 = tc2VarC.c;
                } else {
                    str3 = null;
                }
                vc2 vc2VarA2 = vc2.a(vc2Var3, 0L, jMax2, z4, str9, str3, z4 ? 87 : 0, 3);
                this.kk = vc2VarA2;
                this.b.ll(vc2VarA2);
            }
        }
        if (tc2VarC != null) {
            this.f.h(tc2VarC);
        }
        synchronized (this.jj) {
            Integer numValueOf2 = Integer.valueOf(this.mm);
            Long lValueOf4 = Long.valueOf(e());
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x006a A[Catch: all -> 0x008f, TRY_LEAVE, TryCatch #1 {, blocks: (B:4:0x0003, B:6:0x001b, B:8:0x0021, B:10:0x0025, B:15:0x0030, B:18:0x0037, B:20:0x003e, B:23:0x004c, B:25:0x0056, B:28:0x006a), top: B:46:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0070  */
    /* JADX WARN: Code duplicated, block: B:32:0x0072  */
    public final void d() {
        boolean z;
        synchronized (this.jj) {
            long jLongValue = ((Number) this.ii.a()).longValue();
            if (e() < 10) {
                vc2 vc2Var = this.kk;
                if (vc2Var.f) {
                    if (this.ss && jLongValue >= this.uu) {
                        if (jLongValue >= this.nn) {
                            z = true;
                        } else {
                            z = false;
                        }
                    } else if (vc2Var.d) {
                        if (jLongValue >= Math.max(this.nn, this.oo + 60000)) {
                            z = true;
                        } else {
                            z = false;
                        }
                    } else if (e() <= 0 || jLongValue < Math.max(this.nn, Math.max(this.oo, this.pp) + 60000)) {
                        z = false;
                    } else {
                        z = true;
                    }
                } else if (jLongValue >= this.nn) {
                    z = true;
                } else {
                    z = false;
                }
            } else if (jLongValue >= this.nn) {
                z = true;
            } else {
                z = false;
            }
        }
        if (z) {
            AtomicBoolean atomicBoolean = this.ll;
            if (atomicBoolean.compareAndSet(false, true)) {
                try {
                    this.d.execute(new ya1((Object) this, (byte) 8));
                } catch (RejectedExecutionException unused) {
                    atomicBoolean.set(false);
                }
            }
        }
    }

    public final long e() {
        vc2 vc2Var = this.kk;
        return vc2Var.b - vc2Var.c;
    }
}
