package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class rv0 {
    public static final Object qq = new Object();
    public final Context a;
    public final long b = pm1.d.e();
    public final mw0 c;
    public final zk0 d;
    public final SharedPreferences e;
    public yv0 f;
    public final AtomicInteger g;
    public final AtomicInteger h;
    public volatile String ii;
    public volatile kn jj;
    public volatile kn kk;
    public volatile int ll;
    public volatile String mm;
    public final sb1 nn;
    public final sb1 oo;
    public final AtomicInteger pp;

    public rv0(Context context) {
        this.a = context.getApplicationContext();
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        this.c = new mw0(applicationContext);
        this.d = new zk0();
        AtomicInteger atomicInteger = new AtomicInteger(0);
        this.g = atomicInteger;
        AtomicInteger atomicInteger2 = new AtomicInteger(0);
        this.h = atomicInteger2;
        this.ii = "";
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("chess_usage", 0);
        sharedPreferences.getClass();
        this.e = sharedPreferences;
        atomicInteger.set(sharedPreferences.getInt("requestsToday", 0));
        atomicInteger2.set(sharedPreferences.getInt("draughtsToday", 0));
        String string = sharedPreferences.getString("dayKey", "");
        this.ii = string == null ? "" : string;
        jj();
        this.ll = 18;
        this.mm = "";
        this.nn = new sb1((byte) 6);
        this.oo = new sb1((byte) 6);
        this.pp = new AtomicInteger(0);
    }

    /* JADX WARN: Code duplicated, block: B:145:0x029e  */
    /* JADX WARN: Code duplicated, block: B:150:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:152:0x02be  */
    /* JADX WARN: Code duplicated, block: B:153:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:156:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:160:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:162:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:163:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:167:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:169:0x030e  */
    /* JADX WARN: Code duplicated, block: B:172:0x0319  */
    /* JADX WARN: Code duplicated, block: B:174:0x031c  */
    /* JADX WARN: Code duplicated, block: B:175:0x0329  */
    /* JADX WARN: Code duplicated, block: B:178:0x032e  */
    /* JADX WARN: Code duplicated, block: B:179:0x0330  */
    /* JADX WARN: Code duplicated, block: B:181:0x0346  */
    /* JADX WARN: Code duplicated, block: B:184:0x0355  */
    /* JADX WARN: Code duplicated, block: B:186:0x035b  */
    /* JADX WARN: Code duplicated, block: B:187:0x0362  */
    /* JADX WARN: Code duplicated, block: B:189:0x0365  */
    /* JADX WARN: Code duplicated, block: B:191:0x036d  */
    /* JADX WARN: Code duplicated, block: B:194:0x037b  */
    /* JADX WARN: Code duplicated, block: B:200:0x0396  */
    /* JADX WARN: Code duplicated, block: B:201:0x039c  */
    /* JADX WARN: Code duplicated, block: B:203:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:206:0x03b4 A[Catch: all -> 0x06b6, TryCatch #1 {all -> 0x06b6, blocks: (B:204:0x03a8, B:206:0x03b4, B:207:0x03b8, B:209:0x03be, B:211:0x03ce), top: B:373:0x03a8 }] */
    /* JADX WARN: Code duplicated, block: B:209:0x03be A[Catch: all -> 0x06b6, TryCatch #1 {all -> 0x06b6, blocks: (B:204:0x03a8, B:206:0x03b4, B:207:0x03b8, B:209:0x03be, B:211:0x03ce), top: B:373:0x03a8 }] */
    /* JADX WARN: Code duplicated, block: B:213:0x03dd A[LOOP:8: B:207:0x03b8->B:213:0x03dd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:214:0x03e0 A[EDGE_INSN: B:214:0x03e0->B:215:0x03e3 BREAK  A[LOOP:8: B:207:0x03b8->B:213:0x03dd], PHI: r7
      0x03e0: PHI (r7v24 boolean) = (r7v1 boolean), (r7v25 boolean) binds: [B:205:0x03b2, B:418:0x03e0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:218:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:219:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:221:0x03f4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:246:0x046f A[PHI: r5
      0x046f: PHI (r5v14 java.lang.Double) = 
      (r5v13 java.lang.Double)
      (r5v17 java.lang.Double)
      (r5v17 java.lang.Double)
      (r5v17 java.lang.Double)
      (r5v17 java.lang.Double)
     binds: [B:244:0x046a, B:231:0x042f, B:233:0x0435, B:235:0x0439, B:237:0x0443] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:268:0x04c7  */
    /* JADX WARN: Code duplicated, block: B:274:0x04f1  */
    /* JADX WARN: Code duplicated, block: B:277:0x04ff  */
    /* JADX WARN: Code duplicated, block: B:279:0x0503  */
    /* JADX WARN: Code duplicated, block: B:280:0x0508  */
    /* JADX WARN: Code duplicated, block: B:283:0x050e  */
    /* JADX WARN: Code duplicated, block: B:284:0x0510  */
    /* JADX WARN: Code duplicated, block: B:287:0x051b  */
    /* JADX WARN: Code duplicated, block: B:289:0x051f  */
    /* JADX WARN: Code duplicated, block: B:290:0x0524  */
    /* JADX WARN: Code duplicated, block: B:293:0x052a  */
    /* JADX WARN: Code duplicated, block: B:294:0x052c  */
    /* JADX WARN: Code duplicated, block: B:296:0x052f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:304:0x0544  */
    /* JADX WARN: Code duplicated, block: B:307:0x054f  */
    /* JADX WARN: Code duplicated, block: B:309:0x0553  */
    /* JADX WARN: Code duplicated, block: B:310:0x0558  */
    /* JADX WARN: Code duplicated, block: B:313:0x055e  */
    /* JADX WARN: Code duplicated, block: B:314:0x0560  */
    /* JADX WARN: Code duplicated, block: B:317:0x056b  */
    /* JADX WARN: Code duplicated, block: B:319:0x056f  */
    /* JADX WARN: Code duplicated, block: B:320:0x0574  */
    /* JADX WARN: Code duplicated, block: B:323:0x057a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:325:0x057f  */
    /* JADX WARN: Code duplicated, block: B:328:0x05b2  */
    /* JADX WARN: Code duplicated, block: B:331:0x05d5  */
    /* JADX WARN: Code duplicated, block: B:335:0x060f  */
    /* JADX WARN: Code duplicated, block: B:340:0x0628  */
    /* JADX WARN: Code duplicated, block: B:341:0x062b  */
    /* JADX WARN: Code duplicated, block: B:344:0x063d  */
    /* JADX WARN: Code duplicated, block: B:351:0x0664  */
    /* JADX WARN: Code duplicated, block: B:356:0x067d  */
    /* JADX WARN: Code duplicated, block: B:357:0x0680  */
    /* JADX WARN: Code duplicated, block: B:360:0x0692  */
    /* JADX WARN: Code duplicated, block: B:373:0x03a8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:389:0x038e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:392:0x061a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:395:0x0609 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:397:0x066f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:400:0x065e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:403:0x06a4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:405:0x068c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:408:0x064f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:410:0x0637 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:418:0x03e0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:419:0x03ce A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x0128 A[EDGE_INSN: B:84:0x0128->B:85:0x0129 BREAK  A[LOOP:0: B:64:0x00c1->B:83:0x0124]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v176 */
    /* JADX WARN: Type inference failed for: r0v177 */
    /* JADX WARN: Type inference failed for: r0v178 */
    /* JADX WARN: Type inference failed for: r0v70 */
    /* JADX WARN: Type inference failed for: r0v71, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r34v0 */
    /* JADX WARN: Type inference failed for: r34v1, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r34v2 */
    /* JADX WARN: Type inference failed for: r35v0 */
    /* JADX WARN: Type inference failed for: r35v1, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r35v2 */
    public static k3 b(rv0 rv0Var, String str, String str2, String str3, int i, boolean z, boolean z2, boolean z3, ss1 ss1Var, ss1 ss1Var2, wa1 wa1Var, m92 m92Var, int i2) {
        String strQq;
        Object yp1Var;
        boolean zBooleanValue;
        rv0 rv0Var2;
        ib0 ib0Var;
        String strQq2;
        double d;
        Double d2;
        Double dValueOf;
        Double d3;
        Double d4;
        Double d5;
        Integer numValueOf;
        o11 o11VarC2;
        boolean z4;
        int i3;
        boolean z5;
        boolean z6;
        int i4;
        int iMax;
        int i5;
        Double d6;
        boolean z7;
        Double d7;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        String str4;
        ArrayList arrayList;
        Iterator it;
        Integer numValueOf2;
        ?? r34;
        Integer numValueOf3;
        ArrayList arrayList2;
        Iterator it2;
        Integer numValueOf4;
        ?? r35;
        Integer numValueOf5;
        Double d8;
        double dDoubleValue;
        Double d9;
        double dDoubleValue2;
        Double d10;
        double dDoubleValue3;
        Double d11;
        double dDoubleValue4;
        ?? C1;
        Object next;
        Double dValueOf2;
        Object next2;
        r92 r92Var;
        vg vgVarTt;
        Iterator it3;
        Object next3;
        t31 t31Var;
        List listRr;
        int iB2;
        Iterator it4;
        yw1 yw1Var;
        yw1 yw1Var2;
        Double d12;
        Double d13;
        ib0 ib0VarA;
        Object yp1Var2;
        Object yp1Var3;
        Object yp1Var4;
        String string;
        boolean z13 = false;
        boolean z14 = (i2 & 16) != 0 ? false : z;
        boolean z15 = (i2 & 64) != 0 ? false : z3;
        ss1 ss1Var3 = (i2 & 128) != 0 ? null : ss1Var;
        ss1 ss1Var4 = (i2 & 256) != 0 ? null : ss1Var2;
        uj0 i2Var = (i2 & 512) != 0 ? new i2((byte) 22) : wa1Var;
        m92 m92Var2 = (i2 & 1024) != 0 ? null : m92Var;
        boolean z16 = (i2 & 2048) == 0;
        rv0Var.getClass();
        str.getClass();
        str2.getClass();
        if (str3 == null || (string = my1.M(str3).toString()) == null) {
            strQq = null;
        } else {
            Locale locale = Locale.US;
            strQq = in0.qq(locale, string, locale);
        }
        if (strQq == null) {
            strQq = "";
        }
        if (!ow1.yy("^[a-h][1-8][a-h][1-8][qrbn]?$", strQq)) {
            String str5 = "";
            try {
                vg vgVar = new vg();
                vgVar.vv(str);
                yp1Var2 = vgVar;
            } catch (Throwable th) {
                yp1Var2 = new yp1(th);
            }
            boolean z17 = yp1Var2 instanceof yp1;
            Object obj = yp1Var2;
            if (z17) {
                obj = null;
            }
            vg vgVar2 = (vg) obj;
            if (vgVar2 == null) {
                strQq = null;
                break;
            }
            String str6 = (String) ny.j(my1.z(str2, new char[]{' '}, 0, 6));
            String str7 = str6 == null ? "" : str6;
            try {
                yp1Var3 = d41.vv(vgVar2);
            } catch (Throwable th2) {
                yp1Var3 = new yp1(th2);
            }
            if (yp1Var3 instanceof yp1) {
                yp1Var3 = null;
            }
            List list = (List) yp1Var3;
            if (list == null) {
                strQq = null;
                break;
            }
            Iterator it5 = list.iterator();
            while (true) {
                if (!it5.hasNext()) {
                    strQq = null;
                    break;
                }
                t31 t31Var2 = (t31) it5.next();
                try {
                    yp1Var4 = Boolean.valueOf(vgVar2.b(t31Var2, z13));
                } catch (Throwable th3) {
                    yp1Var4 = new yp1(th3);
                }
                Boolean bool = Boolean.FALSE;
                String str8 = str5;
                boolean z18 = yp1Var4 instanceof yp1;
                Object obj2 = yp1Var4;
                if (z18) {
                    obj2 = bool;
                }
                if (((Boolean) obj2).booleanValue()) {
                    String strIi = vgVar2.ii();
                    strIi.getClass();
                    char[] cArr = new char[1];
                    cArr[z13] = ' ';
                    String str9 = (String) ny.j(my1.z(strIi, cArr, z13 ? 1 : 0, 6));
                    if (str9 == null) {
                        str9 = str8;
                    }
                    try {
                        vgVar2.a1();
                    } catch (Throwable unused) {
                    }
                    if (str9.equals(str7)) {
                        String string2 = t31Var2.toString();
                        Locale locale2 = Locale.US;
                        strQq = in0.qq(locale2, string2, locale2);
                        break;
                    }
                }
                str5 = str8;
                z13 = false;
            }
            if (strQq == null) {
                strQq = "";
            }
        }
        String str10 = strQq;
        if (my1.o(str10)) {
            return new k3("Unknown", "unknown", "", "", "cp", null, 8128);
        }
        if (z16) {
            List list2 = ht.g;
            ht htVarZz = lk2.zz(str2);
            zBooleanValue = htVarZz != null && htVarZz.b() && htVarZz.d().isEmpty();
        } else {
            try {
                vg vgVar3 = new vg();
                vgVar3.vv(str2);
                yp1Var = Boolean.valueOf(vgVar3.rr());
            } catch (Throwable th4) {
                yp1Var = new yp1(th4);
            }
            Boolean bool2 = Boolean.FALSE;
            boolean z19 = yp1Var instanceof yp1;
            Object obj3 = yp1Var;
            if (z19) {
                obj3 = bool2;
            }
            zBooleanValue = ((Boolean) obj3).booleanValue();
        }
        if (zBooleanValue) {
            return new k3("Best", "best", str10, str10, "mate", str10, 8064);
        }
        ib0 ib0VarA2 = rv0Var.a(str, lr.ll(i, 8, 18), ss1Var3, i2Var, m92Var2, z16);
        if (ib0VarA2 != null) {
            if (z15) {
                ib0VarA = new ib0((String) null, "cp", Double.valueOf(0.0d), (List) null, 0, 0, 0, false, (List) null, (String) null, (ng) null, 4088);
                rv0Var2 = rv0Var;
            } else {
                rv0Var2 = rv0Var;
                ib0VarA = rv0Var2.a(str2, lr.ll(i, 8, 18), ss1Var4, i2Var, m92Var2, z16);
            }
            ib0Var = ib0VarA;
        } else {
            rv0Var2 = rv0Var;
            ib0Var = null;
        }
        if (ib0VarA2 == null || ib0Var == null) {
            return new k3("Unknown", "unknown", "", "", "cp", null, 8128);
        }
        if (z2) {
            rv0Var2.jj();
            synchronized (qq) {
                rv0Var2.jj();
                rv0Var2.e.edit().putInt("requestsToday", rv0Var2.g.incrementAndGet()).apply();
            }
            kn knVar = rv0Var2.jj;
            if (knVar != null) {
                knVar.a();
            }
        }
        double dKk = kk(ib0VarA2.b, ib0VarA2.c);
        double d14 = -kk(ib0Var.b, ib0Var.c);
        double dC = h41.c(dKk);
        double dC2 = h41.c(d14);
        double dF = h41.f(dKk);
        double dF2 = h41.f(d14);
        String str11 = ib0VarA2.a;
        if (str11 != null) {
            Locale locale3 = Locale.US;
            strQq2 = in0.qq(locale3, str11, locale3);
        } else {
            strQq2 = null;
        }
        if (strQq2 == null) {
            strQq2 = "";
        }
        String str12 = strQq2;
        boolean zEquals = str10.equals(str12);
        Double d15 = ib0VarA2.c;
        if (d15 != null) {
            double dDoubleValue5 = d15.doubleValue();
            d = dF;
            if (!jq0.b(ib0VarA2.b, "cp") || Math.abs(dDoubleValue5) > Double.MAX_VALUE) {
            }
            d2 = ib0Var.c;
            if (d2 != null) {
                double dDoubleValue6 = d2.doubleValue();
                if (jq0.b(ib0Var.b, "cp") || Math.abs(dDoubleValue6) > Double.MAX_VALUE) {
                    d13 = null;
                } else {
                    d13 = d2;
                }
                if (d13 != null) {
                    dValueOf = Double.valueOf(-d13.doubleValue());
                } else {
                    dValueOf = null;
                }
            } else {
                dValueOf = null;
            }
            d3 = ib0VarA2.c;
            if (d3 != null) {
                double dDoubleValue7 = d3.doubleValue();
                d4 = dValueOf;
                if (jq0.b(ib0VarA2.b, "mate") || Math.abs(dDoubleValue7) > Double.MAX_VALUE) {
                    d3 = null;
                }
                Integer numValueOf6 = d3 != null ? Integer.valueOf((int) d3.doubleValue()) : null;
                d5 = ib0Var.c;
                if (d5 != null) {
                    double dDoubleValue8 = d5.doubleValue();
                    if (jq0.b(ib0Var.b, "mate") || Math.abs(dDoubleValue8) > Double.MAX_VALUE) {
                        d12 = null;
                    } else {
                        d12 = d5;
                    }
                    if (d12 != null) {
                        numValueOf = Integer.valueOf(-((int) d12.doubleValue()));
                    } else {
                        numValueOf = null;
                    }
                } else {
                    numValueOf = null;
                }
                if (z16) {
                    o11VarC2 = null;
                } else {
                    o11VarC2 = d41.c2(str, ny.y(oy.a2(str10), ny.K(f92.b0(ib0Var), 2)));
                }
                if (o11VarC2 != null || o11VarC2.a - o11VarC2.b < 2) {
                    z4 = false;
                } else {
                    z4 = true;
                }
                if (o11VarC2 != null) {
                    i3 = o11VarC2.a - o11VarC2.b;
                } else {
                    i3 = 0;
                }
                if (z16) {
                    z5 = zEquals;
                    z6 = z16;
                    i4 = 0;
                } else {
                    qo1 qo1Var = dh.a;
                    vgVarTt = dh.tt(str);
                    if (vgVarTt != null) {
                        it3 = dh.rr(vgVarTt).iterator();
                        do {
                            if (it3.hasNext()) {
                                next3 = null;
                                break;
                            }
                            next3 = it3.next();
                        } while (!((t31) next3).toString().equalsIgnoreCase(str10));
                        t31Var = (t31) next3;
                        if (t31Var == null) {
                            z5 = zEquals;
                            z6 = z16;
                            i4 = 0;
                        } else {
                            z5 = zEquals;
                            i4 = 0;
                            if (vgVarTt.b(t31Var, false)) {
                                try {
                                    qo1 qo1Var2 = dh.a;
                                    listRr = dh.rr(vgVarTt);
                                    if (!listRr.isEmpty()) {
                                        z6 = z16;
                                        iB2 = 0;
                                        break;
                                    }
                                    it4 = listRr.iterator();
                                    while (true) {
                                        if (it4.hasNext()) {
                                            z6 = z16;
                                            iB2 = 0;
                                            break;
                                        }
                                        yw1Var = ((t31) it4.next()).b;
                                        z6 = z16;
                                        yw1Var2 = t31Var.b;
                                        if (yw1Var == yw1Var2) {
                                            qo1 qo1Var3 = dh.a;
                                            yw1Var2.getClass();
                                            nv1 nv1Var = vgVarTt.jj;
                                            nv1Var.getClass();
                                            iB2 = dh.b2(vgVarTt, yw1Var2, nv1Var);
                                            break;
                                        }
                                        z16 = z6;
                                    }
                                    vgVarTt.a1();
                                    i4 = iB2;
                                } catch (Throwable th5) {
                                    vgVarTt.a1();
                                    throw th5;
                                }
                            } else {
                                z6 = z16;
                            }
                        }
                    } else {
                        z5 = zEquals;
                        z6 = z16;
                        i4 = 0;
                    }
                }
                iMax = Math.max(i3, i4);
                if (iMax < 0) {
                    i5 = 0;
                } else {
                    i5 = iMax;
                }
                if (z5 || z14 || 0.15d > dC || dC > 0.9d || dC2 < dC - 0.005d) {
                    d6 = null;
                    z7 = true;
                    d7 = null;
                } else {
                    if (m92Var2 != null) {
                        d6 = null;
                        t92 t92VarE = m92Var2.e(str, null, m92Var2.f(2500L, lr.ll(i, 8, 12), 2), new i2((byte) 7));
                        if (t92VarE == null || (r92Var = t92VarE.c) == r92.f || r92Var == r92.d) {
                            C1 = d6;
                        } else {
                            ArrayList arrayListA1 = oy.a1(t92VarE);
                            boolean zIsEmpty = arrayListA1.isEmpty();
                            C1 = arrayListA1;
                            if (zIsEmpty) {
                                C1 = d6;
                            }
                        }
                    } else {
                        d6 = null;
                        mw0 mw0Var = rv0Var2.c;
                        if (z6) {
                            ib0 ib0VarB = mw0Var.b(lr.ll(i, 8, 12), 2, 2500L, str, true);
                            if (ib0VarB.h) {
                                ib0VarB = null;
                            }
                            if (ib0VarB != null) {
                                C1 = ib0VarB.d;
                            } else {
                                C1 = d6;
                            }
                        } else {
                            C1 = mw0Var.c1(lr.ll(i, 8, 12), 2, 2500L, str, true);
                        }
                    }
                    if (C1 == 0) {
                        dValueOf2 = d6;
                        z7 = true;
                    } else {
                        Iterator it6 = C1.iterator();
                        do {
                            if (!it6.hasNext()) {
                                z7 = true;
                                next = d6;
                                break;
                            }
                            next = it6.next();
                            z7 = true;
                        } while (((ub0) next).a != 1);
                        ub0 ub0Var = (ub0) next;
                        if (ub0Var != null) {
                            Iterator it7 = C1.iterator();
                            do {
                                if (!it7.hasNext()) {
                                    next2 = d6;
                                    break;
                                }
                                next2 = it7.next();
                            } while (((ub0) next2).a != 2);
                            ub0 ub0Var2 = (ub0) next2;
                            if (ub0Var2 == null) {
                                dValueOf2 = d6;
                            } else {
                                Map map = h41.a;
                                double dC3 = h41.c(kk(ub0Var.c, ub0Var.d)) - h41.c(kk(ub0Var2.c, ub0Var2.d));
                                if (dC3 < 0.0d) {
                                    dC3 = 0.0d;
                                }
                                dValueOf2 = Double.valueOf(dC3);
                            }
                        } else {
                            dValueOf2 = d6;
                        }
                    }
                    d7 = dValueOf2;
                }
                if (jq0.b(ib0VarA2.b, "mate")) {
                    d11 = ib0VarA2.c;
                    if (d11 != null) {
                        dDoubleValue4 = d11.doubleValue();
                    } else {
                        dDoubleValue4 = 0.0d;
                    }
                    if (dDoubleValue4 < 0.0d) {
                        z8 = z7;
                    } else {
                        z8 = false;
                    }
                } else {
                    z8 = false;
                }
                if (jq0.b(ib0Var.b, "mate")) {
                    d10 = ib0Var.c;
                    if (d10 != null) {
                        dDoubleValue3 = d10.doubleValue();
                    } else {
                        dDoubleValue3 = 0.0d;
                    }
                    if (dDoubleValue3 > 0.0d) {
                        z9 = z7;
                    } else {
                        z9 = false;
                    }
                } else {
                    z9 = false;
                }
                if (z8 && z9) {
                    Double d16 = ib0Var.c;
                    if ((d16 != null ? d16.doubleValue() : 0.0d) <= 3.0d) {
                        z10 = z7;
                    } else {
                        z10 = false;
                    }
                } else {
                    z10 = false;
                }
                if (jq0.b(ib0Var.b, "mate")) {
                    d9 = ib0Var.c;
                    if (d9 != null) {
                        dDoubleValue2 = d9.doubleValue();
                    } else {
                        dDoubleValue2 = 0.0d;
                    }
                    if (dDoubleValue2 < 0.0d) {
                        z11 = z7;
                    } else {
                        z11 = false;
                    }
                } else {
                    z11 = false;
                }
                if (jq0.b(ib0VarA2.b, "mate")) {
                    d8 = ib0VarA2.c;
                    if (d8 != null) {
                        dDoubleValue = d8.doubleValue();
                    } else {
                        dDoubleValue = 0.0d;
                    }
                    if (dDoubleValue > 0.0d || z11) {
                        z12 = false;
                    } else {
                        z12 = z7;
                    }
                } else {
                    z12 = false;
                }
                Map map2 = h41.a;
                nf1 nf1VarE = h41.e(new g41(str10, str12, dC, dC2, d7, z4, z14, d15, d4, numValueOf6, numValueOf, i5, z10, z12));
                String str13 = (String) nf1VarE.c;
                String str14 = (String) nf1VarE.d;
                str4 = (String) ny.j(f92.b0(ib0VarA2));
                if (str4 == null) {
                    str4 = "";
                }
                String str15 = str4;
                List listB0 = f92.b0(ib0Var);
                fs1 fs1VarF2 = f92.f2(ib0VarA2.b, ib0VarA2.c);
                fs1 fs1VarF3 = f92.f2(ib0Var.b, ib0Var.c);
                double d17 = (d - dF2) * 100.0d;
                Double dValueOf3 = Double.valueOf(lr.jj((Math.exp((d17 >= 0.0d ? d17 : 0.0d) * (-0.04354d)) * 103.1668d) - 3.1669d, 0.0d, 100.0d));
                List list3 = ib0VarA2.d;
                arrayList = new ArrayList();
                for (Object obj4 : list3) {
                    if (((ub0) obj4).a == z7) {
                        arrayList.add(obj4);
                    }
                }
                it = arrayList.iterator();
                if (it.hasNext()) {
                    numValueOf2 = Integer.valueOf(((ub0) it.next()).e);
                    while (it.hasNext()) {
                        numValueOf3 = Integer.valueOf(((ub0) it.next()).e);
                        if (numValueOf2.compareTo(numValueOf3) < 0) {
                            numValueOf2 = numValueOf3;
                        }
                    }
                    r34 = numValueOf2;
                } else {
                    r34 = d6;
                }
                List list4 = ib0Var.d;
                arrayList2 = new ArrayList();
                for (Object obj5 : list4) {
                    if (((ub0) obj5).a == z7) {
                        arrayList2.add(obj5);
                    }
                }
                it2 = arrayList2.iterator();
                if (it2.hasNext()) {
                    numValueOf4 = Integer.valueOf(((ub0) it2.next()).e);
                    while (it2.hasNext()) {
                        numValueOf5 = Integer.valueOf(((ub0) it2.next()).e);
                        if (numValueOf4.compareTo(numValueOf5) < 0) {
                            numValueOf4 = numValueOf5;
                        }
                    }
                    r35 = numValueOf4;
                } else {
                    r35 = d6;
                }
                return new k3(str14, str13, str10, str10, d14, "cp", str15, listB0, fs1VarF2, fs1VarF3, dValueOf3, r34, r35);
            }
            d4 = dValueOf;
            d5 = ib0Var.c;
            if (d5 != null) {
                double dDoubleValue9 = d5.doubleValue();
                if (jq0.b(ib0Var.b, "mate")) {
                    d12 = null;
                } else {
                    d12 = null;
                }
                if (d12 != null) {
                    numValueOf = Integer.valueOf(-((int) d12.doubleValue()));
                } else {
                    numValueOf = null;
                }
            } else {
                numValueOf = null;
            }
            if (z16) {
                o11VarC2 = null;
            } else {
                o11VarC2 = d41.c2(str, ny.y(oy.a2(str10), ny.K(f92.b0(ib0Var), 2)));
            }
            if (o11VarC2 != null) {
                z4 = false;
            } else {
                z4 = false;
            }
            if (o11VarC2 != null) {
                i3 = o11VarC2.a - o11VarC2.b;
            } else {
                i3 = 0;
            }
            if (z16) {
                qo1 qo1Var4 = dh.a;
                vgVarTt = dh.tt(str);
                if (vgVarTt != null) {
                    it3 = dh.rr(vgVarTt).iterator();
                    do {
                        if (it3.hasNext()) {
                            next3 = null;
                            break;
                        }
                        next3 = it3.next();
                    } while (!((t31) next3).toString().equalsIgnoreCase(str10));
                    t31Var = (t31) next3;
                    if (t31Var == null) {
                        z5 = zEquals;
                        z6 = z16;
                        i4 = 0;
                    } else {
                        z5 = zEquals;
                        i4 = 0;
                        if (vgVarTt.b(t31Var, false)) {
                            z6 = z16;
                        } else {
                            qo1 qo1Var5 = dh.a;
                            listRr = dh.rr(vgVarTt);
                            if (!listRr.isEmpty()) {
                                z6 = z16;
                                iB2 = 0;
                                break;
                            }
                            it4 = listRr.iterator();
                            while (true) {
                                if (it4.hasNext()) {
                                    z6 = z16;
                                    iB2 = 0;
                                    break;
                                }
                                yw1Var = ((t31) it4.next()).b;
                                z6 = z16;
                                yw1Var2 = t31Var.b;
                                if (yw1Var == yw1Var2) {
                                    qo1 qo1Var6 = dh.a;
                                    yw1Var2.getClass();
                                    nv1 nv1Var2 = vgVarTt.jj;
                                    nv1Var2.getClass();
                                    iB2 = dh.b2(vgVarTt, yw1Var2, nv1Var2);
                                    break;
                                }
                                z16 = z6;
                            }
                            vgVarTt.a1();
                            i4 = iB2;
                        }
                    }
                } else {
                    z5 = zEquals;
                    z6 = z16;
                    i4 = 0;
                }
            } else {
                z5 = zEquals;
                z6 = z16;
                i4 = 0;
            }
            iMax = Math.max(i3, i4);
            if (iMax < 0) {
                i5 = 0;
            } else {
                i5 = iMax;
            }
            if (z5) {
                d6 = null;
                z7 = true;
                d7 = null;
            } else {
                d6 = null;
                z7 = true;
                d7 = null;
            }
            if (jq0.b(ib0VarA2.b, "mate")) {
                z8 = false;
            } else {
                d11 = ib0VarA2.c;
                if (d11 != null) {
                    dDoubleValue4 = d11.doubleValue();
                } else {
                    dDoubleValue4 = 0.0d;
                }
                if (dDoubleValue4 < 0.0d) {
                    z8 = z7;
                } else {
                    z8 = false;
                }
            }
            if (jq0.b(ib0Var.b, "mate")) {
                z9 = false;
            } else {
                d10 = ib0Var.c;
                if (d10 != null) {
                    dDoubleValue3 = d10.doubleValue();
                } else {
                    dDoubleValue3 = 0.0d;
                }
                if (dDoubleValue3 > 0.0d) {
                    z9 = z7;
                } else {
                    z9 = false;
                }
            }
            if (z8) {
                z10 = false;
            } else {
                z10 = false;
            }
            if (jq0.b(ib0Var.b, "mate")) {
                z11 = false;
            } else {
                d9 = ib0Var.c;
                if (d9 != null) {
                    dDoubleValue2 = d9.doubleValue();
                } else {
                    dDoubleValue2 = 0.0d;
                }
                if (dDoubleValue2 < 0.0d) {
                    z11 = z7;
                } else {
                    z11 = false;
                }
            }
            if (jq0.b(ib0VarA2.b, "mate")) {
                z12 = false;
            } else {
                d8 = ib0VarA2.c;
                if (d8 != null) {
                    dDoubleValue = d8.doubleValue();
                } else {
                    dDoubleValue = 0.0d;
                }
                if (dDoubleValue > 0.0d) {
                    z12 = false;
                } else {
                    z12 = false;
                }
            }
            Map map3 = h41.a;
            nf1 nf1VarE2 = h41.e(new g41(str10, str12, dC, dC2, d7, z4, z14, d15, d4, numValueOf6, numValueOf, i5, z10, z12));
            String str16 = (String) nf1VarE2.c;
            String str17 = (String) nf1VarE2.d;
            str4 = (String) ny.j(f92.b0(ib0VarA2));
            if (str4 == null) {
                str4 = "";
            }
            String str18 = str4;
            List listB1 = f92.b0(ib0Var);
            fs1 fs1VarF4 = f92.f2(ib0VarA2.b, ib0VarA2.c);
            fs1 fs1VarF5 = f92.f2(ib0Var.b, ib0Var.c);
            double d18 = (d - dF2) * 100.0d;
            if (d18 >= 0.0d) {
            }
            Double dValueOf4 = Double.valueOf(lr.jj((Math.exp((d18 >= 0.0d ? d18 : 0.0d) * (-0.04354d)) * 103.1668d) - 3.1669d, 0.0d, 100.0d));
            List list5 = ib0VarA2.d;
            arrayList = new ArrayList();
            while (r0.hasNext()) {
                if (((ub0) obj4).a == z7) {
                    arrayList.add(obj4);
                }
            }
            it = arrayList.iterator();
            if (it.hasNext()) {
                r34 = d6;
            } else {
                numValueOf2 = Integer.valueOf(((ub0) it.next()).e);
                while (it.hasNext()) {
                    numValueOf3 = Integer.valueOf(((ub0) it.next()).e);
                    if (numValueOf2.compareTo(numValueOf3) < 0) {
                        numValueOf2 = numValueOf3;
                    }
                }
                r34 = numValueOf2;
            }
            List list6 = ib0Var.d;
            arrayList2 = new ArrayList();
            while (r0.hasNext()) {
                if (((ub0) obj5).a == z7) {
                    arrayList2.add(obj5);
                }
            }
            it2 = arrayList2.iterator();
            if (it2.hasNext()) {
                r35 = d6;
            } else {
                numValueOf4 = Integer.valueOf(((ub0) it2.next()).e);
                while (it2.hasNext()) {
                    numValueOf5 = Integer.valueOf(((ub0) it2.next()).e);
                    if (numValueOf4.compareTo(numValueOf5) < 0) {
                        numValueOf4 = numValueOf5;
                    }
                }
                r35 = numValueOf4;
            }
            return new k3(str17, str16, str10, str10, d14, "cp", str18, listB1, fs1VarF4, fs1VarF5, dValueOf4, r34, r35);
        }
        d = dF;
        d15 = null;
        d2 = ib0Var.c;
        if (d2 != null) {
            double dDoubleValue10 = d2.doubleValue();
            if (jq0.b(ib0Var.b, "cp")) {
                d13 = null;
            } else {
                d13 = null;
            }
            if (d13 != null) {
                dValueOf = Double.valueOf(-d13.doubleValue());
            } else {
                dValueOf = null;
            }
        } else {
            dValueOf = null;
        }
        d3 = ib0VarA2.c;
        if (d3 != null) {
            double dDoubleValue11 = d3.doubleValue();
            d4 = dValueOf;
            if (jq0.b(ib0VarA2.b, "mate")) {
                d3 = null;
            } else {
                d3 = null;
            }
            if (d3 != null) {
            }
            d5 = ib0Var.c;
            if (d5 != null) {
                double dDoubleValue12 = d5.doubleValue();
                if (jq0.b(ib0Var.b, "mate")) {
                    d12 = null;
                } else {
                    d12 = null;
                }
                if (d12 != null) {
                    numValueOf = Integer.valueOf(-((int) d12.doubleValue()));
                } else {
                    numValueOf = null;
                }
            } else {
                numValueOf = null;
            }
            if (z16) {
                o11VarC2 = null;
            } else {
                o11VarC2 = d41.c2(str, ny.y(oy.a2(str10), ny.K(f92.b0(ib0Var), 2)));
            }
            if (o11VarC2 != null) {
                z4 = false;
            } else {
                z4 = false;
            }
            if (o11VarC2 != null) {
                i3 = o11VarC2.a - o11VarC2.b;
            } else {
                i3 = 0;
            }
            if (z16) {
                qo1 qo1Var7 = dh.a;
                vgVarTt = dh.tt(str);
                if (vgVarTt != null) {
                    it3 = dh.rr(vgVarTt).iterator();
                    do {
                        if (it3.hasNext()) {
                            next3 = null;
                            break;
                        }
                        next3 = it3.next();
                    } while (!((t31) next3).toString().equalsIgnoreCase(str10));
                    t31Var = (t31) next3;
                    if (t31Var == null) {
                        z5 = zEquals;
                        z6 = z16;
                        i4 = 0;
                    } else {
                        z5 = zEquals;
                        i4 = 0;
                        if (vgVarTt.b(t31Var, false)) {
                            z6 = z16;
                        } else {
                            qo1 qo1Var8 = dh.a;
                            listRr = dh.rr(vgVarTt);
                            if (!listRr.isEmpty()) {
                                z6 = z16;
                                iB2 = 0;
                                break;
                            }
                            it4 = listRr.iterator();
                            while (true) {
                                if (it4.hasNext()) {
                                    z6 = z16;
                                    iB2 = 0;
                                    break;
                                }
                                yw1Var = ((t31) it4.next()).b;
                                z6 = z16;
                                yw1Var2 = t31Var.b;
                                if (yw1Var == yw1Var2) {
                                    qo1 qo1Var9 = dh.a;
                                    yw1Var2.getClass();
                                    nv1 nv1Var3 = vgVarTt.jj;
                                    nv1Var3.getClass();
                                    iB2 = dh.b2(vgVarTt, yw1Var2, nv1Var3);
                                    break;
                                }
                                z16 = z6;
                            }
                            vgVarTt.a1();
                            i4 = iB2;
                        }
                    }
                } else {
                    z5 = zEquals;
                    z6 = z16;
                    i4 = 0;
                }
            } else {
                z5 = zEquals;
                z6 = z16;
                i4 = 0;
            }
            iMax = Math.max(i3, i4);
            if (iMax < 0) {
                i5 = 0;
            } else {
                i5 = iMax;
            }
            if (z5) {
                d6 = null;
                z7 = true;
                d7 = null;
            } else {
                d6 = null;
                z7 = true;
                d7 = null;
            }
            if (jq0.b(ib0VarA2.b, "mate")) {
                z8 = false;
            } else {
                d11 = ib0VarA2.c;
                if (d11 != null) {
                    dDoubleValue4 = d11.doubleValue();
                } else {
                    dDoubleValue4 = 0.0d;
                }
                if (dDoubleValue4 < 0.0d) {
                    z8 = z7;
                } else {
                    z8 = false;
                }
            }
            if (jq0.b(ib0Var.b, "mate")) {
                z9 = false;
            } else {
                d10 = ib0Var.c;
                if (d10 != null) {
                    dDoubleValue3 = d10.doubleValue();
                } else {
                    dDoubleValue3 = 0.0d;
                }
                if (dDoubleValue3 > 0.0d) {
                    z9 = z7;
                } else {
                    z9 = false;
                }
            }
            if (z8) {
                z10 = false;
            } else {
                z10 = false;
            }
            if (jq0.b(ib0Var.b, "mate")) {
                z11 = false;
            } else {
                d9 = ib0Var.c;
                if (d9 != null) {
                    dDoubleValue2 = d9.doubleValue();
                } else {
                    dDoubleValue2 = 0.0d;
                }
                if (dDoubleValue2 < 0.0d) {
                    z11 = z7;
                } else {
                    z11 = false;
                }
            }
            if (jq0.b(ib0VarA2.b, "mate")) {
                z12 = false;
            } else {
                d8 = ib0VarA2.c;
                if (d8 != null) {
                    dDoubleValue = d8.doubleValue();
                } else {
                    dDoubleValue = 0.0d;
                }
                if (dDoubleValue > 0.0d) {
                    z12 = false;
                } else {
                    z12 = false;
                }
            }
            Map map4 = h41.a;
            nf1 nf1VarE3 = h41.e(new g41(str10, str12, dC, dC2, d7, z4, z14, d15, d4, numValueOf6, numValueOf, i5, z10, z12));
            String str19 = (String) nf1VarE3.c;
            String str110 = (String) nf1VarE3.d;
            str4 = (String) ny.j(f92.b0(ib0VarA2));
            if (str4 == null) {
                str4 = "";
            }
            String str111 = str4;
            List listB2 = f92.b0(ib0Var);
            fs1 fs1VarF6 = f92.f2(ib0VarA2.b, ib0VarA2.c);
            fs1 fs1VarF7 = f92.f2(ib0Var.b, ib0Var.c);
            double d19 = (d - dF2) * 100.0d;
            if (d19 >= 0.0d) {
            }
            Double dValueOf5 = Double.valueOf(lr.jj((Math.exp((d19 >= 0.0d ? d19 : 0.0d) * (-0.04354d)) * 103.1668d) - 3.1669d, 0.0d, 100.0d));
            List list7 = ib0VarA2.d;
            arrayList = new ArrayList();
            while (r0.hasNext()) {
                if (((ub0) obj4).a == z7) {
                    arrayList.add(obj4);
                }
            }
            it = arrayList.iterator();
            if (it.hasNext()) {
                r34 = d6;
            } else {
                numValueOf2 = Integer.valueOf(((ub0) it.next()).e);
                while (it.hasNext()) {
                    numValueOf3 = Integer.valueOf(((ub0) it.next()).e);
                    if (numValueOf2.compareTo(numValueOf3) < 0) {
                        numValueOf2 = numValueOf3;
                    }
                }
                r34 = numValueOf2;
            }
            List list8 = ib0Var.d;
            arrayList2 = new ArrayList();
            while (r0.hasNext()) {
                if (((ub0) obj5).a == z7) {
                    arrayList2.add(obj5);
                }
            }
            it2 = arrayList2.iterator();
            if (it2.hasNext()) {
                r35 = d6;
            } else {
                numValueOf4 = Integer.valueOf(((ub0) it2.next()).e);
                while (it2.hasNext()) {
                    numValueOf5 = Integer.valueOf(((ub0) it2.next()).e);
                    if (numValueOf4.compareTo(numValueOf5) < 0) {
                        numValueOf4 = numValueOf5;
                    }
                }
                r35 = numValueOf4;
            }
            return new k3(str110, str19, str10, str10, d14, "cp", str111, listB2, fs1VarF6, fs1VarF7, dValueOf5, r34, r35);
        }
        d4 = dValueOf;
        d5 = ib0Var.c;
        if (d5 != null) {
            double dDoubleValue13 = d5.doubleValue();
            if (jq0.b(ib0Var.b, "mate")) {
                d12 = null;
            } else {
                d12 = null;
            }
            if (d12 != null) {
                numValueOf = Integer.valueOf(-((int) d12.doubleValue()));
            } else {
                numValueOf = null;
            }
        } else {
            numValueOf = null;
        }
        if (z16) {
            o11VarC2 = null;
        } else {
            o11VarC2 = d41.c2(str, ny.y(oy.a2(str10), ny.K(f92.b0(ib0Var), 2)));
        }
        if (o11VarC2 != null) {
            z4 = false;
        } else {
            z4 = false;
        }
        if (o11VarC2 != null) {
            i3 = o11VarC2.a - o11VarC2.b;
        } else {
            i3 = 0;
        }
        if (z16) {
            qo1 qo1Var10 = dh.a;
            vgVarTt = dh.tt(str);
            if (vgVarTt != null) {
                it3 = dh.rr(vgVarTt).iterator();
                do {
                    if (it3.hasNext()) {
                        next3 = null;
                        break;
                    }
                    next3 = it3.next();
                } while (!((t31) next3).toString().equalsIgnoreCase(str10));
                t31Var = (t31) next3;
                if (t31Var == null) {
                    z5 = zEquals;
                    z6 = z16;
                    i4 = 0;
                } else {
                    z5 = zEquals;
                    i4 = 0;
                    if (vgVarTt.b(t31Var, false)) {
                        z6 = z16;
                    } else {
                        qo1 qo1Var11 = dh.a;
                        listRr = dh.rr(vgVarTt);
                        if (!listRr.isEmpty()) {
                            z6 = z16;
                            iB2 = 0;
                            break;
                        }
                        it4 = listRr.iterator();
                        while (true) {
                            if (it4.hasNext()) {
                                z6 = z16;
                                iB2 = 0;
                                break;
                            }
                            yw1Var = ((t31) it4.next()).b;
                            z6 = z16;
                            yw1Var2 = t31Var.b;
                            if (yw1Var == yw1Var2) {
                                qo1 qo1Var12 = dh.a;
                                yw1Var2.getClass();
                                nv1 nv1Var4 = vgVarTt.jj;
                                nv1Var4.getClass();
                                iB2 = dh.b2(vgVarTt, yw1Var2, nv1Var4);
                                break;
                            }
                            z16 = z6;
                        }
                        vgVarTt.a1();
                        i4 = iB2;
                    }
                }
            } else {
                z5 = zEquals;
                z6 = z16;
                i4 = 0;
            }
        } else {
            z5 = zEquals;
            z6 = z16;
            i4 = 0;
        }
        iMax = Math.max(i3, i4);
        if (iMax < 0) {
            i5 = 0;
        } else {
            i5 = iMax;
        }
        if (z5) {
            d6 = null;
            z7 = true;
            d7 = null;
        } else {
            d6 = null;
            z7 = true;
            d7 = null;
        }
        if (jq0.b(ib0VarA2.b, "mate")) {
            z8 = false;
        } else {
            d11 = ib0VarA2.c;
            if (d11 != null) {
                dDoubleValue4 = d11.doubleValue();
            } else {
                dDoubleValue4 = 0.0d;
            }
            if (dDoubleValue4 < 0.0d) {
                z8 = z7;
            } else {
                z8 = false;
            }
        }
        if (jq0.b(ib0Var.b, "mate")) {
            z9 = false;
        } else {
            d10 = ib0Var.c;
            if (d10 != null) {
                dDoubleValue3 = d10.doubleValue();
            } else {
                dDoubleValue3 = 0.0d;
            }
            if (dDoubleValue3 > 0.0d) {
                z9 = z7;
            } else {
                z9 = false;
            }
        }
        if (z8) {
            z10 = false;
        } else {
            z10 = false;
        }
        if (jq0.b(ib0Var.b, "mate")) {
            z11 = false;
        } else {
            d9 = ib0Var.c;
            if (d9 != null) {
                dDoubleValue2 = d9.doubleValue();
            } else {
                dDoubleValue2 = 0.0d;
            }
            if (dDoubleValue2 < 0.0d) {
                z11 = z7;
            } else {
                z11 = false;
            }
        }
        if (jq0.b(ib0VarA2.b, "mate")) {
            z12 = false;
        } else {
            d8 = ib0VarA2.c;
            if (d8 != null) {
                dDoubleValue = d8.doubleValue();
            } else {
                dDoubleValue = 0.0d;
            }
            if (dDoubleValue > 0.0d) {
                z12 = false;
            } else {
                z12 = false;
            }
        }
        Map map5 = h41.a;
        nf1 nf1VarE4 = h41.e(new g41(str10, str12, dC, dC2, d7, z4, z14, d15, d4, numValueOf6, numValueOf, i5, z10, z12));
        String str112 = (String) nf1VarE4.c;
        String str113 = (String) nf1VarE4.d;
        str4 = (String) ny.j(f92.b0(ib0VarA2));
        if (str4 == null) {
            str4 = "";
        }
        String str114 = str4;
        List listB3 = f92.b0(ib0Var);
        fs1 fs1VarF8 = f92.f2(ib0VarA2.b, ib0VarA2.c);
        fs1 fs1VarF9 = f92.f2(ib0Var.b, ib0Var.c);
        double d110 = (d - dF2) * 100.0d;
        if (d110 >= 0.0d) {
        }
        Double dValueOf6 = Double.valueOf(lr.jj((Math.exp((d110 >= 0.0d ? d110 : 0.0d) * (-0.04354d)) * 103.1668d) - 3.1669d, 0.0d, 100.0d));
        List list9 = ib0VarA2.d;
        arrayList = new ArrayList();
        while (r0.hasNext()) {
            if (((ub0) obj4).a == z7) {
                arrayList.add(obj4);
            }
        }
        it = arrayList.iterator();
        if (it.hasNext()) {
            r34 = d6;
        } else {
            numValueOf2 = Integer.valueOf(((ub0) it.next()).e);
            while (it.hasNext()) {
                numValueOf3 = Integer.valueOf(((ub0) it.next()).e);
                if (numValueOf2.compareTo(numValueOf3) < 0) {
                    numValueOf2 = numValueOf3;
                }
            }
            r34 = numValueOf2;
        }
        List list10 = ib0Var.d;
        arrayList2 = new ArrayList();
        while (r0.hasNext()) {
            if (((ub0) obj5).a == z7) {
                arrayList2.add(obj5);
            }
        }
        it2 = arrayList2.iterator();
        if (it2.hasNext()) {
            r35 = d6;
        } else {
            numValueOf4 = Integer.valueOf(((ub0) it2.next()).e);
            while (it2.hasNext()) {
                numValueOf5 = Integer.valueOf(((ub0) it2.next()).e);
                if (numValueOf4.compareTo(numValueOf5) < 0) {
                    numValueOf4 = numValueOf5;
                }
            }
            r35 = numValueOf4;
        }
        return new k3(str113, str112, str10, str10, d14, "cp", str114, listB3, fs1VarF8, fs1VarF9, dValueOf6, r34, r35);
    }

    public static String g(String str) {
        return ny.o(ny.K(my1.z(my1.M(str).toString(), new char[]{' '}, 0, 6), 4), " ", null, null, null, 62);
    }

    public static double kk(String str, Double d) {
        if (d == null) {
            return 0.0d;
        }
        if (jq0.b(str, "mate")) {
            return d.doubleValue() > 0.0d ? 100000.0d : -100000.0d;
        }
        return d.doubleValue();
    }

    public final ib0 a(String str, int i, ss1 ss1Var, uj0 uj0Var, m92 m92Var, boolean z) throws Throwable {
        mw0 mw0Var;
        sb1 sb1Var;
        sb1 sb1Var2;
        qv0 qv0Var;
        ib0 ib0Var;
        int i2;
        ib0 ib0VarA;
        ib0 ib0VarTt;
        rv0 rv0Var = this;
        int i3 = i;
        ss1 ss1Var2 = ss1Var;
        boolean z2 = z;
        ib0 ib0Var2 = null;
        if (((Boolean) uj0Var.a()).booleanValue()) {
            AtomicInteger atomicInteger = rv0Var.pp;
            sb1 sb1Var3 = rv0Var.oo;
            if (m92Var == null) {
                qv0 qv0Var2 = ss1Var2 != null ? new qv0(null, my1.M(str).toString(), ss1Var2, z2) : null;
                int i4 = 0;
                loop0: while (i4 < 3 && ((Boolean) uj0Var.a()).booleanValue()) {
                    sb1 sb1Var4 = rv0Var.nn;
                    ib0 ib0VarTt2 = qv0Var2 != null ? sb1Var3.tt(i3, qv0Var2) : sb1Var4.tt(i3, g(str));
                    if (ib0VarTt2 != null) {
                        return ib0VarTt2;
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis() + 4000;
                    do {
                        mw0 mw0Var2 = rv0Var.c;
                        if (mw0Var2.f.isLocked() && System.currentTimeMillis() < jCurrentTimeMillis) {
                            if (!((Boolean) uj0Var.a()).booleanValue()) {
                                break loop0;
                            }
                            Thread.sleep(50L);
                            ib0VarTt = qv0Var2 != null ? sb1Var3.tt(i3, qv0Var2) : sb1Var4.tt(i3, g(str));
                        } else {
                            atomicInteger.incrementAndGet();
                            mw0 mw0Var3 = rv0Var.c;
                            if (z2) {
                                mw0Var = mw0Var2;
                                ib0VarA = mw0Var3.b(i3, 1, 8000L, str, (24 & 8) == 0);
                                ib0Var = ib0Var2;
                                sb1Var2 = sb1Var3;
                                qv0Var = qv0Var2;
                                i2 = i4;
                                sb1Var = sb1Var4;
                            } else {
                                mw0Var = mw0Var2;
                                sb1Var = sb1Var4;
                                sb1Var2 = sb1Var3;
                                qv0Var = qv0Var2;
                                ib0Var = ib0Var2;
                                i2 = i4;
                                ib0VarA = mw0.a(mw0Var3, str, i, 8000L, null, 0, 0, ss1Var2, null, false, false, false, null, 8024);
                            }
                            if (!((Boolean) uj0Var.a()).booleanValue()) {
                                return ib0Var;
                            }
                            if (!ib0VarA.h) {
                                if (qv0Var != null) {
                                    sb1Var2.uu(qv0Var, ib0VarA);
                                    return ib0VarA;
                                }
                                sb1Var.uu(g(str), ib0VarA);
                                return ib0VarA;
                            }
                            sb1 sb1Var5 = sb1Var2;
                            while (mw0Var.xx()) {
                                if (!((Boolean) uj0Var.a()).booleanValue()) {
                                    return ib0Var;
                                }
                                Thread.sleep(20L);
                            }
                            i4 = i2 + 1;
                            i3 = i;
                            ss1Var2 = ss1Var;
                            z2 = z;
                            qv0Var2 = qv0Var;
                            sb1Var3 = sb1Var5;
                            atomicInteger = atomicInteger;
                            ib0Var2 = ib0Var;
                            rv0Var = this;
                        }
                    } while (ib0VarTt == null);
                    return ib0VarTt;
                }
            }
            qv0 qv0Var3 = new qv0(m92Var.a, my1.M(str).toString(), ss1Var2, z2);
            ib0 ib0VarTt3 = sb1Var3.tt(i3, qv0Var3);
            if (ib0VarTt3 != null) {
                return ib0VarTt3;
            }
            atomicInteger.incrementAndGet();
            ib0 ib0VarA2 = m92Var.a(str, i, 8000L, ss1Var2, new w((Object) uj0Var, (byte) 19));
            if (ib0VarA2 != null) {
                if (ib0VarA2.h || !((Boolean) uj0Var.a()).booleanValue()) {
                    ib0VarA2 = null;
                }
                if (ib0VarA2 != null) {
                    sb1Var3.uu(qv0Var3, ib0VarA2);
                    return ib0VarA2;
                }
            }
        }
        return ib0Var2;
    }

    public final void c() {
        synchronized (qq) {
            jj();
            this.e.edit().putInt("requestsToday", this.g.incrementAndGet()).apply();
        }
        kn knVar = this.jj;
        if (knVar != null) {
            knVar.a();
        }
    }

    public final int d() {
        Object yp1Var;
        try {
            Context context = this.a;
            context.getClass();
            int iU = fn0.u(context);
            int iA1 = fn0.a1(context);
            if (iU <= 0) {
                iU = iA1;
            }
            yp1Var = Integer.valueOf(iU);
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = 500;
        }
        return ((Number) yp1Var).intValue();
    }

    public final k02 e(String str, boolean z, int i, int i2, int i3, boolean z2, i90 i90Var, String str2) {
        int i4;
        int i5;
        boolean z3;
        int[] iArrG0;
        str.getClass();
        int iD = d();
        if (i3 > 0) {
            i4 = i;
            i5 = i2;
            z3 = z2;
            iArrG0 = f92.g0(i4, i5, i3, i90Var.a, z3);
        } else {
            i4 = i;
            i5 = i2;
            z3 = z2;
            iArrG0 = new int[]{0, 0, 0, 0};
        }
        String str3 = i90Var.a;
        int i6 = iArrG0[0];
        int i7 = iArrG0[1];
        int i8 = iArrG0[2];
        int i9 = iArrG0[3];
        AtomicInteger atomicInteger = this.g;
        return new k02(false, z, str, str3, i6, i7, i8, i9, i4, i5, i3, z3, atomicInteger.get(), iD, iD - atomicInteger.get(), null, 0.0d, null, 0.0d, 0, null, null, 0L, null, false, false, str2, null, -1048576, 2);
    }

    public final String f() {
        return this.c.ii().a + "|" + this.c.kk(this.ll) + "|12|default";
    }

    /* JADX WARN: Code duplicated, block: B:15:0x003b  */
    /* JADX WARN: Code duplicated, block: B:20:0x0045  */
    public final boolean h() {
        boolean zA;
        dj djVarIi = this.c.ii();
        if (djVarIi.a.equals("stockfish")) {
            djVarIi = null;
        }
        mw0 mw0Var = this.c;
        if (djVarIi == null) {
            return !mw0Var.i0();
        }
        int iKk = mw0Var.kk(this.ll);
        LinkedHashMap linkedHashMap = jc0.a;
        String str = djVarIi.a;
        if (str.equals("stockfish")) {
            zA = true;
        } else if (jc0.b.contains(str)) {
            zA = false;
        } else {
            gj gjVar = djVarIi.g;
            if (gjVar == gj.g) {
                zA = true;
            } else if (gjVar == gj.e || gjVar == gj.d) {
                zA = jc0.a(djVarIi, iKk);
            } else {
                zA = false;
            }
        }
        if (zA) {
            lj ljVarTt = mw0Var.tt();
            ljVarTt.getClass();
            Set set = jc0.b;
            String str2 = djVarIi.a;
            if (!set.contains(str2) && !ljVarTt.d.contains(str2)) {
                List list = hj.a;
                if (hj.h(mw0Var.a, djVarIi)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final List ii(int i, int i2, long j, String str) {
        str.getClass();
        qo1 qo1Var = mw0.c0;
        return this.c.c1(i, i2, j, str, false);
    }

    public final void jj() {
        Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
        String str = String.format(Locale.US, "%04d-%02d-%02d", Arrays.copyOf(new Object[]{Integer.valueOf(calendar.get(1)), Integer.valueOf(calendar.get(2) + 1), Integer.valueOf(calendar.get(5))}, 3));
        if (jq0.b(this.e.getString("dayKey", ""), str)) {
            this.ii = str;
            this.g.set(this.e.getInt("requestsToday", 0));
            this.h.set(this.e.getInt("draughtsToday", 0));
        } else {
            this.ii = str;
            this.g.set(0);
            this.h.set(0);
            this.e.edit().putString("dayKey", this.ii).putInt("requestsToday", 0).putInt("draughtsToday", 0).apply();
        }
    }

    /* JADX WARN: Code duplicated, block: B:130:0x0256  */
    /* JADX WARN: Code duplicated, block: B:186:0x03db  */
    /* JADX WARN: Code duplicated, block: B:187:0x03de  */
    /* JADX WARN: Code duplicated, block: B:190:0x03e4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:191:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:192:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:203:0x0451  */
    /* JADX WARN: Code duplicated, block: B:205:0x045c  */
    /* JADX WARN: Code duplicated, block: B:207:0x0464 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:213:0x0478  */
    /* JADX WARN: Code duplicated, block: B:214:0x0481  */
    /* JADX WARN: Code duplicated, block: B:216:0x0484  */
    /* JADX WARN: Code duplicated, block: B:219:0x048e  */
    /* JADX WARN: Code duplicated, block: B:221:0x0492 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:275:0x0632  */
    /* JADX WARN: Code duplicated, block: B:276:0x0639  */
    /* JADX WARN: Code duplicated, block: B:277:0x063e  */
    /* JADX WARN: Code duplicated, block: B:280:0x064f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:282:0x066a  */
    /* JADX WARN: Code duplicated, block: B:284:0x0676  */
    /* JADX WARN: Code duplicated, block: B:286:0x067a  */
    /* JADX WARN: Code duplicated, block: B:291:0x0684  */
    /* JADX WARN: Code duplicated, block: B:293:0x0688  */
    /* JADX WARN: Code duplicated, block: B:300:0x06a6  */
    /* JADX WARN: Code duplicated, block: B:302:0x06b3  */
    /* JADX WARN: Code duplicated, block: B:308:0x06c9  */
    /* JADX WARN: Code duplicated, block: B:309:0x06cb  */
    /* JADX WARN: Code duplicated, block: B:311:0x06d5  */
    /* JADX WARN: Code duplicated, block: B:314:0x06e5  */
    /* JADX WARN: Code duplicated, block: B:319:0x06f2  */
    /* JADX WARN: Code duplicated, block: B:322:0x06fe  */
    /* JADX WARN: Code duplicated, block: B:324:0x0701  */
    /* JADX WARN: Code duplicated, block: B:326:0x0705  */
    /* JADX WARN: Code duplicated, block: B:329:0x070b  */
    /* JADX WARN: Code duplicated, block: B:330:0x0710  */
    /* JADX WARN: Code duplicated, block: B:332:0x0715  */
    /* JADX WARN: Code duplicated, block: B:334:0x071c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:439:0x093e  */
    /* JADX WARN: Code duplicated, block: B:444:0x0948  */
    /* JADX WARN: Code duplicated, block: B:446:0x0950  */
    /* JADX WARN: Code duplicated, block: B:453:0x0974  */
    /* JADX WARN: Code duplicated, block: B:470:0x0957 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:483:0x06ba A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x0116  */
    /* JADX WARN: Multi-variable type inference failed */
    public final k02 ll(final String str, final int i, final int i2, final int i3, final boolean z, int i4, int i5, String str2, boolean z2, final boolean z3, List list, int i6, Integer num, final boolean z4, n41 n41Var, final fp fpVar) throws Throwable {
        String strA;
        boolean z5;
        String str3;
        int i7;
        int i8;
        String str4;
        boolean z6;
        int i9;
        boolean z7;
        String str5;
        int i10;
        String str6;
        String str7;
        String str8;
        double d;
        double dDoubleValue;
        long j;
        int i11;
        int i12;
        int i13;
        int i14;
        ub0 ub0Var;
        boolean z8;
        boolean z9;
        Boolean bool;
        String str9;
        List list2;
        int i15;
        long j2;
        boolean z10;
        String str10;
        int i16;
        String str11;
        String str12;
        boolean z11;
        rv0 rv0Var;
        r41 r41Var;
        r41 r41Var2;
        fk0 fk0Var;
        r41 r41Var3;
        ib0 ib0VarA;
        List list3;
        String str13;
        Boolean bool2;
        long j3;
        String str14;
        String string;
        List list4;
        Boolean bool3;
        String str15;
        ub0 ub0Var2;
        boolean z12;
        boolean z13;
        int i17;
        int i18;
        int i19;
        int i20;
        String str16;
        Double d2;
        Iterator it;
        Object next;
        int i21;
        Object next2;
        int i22;
        ub0 ub0Var3;
        ub0 ub0Var4;
        String str17;
        double dDoubleValue2;
        int i23;
        int i24;
        String str18;
        boolean z14;
        String strXx;
        kn knVar;
        List listA2;
        Object next3;
        Object next4;
        double dDoubleValue3;
        String strQq;
        String string2;
        Double d3;
        ub0 ub0Var5;
        String str19;
        ub0 ub0Var6;
        Object next5;
        Iterator it2;
        r41 r41Var4;
        String strC2;
        dj djVarJj;
        int i25;
        int i26;
        int[] iArrG0;
        char c;
        int iKk = i5;
        str.getClass();
        str2.getClass();
        list.getClass();
        int iIntValue = num.intValue();
        jj();
        this.d.a(str);
        String str20 = jq0.b(ny.l(1, my1.A(str, new String[]{" "})), "b") ? "b" : "w";
        String str21 = this.c.ii().a;
        boolean z15 = !str21.equals("stockfish") && (z3 || this.c.i0());
        List listA3 = (!z3 || z15) ? oy.a2("default") : j40.e3(list);
        boolean z16 = listA3.size() >= 2;
        if (z16) {
            strA = j40.f0(listA3).toString();
        } else {
            List list5 = ch1.a;
            strA = ch1.a((!z3 || z15) ? "default" : str2);
        }
        int i27 = 18;
        final int iLl = lr.ll(i4, 1, 18);
        this.ll = iKk;
        if (z15) {
            iKk = this.c.kk(iKk);
            i27 = 18;
        }
        int iLl2 = lr.ll(iKk, 1, i27);
        boolean z17 = z3 || z2;
        if (n41Var == null || !z3 || z15 || z16 || !strA.equals("default") || i6 > 1) {
            z5 = false;
        } else {
            List list6 = o41.a;
            long j4 = this.b;
            if (n41Var.b) {
                z5 = false;
            } else {
                int i28 = n41Var.a;
                if ((o41.b(j4, str) >>> 1) % 10000 >= ((long) (o41.a.contains(Integer.valueOf(i28)) ? i28 : 10)) * 100 || uq1.c2(str) != null) {
                    z5 = false;
                } else {
                    z5 = true;
                }
            }
        }
        int i29 = (!z3 || z16 || i6 <= 1) ? z5 ? 4 : 0 : i6;
        yv0 yv0Var = this.f;
        if (yv0Var != null && jq0.b(yv0Var.a, str) && yv0Var.oo == z3 && yv0Var.ll == iLl && yv0Var.mm == iLl2 && yv0Var.nn.equals(strA) && yv0Var.pp == z17 && yv0Var.xx == i29 && yv0Var.zz == z4 && yv0Var.a0.equals(str21)) {
            if (yv0Var.g.length() <= 0 || i3 <= 0) {
                i25 = i;
                i26 = i2;
                c = 1;
                iArrG0 = new int[]{0, 0, 0, 0};
            } else {
                i25 = i;
                i26 = i2;
                iArrG0 = f92.g0(i25, i26, i3, yv0Var.g, z);
                c = 1;
            }
            int iD = d();
            return new k02(true, z3, str, yv0Var.g, iArrG0[0], iArrG0[c], iArrG0[2], iArrG0[3], i25, i26, i3, z, this.g.get(), iD, iD - this.g.get(), yv0Var.qq, yv0Var.rr, yv0Var.ss, yv0Var.tt, yv0Var.uu, yv0Var.vv, yv0Var.ww, 0L, yv0Var.yy, yv0Var.a1, yv0Var.a2, null, null, 671088640, 3);
        }
        Map mapA = ab0.c;
        za0 za0Var = za0.c;
        double d4 = 0.0d;
        if (z17) {
            boolean z18 = z4 && z3 && !z16 && i29 <= 1 && strA.equals("default");
            String strC3 = z18 ? uq1.c2(str) : null;
            if (z18) {
                j2 = 1000;
            } else if (z3) {
                j2 = iLl > 14 ? 12000L : 7000L;
            } else {
                j2 = 3000;
            }
            final long j5 = j2;
            if (!z15 || (djVarJj = this.c.jj()) == null) {
                z10 = false;
            } else {
                ic0 ic0Var = (ic0) jc0.a.get(djVarJj.a);
                if (ic0Var == null || !jc0.a(djVarJj, iLl2)) {
                    ic0Var = null;
                }
                if (ic0Var == null) {
                    z10 = true;
                } else {
                    z10 = false;
                }
            }
            boolean z19 = !z4 && z3 && !z16 && !z10 && i29 <= 1 && strA.equals("default");
            String str22 = z15 ? str21 : "stockfish";
            if (!z19 || (strC2 = uq1.c2(str)) == null) {
                str10 = str;
                i16 = iLl2;
                str11 = strA;
                str12 = str22;
                z6 = z17;
                z11 = false;
                str4 = str21;
            } else {
                try {
                    str11 = strA;
                    z6 = z17;
                    z11 = false;
                    i16 = iLl2;
                    str4 = str21;
                    try {
                        k02 k02VarE = e(str, z3, i, i2, i3, z, new i90(strC2, null, null, 0, 0L), str22);
                        str10 = str;
                        str12 = str22;
                        try {
                            fpVar.h(k02VarE);
                        } catch (Throwable unused) {
                        }
                    } catch (Throwable unused2) {
                        str10 = str;
                        str12 = str22;
                    }
                } catch (Throwable unused3) {
                    str10 = str;
                    i16 = iLl2;
                    str11 = strA;
                    str12 = str22;
                    z6 = z17;
                    z11 = false;
                    str4 = str21;
                }
            }
            final ss1 ss1VarD = this.d.d(str10);
            if (z16) {
                final mw0 mw0Var = this.c;
                mw0Var.getClass();
                mw0Var.g.incrementAndGet();
                mw0Var.f.lock();
                mw0Var.g.decrementAndGet();
                mw0Var.tt = iIntValue;
                try {
                    final t41 t41VarF0 = j40.f0(listA3);
                    if (mw0Var.i1()) {
                        r41Var4 = mw0.to(t41VarF0, null, System.currentTimeMillis());
                        mw0Var.ww = null;
                        mw0Var.yy = z11;
                        mw0Var.f.unlock();
                        rv0Var = this;
                        i9 = iLl;
                        i8 = i16;
                    } else {
                        final String str23 = str10;
                        final int i30 = i16;
                        rv0Var = this;
                        uj0 uj0Var = new uj0(str23, iLl, j5, t41VarF0, i30, ss1VarD, z4) { // from class: fw0
                            public final /* synthetic */ String d;
                            public final /* synthetic */ int e;
                            public final /* synthetic */ short f;
                            public final /* synthetic */ t41 g;
                            public final /* synthetic */ int h;
                            public final /* synthetic */ ss1 ii;
                            public final /* synthetic */ boolean jj;

                            /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
                            {
                                this.f = (int) j5;
                                this.g = t41VarF0;
                                this.h = i30;
                                this.ii = ss1VarD;
                                this.jj = z4;
                            }

                            @Override // defpackage.uj0
                            public final Object a() throws Exception {
                                HashMap map;
                                long j6;
                                LinkedHashMap linkedHashMap;
                                ub0 ub0Var7;
                                long jCurrentTimeMillis;
                                t41 t41Var;
                                boolean z20;
                                int i31;
                                lo1 lo1Var;
                                Object obj;
                                List listE2;
                                int i32;
                                boolean z21;
                                int i33;
                                int i34;
                                HashMap map2;
                                String str24;
                                long j7;
                                mw0 mw0Var2;
                                HashMap map3;
                                lo1 lo1Var2;
                                yz0 yz0Var;
                                ArrayList arrayList;
                                sp0 sp0Var;
                                t41 t41Var2;
                                lo1 lo1Var3;
                                sp0 sp0Var2;
                                t41 t41Var3;
                                long j8;
                                Object obj2;
                                mw0 mw0Var3 = this.c;
                                String str25 = this.d;
                                int i35 = this.e;
                                long j9 = this.f;
                                t41 t41Var4 = this.g;
                                int i36 = this.h;
                                ss1 ss1Var = this.ii;
                                boolean z22 = this.jj;
                                mw0Var3.getClass();
                                za0 za0Var2 = za0.c;
                                long jCurrentTimeMillis2 = System.currentTimeMillis();
                                if (t41Var4.a.size() == 1) {
                                    ib0 ib0VarD = mw0Var3.d(str25, i35, j9, t41Var4.a(), i36, false, 0, ss1Var, z22, false, null);
                                    String strA2 = t41Var4.a();
                                    Map mapSingletonMap = Collections.singletonMap(t41Var4.a(), ib0VarD);
                                    mapSingletonMap.getClass();
                                    for (Object obj3 : ib0VarD.d) {
                                        if (((ub0) obj3).a == 1) {
                                            obj2 = obj3;
                                            return new r41(strA2, mapSingletonMap, (ub0) obj2, 0L, null, System.currentTimeMillis() - jCurrentTimeMillis2, ib0VarD.h, 24);
                                        }
                                    }
                                    obj2 = null;
                                    return new r41(strA2, mapSingletonMap, (ub0) obj2, 0L, null, System.currentTimeMillis() - jCurrentTimeMillis2, ib0VarD.h, 24);
                                }
                                boolean z23 = z22;
                                HashMap map4 = new HashMap();
                                if (t41Var4.a.contains("trapper")) {
                                    xf1 xf1VarMm = mw0Var3.mm(str25);
                                    if (xf1VarMm != null) {
                                        map4.put("trapper", mw0.c2(xf1VarMm, i35));
                                    } else {
                                        mw0Var3.h.clear();
                                    }
                                }
                                Set setKeySet = map4.keySet();
                                setKeySet.getClass();
                                List list7 = t41Var4.a;
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj4 : list7) {
                                    if (!setKeySet.contains((String) obj4)) {
                                        arrayList2.add(obj4);
                                    }
                                }
                                if (arrayList2.isEmpty()) {
                                    arrayList2 = null;
                                }
                                t41 t41Var5 = arrayList2 != null ? new t41(arrayList2) : null;
                                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                if (t41Var5 != null) {
                                    String strF1 = mw0.f1(str25);
                                    if (strF1 == null) {
                                        e40.qq("position can't be analysed: ".concat(str25));
                                        return null;
                                    }
                                    mw0Var3.j1(strF1, ss1Var);
                                    mw0Var3.qq();
                                    mw0Var3.h2();
                                    mw0Var3.e.clear();
                                    int iLl3 = lr.ll(i35, 1, 18);
                                    int iLl4 = lr.ll(i36, 1, 18);
                                    lo1 lo1Var4 = new lo1();
                                    lo1Var4.c = System.currentTimeMillis() + j9 + ((long) t41Var5.f);
                                    if (z23 && t41Var5.a.contains("trapper")) {
                                        List list8 = t41Var5.a;
                                        if (!list8.isEmpty()) {
                                            Iterator it3 = list8.iterator();
                                            while (true) {
                                                if (it3.hasNext()) {
                                                    String str26 = (String) it3.next();
                                                    if (!jq0.b(str26, "default") && !jq0.b(str26, "trapper")) {
                                                        z20 = false;
                                                    }
                                                }
                                            }
                                        }
                                        z20 = true;
                                    } else {
                                        z20 = false;
                                    }
                                    mw0Var3.f(t41Var5.a());
                                    long jCurrentTimeMillis3 = System.currentTimeMillis();
                                    int i37 = t41Var5.b;
                                    long j10 = j9;
                                    HashMap map5 = map4;
                                    long j11 = jCurrentTimeMillis2;
                                    t41 t41Var6 = t41Var5;
                                    LinkedHashMap linkedHashMap3 = linkedHashMap2;
                                    Object obj5 = "trapper";
                                    lo1 lo1Var5 = lo1Var4;
                                    yz0 yz0VarE1 = mw0.e1(mw0Var3, strF1, iLl3, i37, j10, false, false, null, null, null, 480);
                                    long jMin = lo1Var5.c;
                                    long jCurrentTimeMillis4 = System.currentTimeMillis();
                                    if (z20) {
                                        jMin = Math.min(jMin, jCurrentTimeMillis4 + 1500);
                                    }
                                    lo1Var5.c = jMin;
                                    jCurrentTimeMillis = System.currentTimeMillis() - jCurrentTimeMillis3;
                                    if (yz0VarE1.f) {
                                        return mw0.to(t41Var4, yz0VarE1.c, j11);
                                    }
                                    ub0 ub0Var8 = yz0VarE1.b;
                                    mw0 mw0Var4 = mw0Var3;
                                    List list9 = yz0VarE1.a;
                                    ArrayList arrayList3 = new ArrayList(list9);
                                    t41 t41Var7 = t41Var6;
                                    List listG = t41Var7.c ? mw0.g(strF1) : za0Var2;
                                    List list10 = t41Var7.a;
                                    List list11 = list9;
                                    if (list10.isEmpty()) {
                                        i31 = iLl3;
                                        lo1Var = lo1Var5;
                                        obj = obj5;
                                        listE2 = za0Var2;
                                        break;
                                    }
                                    Iterator it4 = list10.iterator();
                                    while (true) {
                                        if (!it4.hasNext()) {
                                            i31 = iLl3;
                                            lo1Var = lo1Var5;
                                            obj = obj5;
                                            listE2 = za0Var2;
                                            break;
                                        }
                                        i31 = iLl3;
                                        String str27 = (String) it4.next();
                                        if (!jq0.b(str27, "crazy")) {
                                            str27.getClass();
                                            if (str27.equals("crazy")) {
                                                j8 = 3000;
                                                lo1Var = lo1Var5;
                                                obj = obj5;
                                            } else {
                                                lo1Var = lo1Var5;
                                                obj = obj5;
                                                j8 = str27.equals(obj) ? 1500L : 0L;
                                            }
                                            if (j8 > 0) {
                                                listE2 = mw0.e2(strF1, false);
                                                break;
                                            }
                                        } else {
                                            lo1Var = lo1Var5;
                                            obj = obj5;
                                        }
                                        obj5 = obj;
                                        lo1Var5 = lo1Var;
                                        iLl3 = i31;
                                    }
                                    String str28 = strF1;
                                    sp0 sp0Var3 = new sp0(listG, listE2, t41Var7.e ? mw0.i3(strF1) : za0Var2, t41Var7.a.contains("crazy") ? mw0.e2(strF1, true) : null);
                                    int i38 = 0;
                                    ListIterator listIterator = t41Var7.g.listIterator(0);
                                    t41 t41Var8 = t41Var7;
                                    while (true) {
                                        mu0 mu0Var = (mu0) listIterator;
                                        if (!mu0Var.hasNext()) {
                                            ub0 ub0Var9 = ub0Var8;
                                            t41Var = t41Var8;
                                            j6 = j11;
                                            map = map5;
                                            linkedHashMap = linkedHashMap3;
                                            ub0Var7 = ub0Var9;
                                            break;
                                        }
                                        s41 s41Var = (s41) mu0Var.next();
                                        long jCurrentTimeMillis5 = System.currentTimeMillis();
                                        int iOrdinal = s41Var.ordinal();
                                        if (iOrdinal == 0) {
                                            i32 = i38;
                                            j11 = j11;
                                            z21 = z23;
                                            i33 = i31;
                                            t41Var4 = t41Var4;
                                            s41Var = s41Var;
                                            mw0 mw0Var5 = mw0Var4;
                                            sp0 sp0Var4 = sp0Var3;
                                            HashMap map6 = map5;
                                            obj = obj;
                                            t41 t41Var9 = t41Var8;
                                            long j12 = j10;
                                            String str29 = str28;
                                            i34 = iLl4;
                                            yz0 yz0Var2 = yz0VarE1;
                                            lo1 lo1Var6 = lo1Var;
                                            ub0Var8 = ub0Var8;
                                            ArrayList arrayList4 = arrayList3;
                                            List list12 = sp0Var4.d;
                                            List list13 = sp0Var4.b;
                                            List[] listArr = new List[2];
                                            listArr[i32] = list12;
                                            listArr[1] = list13;
                                            ArrayList arrayListGo = y8.go(listArr);
                                            ArrayList arrayList5 = new ArrayList();
                                            int size = arrayListGo.size();
                                            mw0 mw0Var6 = mw0Var5;
                                            int i39 = i32;
                                            while (true) {
                                                map2 = map6;
                                                if (i39 >= size) {
                                                    break;
                                                }
                                                Object obj6 = arrayListGo.get(i39);
                                                i39++;
                                                if (!((List) obj6).isEmpty()) {
                                                    arrayList5.add(obj6);
                                                }
                                                map6 = map2;
                                            }
                                            int size2 = arrayList5.size();
                                            int i40 = i32;
                                            while (i40 < size2) {
                                                int i41 = i40 + 1;
                                                List list14 = (List) arrayList5.get(i40);
                                                long jMin2 = t41Var9.d;
                                                String str30 = str29;
                                                yz0 yz0Var3 = yz0Var2;
                                                if (z20) {
                                                    jMin2 = Math.min(jMin2, 250L);
                                                }
                                                long size3 = jMin2 / ((long) arrayList5.size());
                                                ArrayList arrayList6 = arrayList4;
                                                mw0 mw0Var7 = mw0Var6;
                                                mw0Var7.zz(str30, i33, arrayList6, size3, lo1Var6.c, list14);
                                                str29 = str30;
                                                arrayList4 = arrayList6;
                                                yz0Var2 = yz0Var3;
                                                lo1Var6 = lo1Var6;
                                                sp0Var4 = sp0Var4;
                                                mw0Var6 = mw0Var7;
                                                map2 = map2;
                                                i40 = i41;
                                                j12 = j12;
                                            }
                                            str24 = str29;
                                            j7 = j12;
                                            mw0Var2 = mw0Var6;
                                            map3 = map2;
                                            lo1Var2 = lo1Var6;
                                            yz0Var = yz0Var2;
                                            arrayList = arrayList4;
                                            sp0Var = sp0Var4;
                                            t41Var2 = t41Var9;
                                        } else if (iOrdinal != 1) {
                                            if (iOrdinal != 2) {
                                                if (iOrdinal == 3) {
                                                    lo1Var3 = lo1Var;
                                                    i33 = i31;
                                                    i32 = 0;
                                                    arrayList = arrayList3;
                                                    mw0Var2 = mw0Var4;
                                                    sp0 sp0Var5 = sp0Var3;
                                                    str24 = str28;
                                                    i34 = iLl4;
                                                    sp0Var2 = sp0Var5;
                                                    mw0Var2.yy(str24, i33, arrayList, lo1Var3.c, sp0Var5.a);
                                                } else {
                                                    if (iOrdinal != 4) {
                                                        e40.oo();
                                                        return null;
                                                    }
                                                    List list15 = t41Var8.a;
                                                    ArrayList arrayList7 = new ArrayList();
                                                    for (Object obj7 : list15) {
                                                        s41 s41Var2 = s41Var;
                                                        if (!jq0.b((String) obj7, obj)) {
                                                            arrayList7.add(obj7);
                                                        }
                                                        s41Var = s41Var2;
                                                    }
                                                    s41 s41Var3 = s41Var;
                                                    int size4 = arrayList7.size();
                                                    int i42 = 0;
                                                    t41 t41Var10 = t41Var8;
                                                    while (i42 < size4) {
                                                        int i43 = i42 + 1;
                                                        String str31 = (String) arrayList7.get(i42);
                                                        sp0 sp0Var6 = sp0Var3;
                                                        ArrayList arrayList8 = arrayList3;
                                                        long j13 = j11;
                                                        HashMap map7 = map5;
                                                        lo1 lo1Var7 = lo1Var;
                                                        long j14 = j10;
                                                        String str32 = str28;
                                                        yz0 yz0Var4 = yz0VarE1;
                                                        mw0 mw0Var8 = mw0Var4;
                                                        ArrayList arrayList9 = arrayList7;
                                                        boolean z24 = z23;
                                                        t41 t41Var11 = t41Var4;
                                                        s41 s41Var4 = s41Var3;
                                                        int i44 = size4;
                                                        List list16 = list11;
                                                        mw0.e(list16, arrayList8, sp0Var6, mw0Var8, str32, yz0Var4, i31, iLl4, j14, lo1Var7, z24, map7, str31);
                                                        list11 = list16;
                                                        arrayList3 = arrayList8;
                                                        yz0VarE1 = yz0Var4;
                                                        j10 = j14;
                                                        t41Var10 = t41Var10;
                                                        obj = obj;
                                                        ub0Var8 = ub0Var8;
                                                        mw0Var4 = mw0Var8;
                                                        lo1Var = lo1Var7;
                                                        map5 = map7;
                                                        arrayList7 = arrayList9;
                                                        size4 = i44;
                                                        j11 = j13;
                                                        str28 = str32;
                                                        sp0Var3 = sp0Var6;
                                                        s41Var3 = s41Var4;
                                                        t41Var4 = t41Var11;
                                                        i42 = i43;
                                                        z23 = z24;
                                                    }
                                                    mw0Var2 = mw0Var4;
                                                    j11 = j11;
                                                    HashMap map8 = map5;
                                                    lo1 lo1Var8 = lo1Var;
                                                    z23 = z23;
                                                    i32 = 0;
                                                    yz0VarE1 = yz0VarE1;
                                                    ub0Var8 = ub0Var8;
                                                    arrayList = arrayList3;
                                                    t41Var4 = t41Var4;
                                                    obj = obj;
                                                    s41Var = s41Var3;
                                                    t41Var3 = t41Var10;
                                                    int i45 = iLl4;
                                                    sp0Var = sp0Var3;
                                                    str24 = str28;
                                                    i34 = i45;
                                                    j7 = j10;
                                                    lo1Var2 = lo1Var8;
                                                    map3 = map8;
                                                    i33 = i31;
                                                }
                                                z21 = z23;
                                                yz0Var = yz0VarE1;
                                                t41Var2 = t41Var3;
                                            } else {
                                                lo1Var3 = lo1Var;
                                                i33 = i31;
                                                i32 = 0;
                                                arrayList = arrayList3;
                                                mw0Var2 = mw0Var4;
                                                sp0Var2 = sp0Var3;
                                                str24 = str28;
                                                i34 = iLl4;
                                                mw0Var2.a0(str24, i33, arrayList, lo1Var3.c, sp0Var2.c);
                                            }
                                            sp0Var = sp0Var2;
                                            j7 = j10;
                                            lo1Var2 = lo1Var3;
                                            map3 = map5;
                                            t41Var3 = t41Var8;
                                            z21 = z23;
                                            yz0Var = yz0VarE1;
                                            t41Var2 = t41Var3;
                                        } else {
                                            j11 = j11;
                                            HashMap map9 = map5;
                                            lo1 lo1Var9 = lo1Var;
                                            boolean z25 = z23;
                                            int i46 = i31;
                                            i32 = 0;
                                            ub0Var8 = ub0Var8;
                                            t41Var4 = t41Var4;
                                            obj = obj;
                                            s41Var = s41Var;
                                            mw0 mw0Var9 = mw0Var4;
                                            t41Var2 = t41Var8;
                                            sp0 sp0Var7 = sp0Var3;
                                            String str33 = str28;
                                            i34 = iLl4;
                                            long j15 = j10;
                                            yz0 yz0Var5 = yz0VarE1;
                                            ArrayList arrayList10 = arrayList3;
                                            rf2 rf2VarE = mw0.e(list11, arrayList10, sp0Var7, mw0Var9, str33, yz0Var5, i46, i34, j15, lo1Var9, z25, map9, "trapper");
                                            mw0Var2 = mw0Var9;
                                            i33 = i46;
                                            z21 = z25;
                                            if (!mw0Var2.i1()) {
                                                Map map10 = (Map) rf2VarE.e;
                                                LinkedHashMap linkedHashMap4 = mw0Var2.h;
                                                linkedHashMap4.clear();
                                                linkedHashMap4.putAll(map10);
                                            }
                                            lo1Var2 = lo1Var9;
                                            arrayList = arrayList10;
                                            sp0Var = sp0Var7;
                                            j7 = j15;
                                            map3 = map9;
                                            str24 = str33;
                                            yz0Var = yz0Var5;
                                        }
                                        LinkedHashMap linkedHashMap5 = linkedHashMap3;
                                        linkedHashMap5.put(s41Var, Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis5));
                                        if (mw0Var2.i1()) {
                                            return mw0.to(t41Var4, yz0Var.c, j11);
                                        }
                                        int i47 = i34;
                                        str28 = str24;
                                        sp0Var3 = sp0Var;
                                        iLl4 = i47;
                                        Object obj8 = obj;
                                        map5 = map3;
                                        t41Var8 = t41Var2;
                                        obj = obj8;
                                        mw0Var4 = mw0Var2;
                                        i31 = i33;
                                        arrayList3 = arrayList;
                                        linkedHashMap3 = linkedHashMap5;
                                        yz0VarE1 = yz0Var;
                                        ub0Var8 = ub0Var8;
                                        t41Var4 = t41Var4;
                                        lo1Var = lo1Var2;
                                        i38 = i32;
                                        j10 = j7;
                                        z23 = z21;
                                        j11 = j11;
                                    }
                                } else {
                                    map = map4;
                                    j6 = jCurrentTimeMillis2;
                                    linkedHashMap = linkedHashMap2;
                                    ub0Var7 = null;
                                    jCurrentTimeMillis = 0;
                                    t41Var = t41Var5;
                                }
                                t41 t41Var12 = t41Var4;
                                String strA3 = t41Var12.a();
                                List list17 = t41Var12.a;
                                int iE1 = f01.e1(py.no(list17, 10));
                                if (iE1 < 16) {
                                    iE1 = 16;
                                }
                                LinkedHashMap linkedHashMap6 = new LinkedHashMap(iE1);
                                for (Object obj9 : list17) {
                                    linkedHashMap6.put(obj9, (ib0) f01.e0(map, (String) obj9));
                                }
                                LinkedHashMap linkedHashMap7 = linkedHashMap;
                                r41 r41Var5 = new r41(strA3, linkedHashMap6, ub0Var7, jCurrentTimeMillis, linkedHashMap7, System.currentTimeMillis() - j6, false, 64);
                                Object obj10 = t41Var;
                                if (t41Var == null) {
                                    obj10 = "-";
                                }
                                Set setEntrySet = linkedHashMap7.entrySet();
                                setEntrySet.getClass();
                                ny.o(setEntrySet, "", null, null, new cy((byte) 21), 30);
                                ny.o(r41Var5.a().entrySet(), ",", null, null, new cy((byte) 22), 30);
                                t41Var12.toString();
                                obj10.toString();
                                return r41Var5;
                            }
                        };
                        i9 = iLl;
                        j5 = j5;
                        i8 = i30;
                        r41Var4 = (r41) mw0Var.d1(uj0Var);
                        mw0Var.ww = null;
                        mw0Var.yy = z11;
                        mw0Var.f.unlock();
                    }
                    r41Var = r41Var4;
                } catch (Throwable th) {
                    mw0Var.ww = null;
                    mw0Var.yy = z11;
                    mw0Var.f.unlock();
                    throw th;
                }
            } else {
                rv0Var = this;
                ss1VarD = ss1VarD;
                i9 = iLl;
                i8 = i16;
                i29 = i29;
                r41Var = null;
            }
            if (r41Var == null || (ib0VarA = (ib0) f01.e0(r41Var.b, r41Var.a)) == null) {
                if (strC3 != null) {
                    ib0VarA = new ib0(strC3, (String) null, (Double) null, (List) null, 0, 0, 0, false, (List) null, z15 ? str4 : "stockfish", new ng(og.c, 0, 0L, 0L), 504);
                } else {
                    mw0 mw0Var2 = rv0Var.c;
                    if (z19) {
                        final rv0 rv0Var2 = rv0Var;
                        r41Var2 = r41Var;
                        final String str24 = str12;
                        fk0Var = new fk0() { // from class: pv0
                            @Override // defpackage.fk0
                            public final Object h(Object obj) {
                                i90 i90Var = (i90) obj;
                                i90Var.getClass();
                                fpVar.h(rv0Var2.e(str, z3, i, i2, i3, z, i90Var, str24));
                                return da2.a;
                            }
                        };
                    } else {
                        r41Var2 = r41Var;
                        fk0Var = null;
                    }
                    i29 = i29;
                    z15 = z15;
                    int i31 = i8;
                    String str25 = str11;
                    r41Var3 = r41Var2;
                    str5 = str25;
                    i8 = i31;
                    ib0VarA = mw0.a(mw0Var2, str, i9, j5, str25, i31, i29, ss1VarD, num, z4, z15, z18, fk0Var, 32);
                }
                if (z5) {
                    list3 = za0.c;
                } else {
                    list3 = ib0VarA.ii;
                }
                str13 = ib0VarA.jj;
                if (str13 == null) {
                    if (z15) {
                        str13 = str4;
                    } else {
                        str13 = "stockfish";
                    }
                }
                bool2 = ib0VarA.kk;
                if ((r41Var3 == null && r41Var3.g) || ib0VarA.h) {
                    int iD2 = d();
                    AtomicInteger atomicInteger = this.g;
                    return new k02(false, z3, str, "", 0, 0, 0, 0, i, i2, i3, z, atomicInteger.get(), iD2, iD2 - atomicInteger.get(), null, 0.0d, null, 0.0d, 0, null, null, 0L, null, false, false, null, null, -537919488, 3);
                }
                str3 = str;
                i7 = i;
                String str26 = str13;
                z7 = z;
                if (r41Var3 != null) {
                    mapA = r41Var3.a();
                    j3 = r41Var3.f;
                } else {
                    if (str5.equals("default") && !z15 && strC3 == null) {
                        this.nn.uu(g(str3), ib0VarA);
                    }
                    j3 = 0;
                }
                Map map = mapA;
                str14 = ib0VarA.a;
                if (str14 != null) {
                    string = my1.M(str14).toString();
                } else {
                    string = null;
                }
                if (string == null) {
                    string = "";
                }
                if (string.equals("(none)")) {
                    string = "";
                }
                if (z5 || r41Var3 != null || strC3 != null || string.length() <= 0) {
                    list4 = list3;
                    i10 = i29;
                    bool3 = bool2;
                    str15 = string;
                    ub0Var2 = null;
                    z12 = false;
                } else {
                    List list7 = o41.a;
                    i10 = i29;
                    long j6 = this.b;
                    List list8 = ib0VarA.d;
                    list8.getClass();
                    list4 = list3;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Iterator it3 = list8.iterator();
                    while (it3.hasNext()) {
                        Iterator it4 = it3;
                        Object next6 = it4.next();
                        long j7 = j6;
                        Integer numValueOf = Integer.valueOf(((ub0) next6).a);
                        Object arrayList = linkedHashMap.get(numValueOf);
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            linkedHashMap.put(numValueOf, arrayList);
                        }
                        ((List) arrayList).add(next6);
                        it3 = it4;
                        j6 = j7;
                    }
                    long j8 = j6;
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(f01.e1(linkedHashMap.size()));
                    Iterator it5 = linkedHashMap.entrySet().iterator();
                    while (it5.hasNext()) {
                        Map.Entry entry = (Map.Entry) it5.next();
                        Object key = entry.getKey();
                        Iterator it6 = ((List) entry.getValue()).iterator();
                        if (it6.hasNext()) {
                            next5 = it6.next();
                            it2 = it5;
                            if (it6.hasNext()) {
                                int i32 = ((ub0) next5).e;
                                while (true) {
                                    Object next7 = it6.next();
                                    Iterator it7 = it6;
                                    int i33 = ((ub0) next7).e;
                                    if (i32 < i33) {
                                        i32 = i33;
                                        next5 = next7;
                                    }
                                    if (!it7.hasNext()) {
                                        break;
                                    }
                                    it6 = it7;
                                }
                            }
                        } else {
                            it2 = it5;
                            next5 = null;
                        }
                        next5.getClass();
                        linkedHashMap2.put(key, (ub0) next5);
                        it5 = it2;
                    }
                    dq0 dq0Var = new dq0(1, 4, 1);
                    bool3 = bool2;
                    ArrayList arrayList2 = new ArrayList(py.no(dq0Var, 10));
                    Iterator it8 = dq0Var.iterator();
                    while (true) {
                        cq0 cq0Var = (cq0) it8;
                        if (cq0Var.e) {
                            ub0 ub0Var7 = (ub0) linkedHashMap2.get(Integer.valueOf(cq0Var.nextInt()));
                            if (ub0Var7 != null) {
                                arrayList2.add(ub0Var7);
                            }
                        } else {
                            ArrayList arrayList3 = new ArrayList(py.no(arrayList2, 10));
                            int size = arrayList2.size();
                            int i34 = 0;
                            while (i34 < size) {
                                Object obj = arrayList2.get(i34);
                                i34++;
                                arrayList3.add(((ub0) obj).b);
                            }
                            if (ny.Q(ny.T(arrayList3)).size() == 4 && jq0.b(((ub0) ny.i(arrayList2)).b, string)) {
                                if (!arrayList2.isEmpty()) {
                                    int size2 = arrayList2.size();
                                    int i35 = 0;
                                    while (true) {
                                        if (i35 < size2) {
                                            Object obj2 = arrayList2.get(i35);
                                            i35++;
                                            ub0 ub0Var8 = (ub0) obj2;
                                            int i36 = size2;
                                            if (jq0.b(ub0Var8.c, "cp") && ub0Var8.d != null) {
                                                size2 = i36;
                                            }
                                        }
                                    }
                                }
                                str19 = string;
                                ub0Var6 = (ub0) arrayList2.get(((int) ((o41.b(j8 ^ 25214903917L, str3) >>> 17) & 1)) + 2);
                                Double d5 = ((ub0) ny.i(arrayList2)).d;
                                d5.getClass();
                                double dDoubleValue4 = d5.doubleValue();
                                Double d6 = ub0Var6.d;
                                d6.getClass();
                                if (dDoubleValue4 - d6.doubleValue() > 150.0d) {
                                    ub0Var6 = null;
                                }
                            }
                            if (ub0Var6 != null) {
                                ub0Var2 = ub0Var6;
                                str15 = ub0Var6.b;
                                z12 = true;
                            } else {
                                ub0Var2 = ub0Var6;
                                z12 = false;
                                str15 = str19;
                            }
                        }
                        str19 = string;
                        ub0Var6 = null;
                        if (ub0Var6 != null) {
                            ub0Var2 = ub0Var6;
                            str15 = ub0Var6.b;
                            z12 = true;
                        } else {
                            ub0Var2 = ub0Var6;
                            z12 = false;
                            str15 = str19;
                        }
                    }
                }
                if (str15.length() > 0 || i3 <= 0) {
                    z13 = true;
                    i17 = 0;
                    i18 = 0;
                    i19 = 0;
                    i20 = 0;
                } else {
                    int[] iArrG1 = f92.g0(i7, i2, i3, str15, z7);
                    int i37 = iArrG1[0];
                    z13 = true;
                    int i38 = iArrG1[1];
                    int i39 = iArrG1[2];
                    i20 = iArrG1[3];
                    i19 = i39;
                    i18 = i38;
                    i17 = i37;
                }
                if ((ub0Var2 != null || (str = ub0Var2.c) == null) && (str = ib0VarA.b) == null) {
                }
                str16 = str;
                dDoubleValue = ((ub0Var2 != null || (d2 = ub0Var2.d) == null) && (d2 = ib0VarA.c) == null) ? 0.0d : d2.doubleValue();
                List list9 = ib0VarA.d;
                ArrayList arrayList4 = new ArrayList();
                for (Object obj3 : list9) {
                    ub0Var5 = (ub0) obj3;
                    String str27 = str15;
                    if (ub0Var5.c == null && ub0Var5.d != null) {
                        arrayList4.add(obj3);
                    }
                    str15 = str27;
                }
                String str28 = str15;
                it = arrayList4.iterator();
                if (it.hasNext()) {
                    next = it.next();
                    if (it.hasNext()) {
                        i21 = ((ub0) next).a;
                        do {
                            next2 = it.next();
                            i22 = ((ub0) next2).a;
                            if (i21 > i22) {
                                next = next2;
                                i21 = i22;
                            }
                        } while (it.hasNext());
                    }
                } else {
                    next = null;
                }
                ub0Var3 = (ub0) next;
                if (ub0Var3 == null && jq0.b(ub0Var3.c, "mate")) {
                    ub0Var4 = ub0Var3;
                } else {
                    ub0Var4 = null;
                }
                if (ub0Var3 != null) {
                    str17 = ub0Var3.c;
                    if (str17 == null) {
                        str17 = "";
                    }
                    d3 = ub0Var3.d;
                    if (d3 != null) {
                        dDoubleValue2 = d3.doubleValue();
                    } else {
                        dDoubleValue2 = 0.0d;
                    }
                    i23 = ub0Var3.e;
                } else {
                    str17 = str16;
                    dDoubleValue2 = dDoubleValue;
                    i23 = 0;
                }
                if (z3 || z12 || str28.length() <= 0) {
                    i24 = i23;
                } else {
                    List list10 = ib0VarA.d;
                    list10.getClass();
                    i24 = i23;
                    String string3 = my1.M(str28).toString();
                    Locale locale = Locale.US;
                    String strQq2 = in0.qq(locale, string3, locale);
                    if (strQq2.length() >= 4) {
                        String string4 = my1.M(str3).toString();
                        Matcher matcherTt = ow1.tt(0, "\\s+", string4, string4);
                        if (matcherTt.find()) {
                            ArrayList arrayList5 = new ArrayList(10);
                            int iG = 0;
                            do {
                                iG = ow1.g(matcherTt, string4, iG, arrayList5);
                            } while (matcherTt.find());
                            ow1.uu(iG, string4, arrayList5);
                            listA2 = arrayList5;
                        } else {
                            listA2 = oy.a2(string4.toString());
                        }
                        String str29 = (String) ny.l(2, listA2);
                        if (str29 != null) {
                            int i40 = 0;
                            while (true) {
                                if (i40 >= str29.length()) {
                                    ArrayList arrayList6 = new ArrayList();
                                    Iterator it9 = list10.iterator();
                                    while (it9.hasNext()) {
                                        Object next8 = it9.next();
                                        ub0 ub0Var9 = (ub0) next8;
                                        Iterator it10 = it9;
                                        if (ub0Var9.c != null && ub0Var9.d != null) {
                                            arrayList6.add(next8);
                                        }
                                        it9 = it10;
                                    }
                                    Iterator it11 = arrayList6.iterator();
                                    if (it11.hasNext()) {
                                        next3 = it11.next();
                                        if (it11.hasNext()) {
                                            int i41 = ((ub0) next3).a;
                                            while (true) {
                                                Object next9 = it11.next();
                                                Iterator it12 = it11;
                                                int i42 = ((ub0) next9).a;
                                                if (i41 > i42) {
                                                    i41 = i42;
                                                    next3 = next9;
                                                }
                                                if (!it12.hasNext()) {
                                                    break;
                                                }
                                                it11 = it12;
                                            }
                                        }
                                    } else {
                                        next3 = null;
                                    }
                                    ub0 ub0Var10 = (ub0) next3;
                                    if (ub0Var10 != null) {
                                        ArrayList arrayList7 = new ArrayList();
                                        int size3 = arrayList6.size();
                                        str18 = str17;
                                        int i43 = 0;
                                        while (i43 < size3) {
                                            int i44 = size3;
                                            Object obj4 = arrayList6.get(i43);
                                            int i45 = i43 + 1;
                                            ArrayList arrayList8 = arrayList6;
                                            String str30 = (String) ny.j(((ub0) obj4).ii);
                                            if (str30 == null || (string2 = my1.M(str30).toString()) == null) {
                                                strQq = null;
                                            } else {
                                                Locale locale2 = Locale.US;
                                                strQq = in0.qq(locale2, string2, locale2);
                                            }
                                            if (jq0.b(strQq, strQq2)) {
                                                arrayList7.add(obj4);
                                            }
                                            size3 = i44;
                                            arrayList6 = arrayList8;
                                            i43 = i45;
                                        }
                                        Iterator it13 = arrayList7.iterator();
                                        if (it13.hasNext()) {
                                            next4 = it13.next();
                                            if (it13.hasNext()) {
                                                int i46 = ((ub0) next4).a;
                                                do {
                                                    Object next10 = it13.next();
                                                    int i47 = ((ub0) next10).a;
                                                    if (i46 > i47) {
                                                        next4 = next10;
                                                        i46 = i47;
                                                    }
                                                } while (it13.hasNext());
                                            }
                                        } else {
                                            next4 = null;
                                        }
                                        ub0 ub0Var11 = (ub0) next4;
                                        if (ub0Var11 != null && ub0Var11.e >= 10) {
                                            Map map2 = h41.a;
                                            Double d7 = ub0Var10.d;
                                            if (d7 != null) {
                                                dDoubleValue3 = d7.doubleValue();
                                                if (jq0.b(ub0Var10.c, "mate")) {
                                                    dDoubleValue3 = dDoubleValue3 > 0.0d ? 100000.0d : -100000.0d;
                                                }
                                            } else {
                                                dDoubleValue3 = 0.0d;
                                            }
                                            double dC = h41.c(dDoubleValue3);
                                            Double d8 = ub0Var11.d;
                                            if (d8 != null) {
                                                double dDoubleValue5 = d8.doubleValue();
                                                d4 = jq0.b(ub0Var11.c, "mate") ? dDoubleValue5 > 0.0d ? 100000.0d : -100000.0d : dDoubleValue5;
                                            }
                                            double dC2 = h41.c(d4);
                                            if (dC - dC2 < 0.02d && dC < 0.9d && dC2 >= 0.45d) {
                                                List listK = ny.K(ub0Var11.ii, 3);
                                                ArrayList arrayList9 = new ArrayList(py.no(listK, 10));
                                                Iterator it14 = listK.iterator();
                                                while (it14.hasNext()) {
                                                    String string5 = my1.M((String) it14.next()).toString();
                                                    Locale locale3 = Locale.US;
                                                    locale3.getClass();
                                                    String lowerCase = string5.toLowerCase(locale3);
                                                    lowerCase.getClass();
                                                    arrayList9.add(lowerCase);
                                                }
                                                o11 o11VarC2 = d41.c2(str3, arrayList9);
                                                if (o11VarC2 != null && o11VarC2.a - o11VarC2.b >= 2) {
                                                    z14 = z13;
                                                }
                                            }
                                        }
                                    }
                                    z14 = false;
                                } else if (my1.in("KQkq-", str29.charAt(i40))) {
                                    i40++;
                                }
                            }
                        }
                        if (z3) {
                            ArrayList arrayList10 = zk0.h;
                            strXx = r80.xx(str3);
                            if (strXx == null) {
                                strXx = "";
                            }
                            this.mm = strXx;
                            synchronized (qq) {
                                jj();
                                this.e.edit().putInt("requestsToday", this.g.incrementAndGet()).apply();
                            }
                            knVar = this.jj;
                            if (knVar != null) {
                                knVar.a();
                            }
                        }
                        list2 = list4;
                        str9 = str28;
                        str6 = str18;
                        d = dDoubleValue2;
                        mapA = map;
                        i15 = i17;
                        i13 = i18;
                        i12 = i20;
                        j = j3;
                        z8 = z14;
                        i14 = i24;
                        ub0Var = ub0Var4;
                        z9 = z12;
                        str7 = str26;
                        bool = bool3;
                        i11 = i19;
                        str8 = str16;
                    }
                    str18 = str17;
                    z14 = false;
                    if (z3) {
                        ArrayList arrayList11 = zk0.h;
                        strXx = r80.xx(str3);
                        if (strXx == null) {
                            strXx = "";
                        }
                        this.mm = strXx;
                        synchronized (qq) {
                            jj();
                            this.e.edit().putInt("requestsToday", this.g.incrementAndGet()).apply();
                            knVar = this.jj;
                            if (knVar != null) {
                                knVar.a();
                            }
                        }
                    }
                    list2 = list4;
                    str9 = str28;
                    str6 = str18;
                    d = dDoubleValue2;
                    mapA = map;
                    i15 = i17;
                    i13 = i18;
                    i12 = i20;
                    j = j3;
                    z8 = z14;
                    i14 = i24;
                    ub0Var = ub0Var4;
                    z9 = z12;
                    str7 = str26;
                    bool = bool3;
                    i11 = i19;
                    str8 = str16;
                }
                ub0Var4 = ub0Var4;
                str18 = str17;
                z14 = false;
                if (z3) {
                    ArrayList arrayList12 = zk0.h;
                    strXx = r80.xx(str3);
                    if (strXx == null) {
                        strXx = "";
                    }
                    this.mm = strXx;
                    synchronized (qq) {
                        jj();
                        this.e.edit().putInt("requestsToday", this.g.incrementAndGet()).apply();
                        knVar = this.jj;
                        if (knVar != null) {
                            knVar.a();
                        }
                    }
                }
                list2 = list4;
                str9 = str28;
                str6 = str18;
                d = dDoubleValue2;
                mapA = map;
                i15 = i17;
                i13 = i18;
                i12 = i20;
                j = j3;
                z8 = z14;
                i14 = i24;
                ub0Var = ub0Var4;
                z9 = z12;
                str7 = str26;
                bool = bool3;
                i11 = i19;
                str8 = str16;
            }
            str5 = str11;
            r41Var3 = r41Var;
            if (z5) {
                list3 = za0.c;
            } else {
                list3 = ib0VarA.ii;
            }
            str13 = ib0VarA.jj;
            if (str13 == null) {
                if (z15) {
                    str13 = str4;
                } else {
                    str13 = "stockfish";
                }
            }
            bool2 = ib0VarA.kk;
            if (r41Var3 == null) {
                str3 = str;
                i7 = i;
                String str210 = str13;
                z7 = z;
                if (r41Var3 != null) {
                    mapA = r41Var3.a();
                    j3 = r41Var3.f;
                } else {
                    if (str5.equals("default")) {
                        this.nn.uu(g(str3), ib0VarA);
                    }
                    j3 = 0;
                }
                Map map3 = mapA;
                str14 = ib0VarA.a;
                if (str14 != null) {
                    string = my1.M(str14).toString();
                } else {
                    string = null;
                }
                if (string == null) {
                    string = "";
                }
                if (string.equals("(none)")) {
                    string = "";
                }
                if (z5) {
                    list4 = list3;
                    i10 = i29;
                    bool3 = bool2;
                    str15 = string;
                    ub0Var2 = null;
                    z12 = false;
                } else {
                    list4 = list3;
                    i10 = i29;
                    bool3 = bool2;
                    str15 = string;
                    ub0Var2 = null;
                    z12 = false;
                }
                if (str15.length() > 0) {
                    z13 = true;
                    i17 = 0;
                    i18 = 0;
                    i19 = 0;
                    i20 = 0;
                } else {
                    z13 = true;
                    i17 = 0;
                    i18 = 0;
                    i19 = 0;
                    i20 = 0;
                }
                String str31 = ub0Var2 != null ? "" : "";
                str16 = str31;
                if (ub0Var2 != null) {
                }
                List list11 = ib0VarA.d;
                ArrayList arrayList13 = new ArrayList();
                while (r4.hasNext()) {
                    ub0Var5 = (ub0) obj3;
                    String str211 = str15;
                    if (ub0Var5.c == null) {
                    }
                    str15 = str211;
                }
                String str212 = str15;
                it = arrayList13.iterator();
                if (it.hasNext()) {
                    next = null;
                } else {
                    next = it.next();
                    if (it.hasNext()) {
                        i21 = ((ub0) next).a;
                        do {
                            next2 = it.next();
                            i22 = ((ub0) next2).a;
                            if (i21 > i22) {
                                next = next2;
                                i21 = i22;
                            }
                        } while (it.hasNext());
                    }
                }
                ub0Var3 = (ub0) next;
                if (ub0Var3 == null) {
                    ub0Var4 = null;
                } else {
                    ub0Var4 = null;
                }
                if (ub0Var3 != null) {
                    str17 = ub0Var3.c;
                    if (str17 == null) {
                        str17 = "";
                    }
                    d3 = ub0Var3.d;
                    if (d3 != null) {
                        dDoubleValue2 = d3.doubleValue();
                    } else {
                        dDoubleValue2 = 0.0d;
                    }
                    i23 = ub0Var3.e;
                } else {
                    str17 = str16;
                    dDoubleValue2 = dDoubleValue;
                    i23 = 0;
                }
                if (z3) {
                    i24 = i23;
                    ub0Var4 = ub0Var4;
                    str18 = str17;
                    z14 = false;
                } else {
                    i24 = i23;
                    ub0Var4 = ub0Var4;
                    str18 = str17;
                    z14 = false;
                }
                if (z3) {
                    ArrayList arrayList14 = zk0.h;
                    strXx = r80.xx(str3);
                    if (strXx == null) {
                        strXx = "";
                    }
                    this.mm = strXx;
                    synchronized (qq) {
                        jj();
                        this.e.edit().putInt("requestsToday", this.g.incrementAndGet()).apply();
                        knVar = this.jj;
                        if (knVar != null) {
                            knVar.a();
                        }
                    }
                }
                list2 = list4;
                str9 = str212;
                str6 = str18;
                d = dDoubleValue2;
                mapA = map3;
                i15 = i17;
                i13 = i18;
                i12 = i20;
                j = j3;
                z8 = z14;
                i14 = i24;
                ub0Var = ub0Var4;
                z9 = z12;
                str7 = str210;
                bool = bool3;
                i11 = i19;
                str8 = str16;
            } else {
                str3 = str;
                i7 = i;
                String str213 = str13;
                z7 = z;
                if (r41Var3 != null) {
                    mapA = r41Var3.a();
                    j3 = r41Var3.f;
                } else {
                    if (str5.equals("default")) {
                        this.nn.uu(g(str3), ib0VarA);
                    }
                    j3 = 0;
                }
                Map map4 = mapA;
                str14 = ib0VarA.a;
                if (str14 != null) {
                    string = my1.M(str14).toString();
                } else {
                    string = null;
                }
                if (string == null) {
                    string = "";
                }
                if (string.equals("(none)")) {
                    string = "";
                }
                if (z5) {
                    list4 = list3;
                    i10 = i29;
                    bool3 = bool2;
                    str15 = string;
                    ub0Var2 = null;
                    z12 = false;
                } else {
                    list4 = list3;
                    i10 = i29;
                    bool3 = bool2;
                    str15 = string;
                    ub0Var2 = null;
                    z12 = false;
                }
                if (str15.length() > 0) {
                    z13 = true;
                    i17 = 0;
                    i18 = 0;
                    i19 = 0;
                    i20 = 0;
                } else {
                    z13 = true;
                    i17 = 0;
                    i18 = 0;
                    i19 = 0;
                    i20 = 0;
                }
                if (ub0Var2 != null) {
                }
                str16 = str31;
                if (ub0Var2 != null) {
                }
                List list12 = ib0VarA.d;
                ArrayList arrayList15 = new ArrayList();
                while (r4.hasNext()) {
                    ub0Var5 = (ub0) obj3;
                    String str214 = str15;
                    if (ub0Var5.c == null) {
                    }
                    str15 = str214;
                }
                String str215 = str15;
                it = arrayList15.iterator();
                if (it.hasNext()) {
                    next = null;
                } else {
                    next = it.next();
                    if (it.hasNext()) {
                        i21 = ((ub0) next).a;
                        do {
                            next2 = it.next();
                            i22 = ((ub0) next2).a;
                            if (i21 > i22) {
                                next = next2;
                                i21 = i22;
                            }
                        } while (it.hasNext());
                    }
                }
                ub0Var3 = (ub0) next;
                if (ub0Var3 == null) {
                    ub0Var4 = null;
                } else {
                    ub0Var4 = null;
                }
                if (ub0Var3 != null) {
                    str17 = ub0Var3.c;
                    if (str17 == null) {
                        str17 = "";
                    }
                    d3 = ub0Var3.d;
                    if (d3 != null) {
                        dDoubleValue2 = d3.doubleValue();
                    } else {
                        dDoubleValue2 = 0.0d;
                    }
                    i23 = ub0Var3.e;
                } else {
                    str17 = str16;
                    dDoubleValue2 = dDoubleValue;
                    i23 = 0;
                }
                if (z3) {
                    i24 = i23;
                    ub0Var4 = ub0Var4;
                    str18 = str17;
                    z14 = false;
                } else {
                    i24 = i23;
                    ub0Var4 = ub0Var4;
                    str18 = str17;
                    z14 = false;
                }
                if (z3) {
                    ArrayList arrayList16 = zk0.h;
                    strXx = r80.xx(str3);
                    if (strXx == null) {
                        strXx = "";
                    }
                    this.mm = strXx;
                    synchronized (qq) {
                        jj();
                        this.e.edit().putInt("requestsToday", this.g.incrementAndGet()).apply();
                        knVar = this.jj;
                        if (knVar != null) {
                            knVar.a();
                        }
                    }
                }
                list2 = list4;
                str9 = str215;
                str6 = str18;
                d = dDoubleValue2;
                mapA = map4;
                i15 = i17;
                i13 = i18;
                i12 = i20;
                j = j3;
                z8 = z14;
                i14 = i24;
                ub0Var = ub0Var4;
                z9 = z12;
                str7 = str213;
                bool = bool3;
                i11 = i19;
                str8 = str16;
            }
            int iD3 = d();
            AtomicInteger atomicInteger2 = this.g;
            return new k02(false, z3, str, "", 0, 0, 0, 0, i, i2, i3, z, atomicInteger2.get(), iD3, iD3 - atomicInteger2.get(), null, 0.0d, null, 0.0d, 0, null, null, 0L, null, false, false, null, null, -537919488, 3);
        }
        str3 = str;
        i7 = i;
        i8 = iLl2;
        str4 = str21;
        z6 = z17;
        i9 = iLl;
        z7 = z;
        str5 = strA;
        i10 = i29;
        str6 = "";
        str7 = "";
        str8 = "";
        d = 0.0d;
        dDoubleValue = 0.0d;
        j = 0;
        i11 = 0;
        i12 = 0;
        i13 = 0;
        i14 = 0;
        ub0Var = null;
        z8 = false;
        z9 = false;
        bool = null;
        str9 = "";
        list2 = za0Var;
        i15 = 0;
        int i48 = i12;
        String str32 = str6;
        boolean z20 = z8;
        double d9 = dDoubleValue;
        int i49 = i15;
        String str33 = str9;
        double d10 = d;
        String str34 = str3;
        boolean z21 = z6;
        int i50 = i11;
        ub0 ub0Var12 = ub0Var;
        int i51 = i14;
        this.f = new yv0(str34, str20, i7, i2, i3, z7, str33, i49, i13, i50, i48, i9, i8, str5, z3, z21, str8, d9, str32, d10, i51, ub0Var12, mapA, i10, list2, z4, str4, z20, z9);
        int iD4 = d();
        return new k02(false, z3, str, str33, i49, i13, i50, i48, i, i2, i3, z, this.g.get(), iD4, iD4 - this.g.get(), str8, d9, str32, d10, i51, ub0Var12, mapA, j, list2, z20, z9, str7, bool, 536870912, 0);
    }

    public final void mm() {
        Object yp1Var;
        mw0 mw0Var = this.c;
        ReentrantLock reentrantLock = mw0Var.f;
        boolean zI0 = mw0Var.i0();
        boolean z = false;
        try {
            Looper mainLooper = Looper.getMainLooper();
            yp1Var = Boolean.valueOf((mainLooper != null ? mainLooper.getThread() : null) == Thread.currentThread());
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        Object obj = Boolean.FALSE;
        if (yp1Var instanceof yp1) {
            yp1Var = obj;
        }
        boolean zBooleanValue = ((Boolean) yp1Var).booleanValue();
        dj djVarJj = zI0 ? mw0Var.jj() : null;
        Object sc0Var = rc0.h;
        if (!zBooleanValue) {
            if (!zI0) {
                sc0Var = tc0.h;
            } else if (djVarJj != null && !djVarJj.a.equals("stockfish")) {
                sc0Var = new sc0(djVarJj);
            }
        }
        if (sc0Var instanceof rc0) {
            return;
        }
        if (sc0Var instanceof sc0) {
            dj djVar = ((sc0) sc0Var).h;
            ConcurrentHashMap concurrentHashMap = pb0.a;
            pb0.g(mw0Var.a);
            mw0Var.go();
            if (reentrantLock.tryLock()) {
                try {
                    try {
                        System.currentTimeMillis();
                        if (mw0Var.tt().ii(djVar)) {
                            System.currentTimeMillis();
                        }
                    } catch (Exception e) {
                        e.getMessage();
                    }
                    return;
                } finally {
                    reentrantLock.unlock();
                }
            }
            return;
        }
        try {
            if (reentrantLock.tryLock()) {
                try {
                    System.currentTimeMillis();
                    Process process = mw0Var.b;
                    if (process != null && process.isAlive()) {
                        z = true;
                    }
                    boolean z2 = mw0Var.mm;
                    try {
                        mw0Var.qq();
                    } catch (Exception e2) {
                        if (z2 || !mw0Var.mm) {
                            throw e2;
                        }
                        e2.getMessage();
                        mw0Var.qq();
                    }
                    if (!z) {
                        System.currentTimeMillis();
                    }
                } catch (Exception e3) {
                    e3.getMessage();
                }
                reentrantLock.unlock();
            }
        } catch (Throwable th2) {
            reentrantLock.unlock();
            throw th2;
        }
    }
}
