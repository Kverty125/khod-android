package defpackage;

import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class od2 {
    public static final wq1 ww = new wq1();
    public static final mq1 xx = new mq1("\\bE[A-Z][A-Z0-9_]{2,15}\\b");
    public static final HashMap yy = new HashMap();
    public static final Object zz = new Object();
    public final String a;
    public final kd2 b;
    public final v10 c;
    public final ExecutorService d;
    public final ni1 e;
    public final sk0 f;
    public final jd2 g;
    public final hk0 h;
    public final hk0 ii;
    public final hk0 jj;
    public final Object kk;
    public nd2 ll;
    public final AtomicBoolean mm;
    public int nn;
    public long oo;
    public long pp;
    public final long qq;
    public boolean rr;
    public boolean ss;
    public boolean tt;
    public int uu;
    public long vv;

    public od2(String str, kd2 kd2Var, v10 v10Var, ExecutorService executorService, ni1 ni1Var, h02 h02Var, jd2 jd2Var, mt mtVar) {
        uu1 uu1Var = new uu1((byte) 11);
        dd2 dd2Var = dd2.jj;
        this.a = str;
        this.b = kd2Var;
        this.c = v10Var;
        this.d = executorService;
        this.e = ni1Var;
        this.f = h02Var;
        this.g = jd2Var;
        this.h = mtVar;
        this.ii = uu1Var;
        this.jj = dd2Var;
        this.kk = new Object();
        this.ll = kd2Var.a();
        this.mm = new AtomicBoolean(false);
        this.qq = ((Number) dd2Var.a()).longValue();
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0062 A[Catch: all -> 0x0080, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0009, B:8:0x0013, B:10:0x001b, B:12:0x0020, B:14:0x002c, B:15:0x002f, B:17:0x003b, B:19:0x0047, B:21:0x004d, B:23:0x0051, B:25:0x005f, B:26:0x0062, B:28:0x0067, B:32:0x0075, B:34:0x007a), top: B:42:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x0067 A[Catch: all -> 0x0080, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0009, B:8:0x0013, B:10:0x001b, B:12:0x0020, B:14:0x002c, B:15:0x002f, B:17:0x003b, B:19:0x0047, B:21:0x004d, B:23:0x0051, B:25:0x005f, B:26:0x0062, B:28:0x0067, B:32:0x0075, B:34:0x007a), top: B:42:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x0071  */
    /* JADX WARN: Code duplicated, block: B:31:0x0074  */
    /* JADX WARN: Code duplicated, block: B:34:0x007a A[Catch: all -> 0x0080, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0009, B:8:0x0013, B:10:0x001b, B:12:0x0020, B:14:0x002c, B:15:0x002f, B:17:0x003b, B:19:0x0047, B:21:0x004d, B:23:0x0051, B:25:0x005f, B:26:0x0062, B:28:0x0067, B:32:0x0075, B:34:0x007a), top: B:42:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x007d  */
    public final id2 a() {
        id2 id2Var;
        long jE;
        int i;
        String str;
        synchronized (this.kk) {
            nd2 nd2Var = this.ll;
            boolean z = nd2Var.d;
            if (z && zq0.a(nd2Var.g, "update") && this.ll.h == 91) {
                id2Var = id2.e;
            } else if (z) {
                if (zq0.a(this.ll.g, "integrity")) {
                    id2Var = id2.f;
                } else if (!zq0.a(this.ll.g, "update") && !zq0.a(this.ll.g, "integrity") && ((str = this.ll.e) == null || this.rr || str.compareTo((String) this.ii.a()) >= 0)) {
                    id2Var = id2.c;
                } else if (this.ss) {
                    id2Var = null;
                } else {
                    jE = e();
                    if (this.ll.f) {
                        i = 30;
                    } else {
                        i = 3;
                    }
                    if (jE >= i) {
                        id2Var = id2.d;
                    } else {
                        id2Var = null;
                    }
                }
            } else if (this.ss) {
                jE = e();
                if (this.ll.f) {
                    i = 30;
                } else {
                    i = 3;
                }
                if (jE >= i) {
                    id2Var = id2.d;
                } else {
                    id2Var = null;
                }
            } else {
                id2Var = null;
            }
        }
        return id2Var;
    }

    public final void b() {
        synchronized (this.kk) {
            nd2 nd2Var = this.ll;
            nd2 nd2VarA = nd2.a(nd2Var, nd2Var.b + 1, 0L, false, null, null, 0, 253);
            this.ll = nd2VarA;
            this.b.b(nd2VarA);
        }
        d();
    }

    /* JADX WARN: Code duplicated, block: B:100:0x019c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:101:0x019e  */
    /* JADX WARN: Code duplicated, block: B:102:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:105:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:108:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:109:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:123:0x017e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:0x0186 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:130:0x00e8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x00f6 A[Catch: all -> 0x01c8, TryCatch #8 {, blocks: (B:59:0x00e8, B:61:0x00f6, B:66:0x010e, B:70:0x011a, B:73:0x0120, B:79:0x012f, B:80:0x0134, B:82:0x0153, B:85:0x015b, B:89:0x0166), top: B:130:0x00e8 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0107  */
    /* JADX WARN: Code duplicated, block: B:65:0x010c  */
    /* JADX WARN: Code duplicated, block: B:68:0x0116  */
    /* JADX WARN: Code duplicated, block: B:69:0x0119  */
    /* JADX WARN: Code duplicated, block: B:72:0x011f  */
    /* JADX WARN: Code duplicated, block: B:75:0x0128  */
    /* JADX WARN: Code duplicated, block: B:78:0x012e  */
    /* JADX WARN: Code duplicated, block: B:80:0x0134 A[Catch: all -> 0x01c8, TryCatch #8 {, blocks: (B:59:0x00e8, B:61:0x00f6, B:66:0x010e, B:70:0x011a, B:73:0x0120, B:79:0x012f, B:80:0x0134, B:82:0x0153, B:85:0x015b, B:89:0x0166), top: B:130:0x00e8 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x0153 A[Catch: all -> 0x01c8, TryCatch #8 {, blocks: (B:59:0x00e8, B:61:0x00f6, B:66:0x010e, B:70:0x011a, B:73:0x0120, B:79:0x012f, B:80:0x0134, B:82:0x0153, B:85:0x015b, B:89:0x0166), top: B:130:0x00e8 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x015b A[Catch: all -> 0x01c8, TryCatch #8 {, blocks: (B:59:0x00e8, B:61:0x00f6, B:66:0x010e, B:70:0x011a, B:73:0x0120, B:79:0x012f, B:80:0x0134, B:82:0x0153, B:85:0x015b, B:89:0x0166), top: B:130:0x00e8 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x0160  */
    /* JADX WARN: Code duplicated, block: B:88:0x0164  */
    /* JADX WARN: Code duplicated, block: B:99:0x0199  */
    /* JADX WARN: Instruction removed from duplicated block: B:80:0x0134, please report this as an issue */
    public final boolean c() throws Throwable {
        String str;
        long j;
        long j2;
        boolean z;
        boolean z2;
        hd2 hd2VarA;
        String strF;
        ld2 ld2VarC;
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
        long jLongValue3 = ((Number) this.jj.a()).longValue();
        synchronized (this.kk) {
            nd2 nd2Var = this.ll;
            str = nd2Var.a;
            j = nd2Var.b;
            j2 = nd2Var.c;
            long jLongValue4 = ((Number) this.jj.a()).longValue();
            if (this.tt) {
                z = true;
                z = true;
                z2 = jLongValue4 >= this.vv;
                str.getClass();
            } else {
                z = true;
            }
            str.getClass();
        }
        if (z2) {
            try {
                hd2VarA = this.e.a(wq1.nn("chess-usage-v1|" + this.a + "|" + str + "|" + j));
            } catch (Exception unused) {
                hd2VarA = gd2.a;
            }
        } else {
            hd2VarA = null;
        }
        if (hd2VarA != null) {
            synchronized (this.kk) {
                if (hd2VarA.equals(gd2.a)) {
                    this.uu += z ? 1 : 0;
                    long jLongValue5 = ((Number) this.jj.a()).longValue();
                    int i2 = this.uu;
                    if (i2 > 6) {
                        i2 = 6;
                    }
                    long j5 = 15000 << i2;
                    if (j5 > 600000) {
                        j5 = 600000;
                    }
                    this.vv = jLongValue5 + j5;
                } else {
                    this.uu = 0;
                    this.vv = 0L;
                }
            }
        }
        long j6 = 0;
        try {
            try {
                try {
                    ld2VarC = this.c.c(this.a, str, j, j2, !zq0.a(hd2VarA, gd2.a) ? hd2VarA : null);
                    strF = ld2VarC == null ? (String) this.c.c : null;
                } catch (md2 e) {
                    e = e;
                    strF = vj0.nn("http_", e.c);
                    z3 = z ? 1 : 0;
                    ld2VarC = null;
                    synchronized (this.kk) {
                        jLongValue = ((Number) this.jj.a()).longValue();
                        if (ld2VarC == null) {
                            this.nn += z ? 1 : 0;
                            this.ss = z3;
                            jE = e();
                            if (this.ll.f) {
                                i = 30;
                            } else {
                                i = 3;
                            }
                            if (jE >= i) {
                                j3 = 10000;
                            } else {
                                j3 = 60000;
                            }
                            int i3 = this.nn;
                            long j7 = 1000 << (i3 <= 6 ? i3 : 6);
                            j4 = j7 <= 60000 ? j7 : 60000L;
                            if (j4 <= j3) {
                                j3 = j4;
                            }
                            this.oo = jLongValue + j3;
                            z = false;
                        } else {
                            this.nn = 0;
                            this.oo = j6;
                            this.pp = jLongValue;
                            this.rr = z;
                            this.ss = false;
                            this.tt = ld2VarC.d;
                            nd2 nd2Var2 = this.ll;
                            long jMax = Math.max(nd2Var2.c, j);
                            z4 = ld2VarC.a;
                            str2 = ld2VarC.b;
                            if (str2 == null) {
                                str2 = this.ll.e;
                            }
                            String str6 = str2;
                            if (z4) {
                                str3 = ld2VarC.c;
                            } else {
                                str3 = null;
                            }
                            nd2 nd2VarA = nd2.a(nd2Var2, 0L, jMax, z4, str6, str3, z4 ? 91 : 0, 3);
                            this.ll = nd2VarA;
                            this.b.b(nd2VarA);
                        }
                        if (ld2VarC != null) {
                            try {
                                this.f.h(ld2VarC);
                            } catch (Throwable unused2) {
                            }
                        }
                        synchronized (this.kk) {
                            Integer numValueOf = Integer.valueOf(this.nn);
                            Long lValueOf = Long.valueOf(e());
                            jd2 jd2Var = this.g;
                            if (z) {
                                str4 = "ok";
                            } else if (z3) {
                                str4 = "server_error";
                            } else {
                                str4 = "unavailable";
                            }
                            String str7 = str4;
                            jLongValue2 = ((Number) this.jj.a()).longValue() - jLongValue3;
                            if (jLongValue2 < j6) {
                                jLongValue2 = j6;
                            }
                            Long lValueOf2 = Long.valueOf(jLongValue2);
                            if (z) {
                                str5 = null;
                            } else {
                                str5 = strF;
                            }
                            jd2Var.c(str7, lValueOf2, numValueOf, lValueOf, str5);
                            return z;
                        }
                    }
                } catch (Exception e2) {
                    e = e2;
                    strF = wq1.f(e, "call");
                    ld2VarC = null;
                }
            } catch (md2 e3) {
                e = e3;
                j6 = 0;
            } catch (Exception e4) {
                e = e4;
                j6 = 0;
            }
            jd2 jd2Var2 = this.g;
            if (z) {
                str4 = "ok";
            } else if (z3) {
                str4 = "server_error";
            } else {
                str4 = "unavailable";
            }
            String str8 = str4;
            jLongValue2 = ((Number) this.jj.a()).longValue() - jLongValue3;
            if (jLongValue2 < j6) {
                jLongValue2 = j6;
            }
            Long lValueOf3 = Long.valueOf(jLongValue2);
            if (z) {
                str5 = strF;
            } else {
                str5 = null;
            }
            jd2Var2.c(str8, lValueOf3, numValueOf, lValueOf, str5);
        } catch (Throwable unused3) {
        }
        z3 = false;
        synchronized (this.kk) {
            jLongValue = ((Number) this.jj.a()).longValue();
            if (ld2VarC == null) {
                this.nn += z ? 1 : 0;
                this.ss = z3;
                jE = e();
                if (this.ll.f) {
                    i = 30;
                } else {
                    i = 3;
                }
                if (jE >= i) {
                    j3 = 10000;
                } else {
                    j3 = 60000;
                }
                int i4 = this.nn;
                long j8 = 1000 << (i4 <= 6 ? i4 : 6);
                if (j8 <= 60000) {
                }
                if (j4 <= j3) {
                    j3 = j4;
                }
                this.oo = jLongValue + j3;
                z = false;
            } else {
                this.nn = 0;
                this.oo = j6;
                this.pp = jLongValue;
                this.rr = z;
                this.ss = false;
                this.tt = ld2VarC.d;
                nd2 nd2Var3 = this.ll;
                long jMax2 = Math.max(nd2Var3.c, j);
                z4 = ld2VarC.a;
                str2 = ld2VarC.b;
                if (str2 == null) {
                    str2 = this.ll.e;
                }
                String str9 = str2;
                if (z4) {
                    str3 = ld2VarC.c;
                } else {
                    str3 = null;
                }
                nd2 nd2VarA2 = nd2.a(nd2Var3, 0L, jMax2, z4, str9, str3, z4 ? 91 : 0, 3);
                this.ll = nd2VarA2;
                this.b.b(nd2VarA2);
            }
        }
        if (ld2VarC != null) {
            this.f.h(ld2VarC);
        }
        synchronized (this.kk) {
            Integer numValueOf2 = Integer.valueOf(this.nn);
            Long lValueOf4 = Long.valueOf(e());
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0076 A[Catch: all -> 0x00ad, TryCatch #1 {, blocks: (B:4:0x000f, B:6:0x0027, B:8:0x002d, B:10:0x0031, B:15:0x003c, B:31:0x007e, B:18:0x0043, B:20:0x004a, B:23:0x0058, B:25:0x0062, B:28:0x0076), top: B:49:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:30:0x007c  */
    /* JADX WARN: Code duplicated, block: B:31:0x007e A[Catch: all -> 0x00ad, TRY_LEAVE, TryCatch #1 {, blocks: (B:4:0x000f, B:6:0x0027, B:8:0x002d, B:10:0x0031, B:15:0x003c, B:31:0x007e, B:18:0x0043, B:20:0x004a, B:23:0x0058, B:25:0x0062, B:28:0x0076), top: B:49:0x000f }] */
    public final void d() {
        boolean z;
        boolean zBooleanValue = ((Boolean) this.h.a()).booleanValue();
        synchronized (this.kk) {
            long jLongValue = ((Number) this.jj.a()).longValue();
            if (e() < 10) {
                nd2 nd2Var = this.ll;
                if (nd2Var.f) {
                    if (this.tt && jLongValue >= this.vv) {
                        if (jLongValue < this.oo) {
                            if (zBooleanValue || jLongValue < Math.max(this.oo, this.pp + 300000)) {
                                z = false;
                            }
                        }
                    } else if (nd2Var.d) {
                        if (jLongValue < Math.max(this.oo, this.pp + 60000)) {
                            if (zBooleanValue) {
                            }
                            z = false;
                        }
                    } else if (e() <= 0 || jLongValue < Math.max(this.oo, Math.max(this.pp, this.qq) + 60000)) {
                        if (zBooleanValue) {
                        }
                        z = false;
                    }
                } else if (jLongValue < this.oo) {
                    if (zBooleanValue) {
                    }
                    z = false;
                }
            } else if (jLongValue < this.oo) {
                if (zBooleanValue) {
                }
                z = false;
            }
            z = true;
        }
        if (z) {
            AtomicBoolean atomicBoolean = this.mm;
            if (atomicBoolean.compareAndSet(false, true)) {
                try {
                    this.d.execute(new db1(this, (byte) 8));
                } catch (RejectedExecutionException unused) {
                    atomicBoolean.set(false);
                }
            }
        }
    }

    public final long e() {
        nd2 nd2Var = this.ll;
        return nd2Var.b - nd2Var.c;
    }
}
