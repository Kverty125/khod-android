package defpackage;

import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class bb2 {
    public static final ap1 vv = new ap1();
    public static final qo1 ww = new qo1("\\bE[A-Z][A-Z0-9_]{2,15}\\b");
    public static final HashMap xx = new HashMap();
    public static final Object yy = new Object();
    public final String a;
    public final zf2 b;
    public final xa2 c;
    public final ExecutorService d;
    public final xg1 e;
    public final fk0 f;
    public final wa2 g;
    public final uj0 h;
    public final uj0 ii;
    public final Object jj;
    public ab2 kk;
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

    public bb2(String str, zf2 zf2Var, xa2 xa2Var, ExecutorService executorService, xg1 xg1Var, by1 by1Var, wa2 wa2Var) {
        nu1 nu1Var = new nu1((byte) 6);
        qa2 qa2Var = qa2.jj;
        this.a = str;
        this.b = zf2Var;
        this.c = xa2Var;
        this.d = executorService;
        this.e = xg1Var;
        this.f = by1Var;
        this.g = wa2Var;
        this.h = nu1Var;
        this.ii = qa2Var;
        this.jj = new Object();
        this.kk = zf2Var.d();
        this.ll = new AtomicBoolean(false);
        this.pp = ((Number) qa2Var.a()).longValue();
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0062 A[Catch: all -> 0x0080, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0009, B:8:0x0013, B:10:0x001b, B:12:0x0020, B:14:0x002c, B:15:0x002f, B:17:0x003b, B:19:0x0047, B:21:0x004d, B:23:0x0051, B:25:0x005f, B:26:0x0062, B:28:0x0067, B:32:0x0075, B:34:0x007a), top: B:42:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x0067 A[Catch: all -> 0x0080, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0009, B:8:0x0013, B:10:0x001b, B:12:0x0020, B:14:0x002c, B:15:0x002f, B:17:0x003b, B:19:0x0047, B:21:0x004d, B:23:0x0051, B:25:0x005f, B:26:0x0062, B:28:0x0067, B:32:0x0075, B:34:0x007a), top: B:42:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x0071  */
    /* JADX WARN: Code duplicated, block: B:31:0x0074  */
    /* JADX WARN: Code duplicated, block: B:34:0x007a A[Catch: all -> 0x0080, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0009, B:8:0x0013, B:10:0x001b, B:12:0x0020, B:14:0x002c, B:15:0x002f, B:17:0x003b, B:19:0x0047, B:21:0x004d, B:23:0x0051, B:25:0x005f, B:26:0x0062, B:28:0x0067, B:32:0x0075, B:34:0x007a), top: B:42:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x007d  */
    public final va2 a() {
        va2 va2Var;
        long jE;
        int i;
        String str;
        synchronized (this.jj) {
            ab2 ab2Var = this.kk;
            boolean z = ab2Var.d;
            if (z && jq0.b(ab2Var.g, "update") && this.kk.h == 81) {
                va2Var = va2.e;
            } else if (z) {
                if (jq0.b(this.kk.g, "integrity")) {
                    va2Var = va2.f;
                } else if (!jq0.b(this.kk.g, "update") && !jq0.b(this.kk.g, "integrity") && ((str = this.kk.e) == null || this.qq || str.compareTo((String) this.h.a()) >= 0)) {
                    va2Var = va2.c;
                } else if (this.rr) {
                    va2Var = null;
                } else {
                    jE = e();
                    if (this.kk.f) {
                        i = 30;
                    } else {
                        i = 3;
                    }
                    if (jE >= i) {
                        va2Var = va2.d;
                    } else {
                        va2Var = null;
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
                    va2Var = va2.d;
                } else {
                    va2Var = null;
                }
            } else {
                va2Var = null;
            }
        }
        return va2Var;
    }

    public final void b() {
        synchronized (this.jj) {
            ab2 ab2Var = this.kk;
            ab2 ab2VarA = ab2.a(ab2Var, ab2Var.b + 1, 0L, false, null, null, 0, 253);
            this.kk = ab2VarA;
            this.b.e(ab2VarA);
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
    /* JADX WARN: Code duplicated, block: B:61:0x00f3 A[Catch: all -> 0x01c5, TryCatch #5 {, blocks: (B:59:0x00e5, B:61:0x00f3, B:66:0x010b, B:70:0x0117, B:73:0x011d, B:79:0x012c, B:80:0x0131, B:82:0x0150, B:85:0x0158, B:89:0x0163), top: B:130:0x00e5 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0104  */
    /* JADX WARN: Code duplicated, block: B:65:0x0109  */
    /* JADX WARN: Code duplicated, block: B:68:0x0113  */
    /* JADX WARN: Code duplicated, block: B:69:0x0116  */
    /* JADX WARN: Code duplicated, block: B:72:0x011c  */
    /* JADX WARN: Code duplicated, block: B:75:0x0125  */
    /* JADX WARN: Code duplicated, block: B:78:0x012b  */
    /* JADX WARN: Code duplicated, block: B:80:0x0131 A[Catch: all -> 0x01c5, TryCatch #5 {, blocks: (B:59:0x00e5, B:61:0x00f3, B:66:0x010b, B:70:0x0117, B:73:0x011d, B:79:0x012c, B:80:0x0131, B:82:0x0150, B:85:0x0158, B:89:0x0163), top: B:130:0x00e5 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x0150 A[Catch: all -> 0x01c5, TryCatch #5 {, blocks: (B:59:0x00e5, B:61:0x00f3, B:66:0x010b, B:70:0x0117, B:73:0x011d, B:79:0x012c, B:80:0x0131, B:82:0x0150, B:85:0x0158, B:89:0x0163), top: B:130:0x00e5 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x0158 A[Catch: all -> 0x01c5, TryCatch #5 {, blocks: (B:59:0x00e5, B:61:0x00f3, B:66:0x010b, B:70:0x0117, B:73:0x011d, B:79:0x012c, B:80:0x0131, B:82:0x0150, B:85:0x0158, B:89:0x0163), top: B:130:0x00e5 }] */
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
        ua2 ua2VarA;
        String strF;
        ya2 ya2VarA;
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
            ab2 ab2Var = this.kk;
            str = ab2Var.a;
            j = ab2Var.b;
            j2 = ab2Var.c;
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
                ua2VarA = this.e.a(ap1.mm("chess-usage-v1|" + this.a + "|" + str + "|" + j));
            } catch (Exception unused) {
                ua2VarA = ta2.a;
            }
        } else {
            ua2VarA = null;
        }
        if (ua2VarA != null) {
            synchronized (this.jj) {
                if (ua2VarA.equals(ta2.a)) {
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
                    ya2VarA = this.c.a(this.a, str, j, j2, !jq0.b(ua2VarA, ta2.a) ? ua2VarA : null);
                    strF = ya2VarA == null ? (String) this.c.c : null;
                } catch (za2 e) {
                    e = e;
                    strF = in0.nn("http_", e.c);
                    z3 = z ? 1 : 0;
                    ya2VarA = null;
                    synchronized (this.jj) {
                        jLongValue = ((Number) this.ii.a()).longValue();
                        if (ya2VarA == null) {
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
                            this.ss = ya2VarA.d;
                            ab2 ab2Var2 = this.kk;
                            long jMax = Math.max(ab2Var2.c, j);
                            z4 = ya2VarA.a;
                            str2 = ya2VarA.b;
                            if (str2 == null) {
                                str2 = this.kk.e;
                            }
                            String str6 = str2;
                            if (z4) {
                                str3 = ya2VarA.c;
                            } else {
                                str3 = null;
                            }
                            ab2 ab2VarA = ab2.a(ab2Var2, 0L, jMax, z4, str6, str3, z4 ? 81 : 0, 3);
                            this.kk = ab2VarA;
                            this.b.e(ab2VarA);
                        }
                        if (ya2VarA != null) {
                            try {
                                this.f.h(ya2VarA);
                            } catch (Throwable unused2) {
                            }
                        }
                        synchronized (this.jj) {
                            Integer numValueOf = Integer.valueOf(this.mm);
                            Long lValueOf = Long.valueOf(e());
                            wa2 wa2Var = this.g;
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
                            wa2Var.c(str7, lValueOf2, numValueOf, lValueOf, str5);
                            return z;
                        }
                    }
                } catch (Exception e2) {
                    e = e2;
                    strF = ap1.f(e, "call");
                    ya2VarA = null;
                }
            } catch (za2 e3) {
                e = e3;
                j6 = 0;
            } catch (Exception e4) {
                e = e4;
                j6 = 0;
            }
            wa2 wa2Var2 = this.g;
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
            wa2Var2.c(str8, lValueOf3, numValueOf, lValueOf, str5);
        } catch (Throwable unused3) {
        }
        z3 = false;
        synchronized (this.jj) {
            jLongValue = ((Number) this.ii.a()).longValue();
            if (ya2VarA == null) {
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
                this.ss = ya2VarA.d;
                ab2 ab2Var3 = this.kk;
                long jMax2 = Math.max(ab2Var3.c, j);
                z4 = ya2VarA.a;
                str2 = ya2VarA.b;
                if (str2 == null) {
                    str2 = this.kk.e;
                }
                String str9 = str2;
                if (z4) {
                    str3 = ya2VarA.c;
                } else {
                    str3 = null;
                }
                ab2 ab2VarA2 = ab2.a(ab2Var3, 0L, jMax2, z4, str9, str3, z4 ? 81 : 0, 3);
                this.kk = ab2VarA2;
                this.b.e(ab2VarA2);
            }
        }
        if (ya2VarA != null) {
            this.f.h(ya2VarA);
        }
        synchronized (this.jj) {
            Integer numValueOf2 = Integer.valueOf(this.mm);
            Long lValueOf4 = Long.valueOf(e());
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x006a A[Catch: all -> 0x008e, TRY_LEAVE, TryCatch #1 {, blocks: (B:4:0x0003, B:6:0x001b, B:8:0x0021, B:10:0x0025, B:15:0x0030, B:18:0x0037, B:20:0x003e, B:23:0x004c, B:25:0x0056, B:28:0x006a), top: B:46:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0070  */
    /* JADX WARN: Code duplicated, block: B:32:0x0072  */
    public final void d() {
        boolean z;
        synchronized (this.jj) {
            long jLongValue = ((Number) this.ii.a()).longValue();
            if (e() < 10) {
                ab2 ab2Var = this.kk;
                if (ab2Var.f) {
                    if (this.ss && jLongValue >= this.uu) {
                        if (jLongValue >= this.nn) {
                            z = true;
                        } else {
                            z = false;
                        }
                    } else if (ab2Var.d) {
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
                    this.d.execute(new dh1(this, (byte) 7));
                } catch (RejectedExecutionException unused) {
                    atomicBoolean.set(false);
                }
            }
        }
    }

    public final long e() {
        ab2 ab2Var = this.kk;
        return ab2Var.b - ab2Var.c;
    }
}
