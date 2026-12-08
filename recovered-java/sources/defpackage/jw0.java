package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class jw0 {
    public static final Object rr = new Object();
    public final Context a;
    public final long b = lo1.d.e();
    public final ex0 c;
    public final ml0 d;
    public final SharedPreferences e;
    public qw0 f;
    public final AtomicInteger g;
    public final AtomicInteger h;
    public volatile String ii;
    public volatile tn jj;
    public volatile tn kk;
    public volatile int ll;
    public volatile String mm;
    public final d71 nn;
    public final d71 oo;
    public final AtomicInteger pp;
    public volatile long qq;

    public jw0(Context context) {
        this.a = context.getApplicationContext();
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        this.c = new ex0(applicationContext);
        this.d = new ml0();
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
        this.nn = new d71((byte) 7);
        this.oo = new d71((byte) 7);
        this.pp = new AtomicInteger(0);
    }

    /* JADX WARN: Code duplicated, block: B:142:0x0291  */
    /* JADX WARN: Code duplicated, block: B:147:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:149:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:150:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:153:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:157:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:159:0x02db  */
    /* JADX WARN: Code duplicated, block: B:160:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:164:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:166:0x0301  */
    /* JADX WARN: Code duplicated, block: B:169:0x030c  */
    /* JADX WARN: Code duplicated, block: B:171:0x030f  */
    /* JADX WARN: Code duplicated, block: B:172:0x031c  */
    /* JADX WARN: Code duplicated, block: B:175:0x0321  */
    /* JADX WARN: Code duplicated, block: B:176:0x0323  */
    /* JADX WARN: Code duplicated, block: B:178:0x0339  */
    /* JADX WARN: Code duplicated, block: B:181:0x0348  */
    /* JADX WARN: Code duplicated, block: B:183:0x034e  */
    /* JADX WARN: Code duplicated, block: B:184:0x0355  */
    /* JADX WARN: Code duplicated, block: B:186:0x0358  */
    /* JADX WARN: Code duplicated, block: B:188:0x0360  */
    /* JADX WARN: Code duplicated, block: B:191:0x036e  */
    /* JADX WARN: Code duplicated, block: B:197:0x0389  */
    /* JADX WARN: Code duplicated, block: B:198:0x038f  */
    /* JADX WARN: Code duplicated, block: B:200:0x0398  */
    /* JADX WARN: Code duplicated, block: B:203:0x03a7 A[Catch: all -> 0x06ac, TryCatch #3 {all -> 0x06ac, blocks: (B:201:0x039b, B:203:0x03a7, B:204:0x03ab, B:206:0x03b1, B:208:0x03c1), top: B:375:0x039b }] */
    /* JADX WARN: Code duplicated, block: B:206:0x03b1 A[Catch: all -> 0x06ac, TryCatch #3 {all -> 0x06ac, blocks: (B:201:0x039b, B:203:0x03a7, B:204:0x03ab, B:206:0x03b1, B:208:0x03c1), top: B:375:0x039b }] */
    /* JADX WARN: Code duplicated, block: B:210:0x03d0 A[LOOP:8: B:204:0x03ab->B:210:0x03d0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:211:0x03d3 A[EDGE_INSN: B:211:0x03d3->B:212:0x03d6 BREAK  A[LOOP:8: B:204:0x03ab->B:210:0x03d0], PHI: r7
      0x03d3: PHI (r7v24 boolean) = (r7v1 boolean), (r7v25 boolean) binds: [B:202:0x03a5, B:416:0x03d3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:215:0x03e0  */
    /* JADX WARN: Code duplicated, block: B:216:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:218:0x03e7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:243:0x0462 A[PHI: r5
      0x0462: PHI (r5v13 java.lang.Double) = 
      (r5v12 java.lang.Double)
      (r5v16 java.lang.Double)
      (r5v16 java.lang.Double)
      (r5v16 java.lang.Double)
      (r5v16 java.lang.Double)
     binds: [B:241:0x045d, B:228:0x0422, B:230:0x0428, B:232:0x042c, B:234:0x0436] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:265:0x04ba  */
    /* JADX WARN: Code duplicated, block: B:271:0x04e4  */
    /* JADX WARN: Code duplicated, block: B:274:0x04f2  */
    /* JADX WARN: Code duplicated, block: B:276:0x04f6  */
    /* JADX WARN: Code duplicated, block: B:277:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:280:0x0501  */
    /* JADX WARN: Code duplicated, block: B:281:0x0503  */
    /* JADX WARN: Code duplicated, block: B:284:0x050e  */
    /* JADX WARN: Code duplicated, block: B:286:0x0512  */
    /* JADX WARN: Code duplicated, block: B:287:0x0517  */
    /* JADX WARN: Code duplicated, block: B:290:0x051d  */
    /* JADX WARN: Code duplicated, block: B:291:0x051f  */
    /* JADX WARN: Code duplicated, block: B:293:0x0522 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:302:0x0539  */
    /* JADX WARN: Code duplicated, block: B:305:0x0546  */
    /* JADX WARN: Code duplicated, block: B:307:0x054a  */
    /* JADX WARN: Code duplicated, block: B:308:0x054f  */
    /* JADX WARN: Code duplicated, block: B:311:0x0555  */
    /* JADX WARN: Code duplicated, block: B:312:0x0557  */
    /* JADX WARN: Code duplicated, block: B:315:0x0562  */
    /* JADX WARN: Code duplicated, block: B:317:0x0566  */
    /* JADX WARN: Code duplicated, block: B:318:0x056b  */
    /* JADX WARN: Code duplicated, block: B:321:0x0571 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:323:0x0576  */
    /* JADX WARN: Code duplicated, block: B:326:0x05a8  */
    /* JADX WARN: Code duplicated, block: B:329:0x05cb  */
    /* JADX WARN: Code duplicated, block: B:333:0x0605  */
    /* JADX WARN: Code duplicated, block: B:338:0x061e  */
    /* JADX WARN: Code duplicated, block: B:339:0x0621  */
    /* JADX WARN: Code duplicated, block: B:342:0x0633  */
    /* JADX WARN: Code duplicated, block: B:349:0x065a  */
    /* JADX WARN: Code duplicated, block: B:354:0x0673  */
    /* JADX WARN: Code duplicated, block: B:355:0x0676  */
    /* JADX WARN: Code duplicated, block: B:358:0x0688  */
    /* JADX WARN: Code duplicated, block: B:375:0x039b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:388:0x0381 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:391:0x0610 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:393:0x05ff A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:396:0x0665 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:398:0x0654 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:401:0x069a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:403:0x0682 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:406:0x0645 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:408:0x062d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:416:0x03d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:417:0x03c1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x0119 A[EDGE_INSN: B:81:0x0119->B:82:0x011a BREAK  A[LOOP:0: B:60:0x00b2->B:80:0x0117]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v173 */
    /* JADX WARN: Type inference failed for: r0v174 */
    /* JADX WARN: Type inference failed for: r0v175 */
    /* JADX WARN: Type inference failed for: r0v67 */
    /* JADX WARN: Type inference failed for: r0v68, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r34v0 */
    /* JADX WARN: Type inference failed for: r34v1, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r34v2 */
    /* JADX WARN: Type inference failed for: r35v0 */
    /* JADX WARN: Type inference failed for: r35v1, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r35v2 */
    public static l3 b(jw0 jw0Var, String str, String str2, String str3, int i, boolean z, boolean z2, boolean z3, ou1 ou1Var, ou1 ou1Var2, hk0 hk0Var, zb2 zb2Var, int i2) throws Throwable {
        String strQq;
        Object ur1Var;
        boolean zBooleanValue;
        jw0 jw0Var2;
        sb0 sb0Var;
        String strQq2;
        double d;
        Double d2;
        Double dValueOf;
        Double d3;
        Double d4;
        Double d5;
        Integer numValueOf;
        k21 k21VarC3;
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
        ?? C2;
        Object next;
        Double dValueOf2;
        Object next2;
        ec2 ec2Var;
        yg ygVarTt;
        Iterator it3;
        Object next3;
        q41 q41Var;
        List listRr;
        int iB2;
        Iterator it4;
        dz1 dz1Var;
        dz1 dz1Var2;
        Double d12;
        Double d13;
        sb0 sb0VarA;
        Object ur1Var2;
        Object ur1Var3;
        Object ur1Var4;
        String string;
        boolean z13 = false;
        boolean z14 = (i2 & 16) != 0 ? false : z;
        boolean z15 = (i2 & 64) != 0 ? false : z3;
        ou1 ou1Var3 = (i2 & 128) != 0 ? null : ou1Var;
        ou1 ou1Var4 = (i2 & 256) != 0 ? null : ou1Var2;
        zb2 zb2Var2 = (i2 & 1024) != 0 ? null : zb2Var;
        boolean z16 = (i2 & 2048) == 0;
        jw0Var.getClass();
        str.getClass();
        str2.getClass();
        if (str3 == null || (string = u02.K(str3).toString()) == null) {
            strQq = null;
        } else {
            Locale locale = Locale.US;
            strQq = vj0.qq(locale, string, locale);
        }
        if (strQq == null) {
            strQq = "";
        }
        if (!ty1.ww("^[a-h][1-8][a-h][1-8][qrbn]?$", strQq)) {
            String str5 = "";
            try {
                yg ygVar = new yg();
                ygVar.vv(str);
                ur1Var2 = ygVar;
            } catch (Throwable th) {
                ur1Var2 = new ur1(th);
            }
            boolean z17 = ur1Var2 instanceof ur1;
            Object obj = ur1Var2;
            if (z17) {
                obj = null;
            }
            yg ygVar2 = (yg) obj;
            if (ygVar2 == null) {
                strQq = null;
                break;
            }
            String str6 = (String) uy.an(u02.x(str2, new char[]{' '}, 0, 6));
            String str7 = str6 == null ? "" : str6;
            try {
                ur1Var3 = a51.ss(ygVar2);
            } catch (Throwable th2) {
                ur1Var3 = new ur1(th2);
            }
            if (ur1Var3 instanceof ur1) {
                ur1Var3 = null;
            }
            List list = (List) ur1Var3;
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
                q41 q41Var2 = (q41) it5.next();
                try {
                    ur1Var4 = Boolean.valueOf(ygVar2.b(q41Var2, z13));
                } catch (Throwable th3) {
                    ur1Var4 = new ur1(th3);
                }
                Boolean bool = Boolean.FALSE;
                boolean z18 = ur1Var4 instanceof ur1;
                Object obj2 = ur1Var4;
                if (z18) {
                    obj2 = bool;
                }
                if (((Boolean) obj2).booleanValue()) {
                    String strIi = ygVar2.ii();
                    strIi.getClass();
                    char[] cArr = new char[1];
                    cArr[z13] = ' ';
                    String str8 = str5;
                    String str9 = (String) uy.an(u02.x(strIi, cArr, z13 ? 1 : 0, 6));
                    if (str9 == null) {
                        str9 = str8;
                    }
                    try {
                        ygVar2.a1();
                    } catch (Throwable unused) {
                    }
                    if (str9.equals(str7)) {
                        String string2 = q41Var2.toString();
                        Locale locale2 = Locale.US;
                        strQq = vj0.qq(locale2, string2, locale2);
                        break;
                    }
                    str5 = str8;
                }
                z13 = false;
            }
            if (strQq == null) {
                strQq = "";
            }
        }
        String str10 = strQq;
        if (u02.m(str10)) {
            return new l3("Unknown", "unknown", "", "", "cp", null, 8128);
        }
        if (z16) {
            List list2 = st.g;
            st stVarD2 = z80.d2(str2);
            zBooleanValue = stVarD2 != null && stVarD2.b() && stVarD2.d().isEmpty();
        } else {
            try {
                yg ygVar3 = new yg();
                ygVar3.vv(str2);
                ur1Var = Boolean.valueOf(ygVar3.rr());
            } catch (Throwable th4) {
                ur1Var = new ur1(th4);
            }
            Boolean bool2 = Boolean.FALSE;
            boolean z19 = ur1Var instanceof ur1;
            Object obj3 = ur1Var;
            if (z19) {
                obj3 = bool2;
            }
            zBooleanValue = ((Boolean) obj3).booleanValue();
        }
        if (zBooleanValue) {
            return new l3("Best", "best", str10, str10, "mate", str10, 8064);
        }
        sb0 sb0VarA2 = jw0Var.a(str, a51.jj(i, 8, 18), ou1Var3, hk0Var, zb2Var2, z16);
        if (sb0VarA2 != null) {
            if (z15) {
                sb0VarA = new sb0((String) null, "cp", Double.valueOf(0.0d), (List) null, 0, 0, 0, false, (List) null, (String) null, (pg) null, 4088);
                jw0Var2 = jw0Var;
            } else {
                jw0Var2 = jw0Var;
                sb0VarA = jw0Var2.a(str2, a51.jj(i, 8, 18), ou1Var4, hk0Var, zb2Var2, z16);
            }
            sb0Var = sb0VarA;
        } else {
            jw0Var2 = jw0Var;
            sb0Var = null;
        }
        if (sb0VarA2 == null || sb0Var == null) {
            return new l3("Unknown", "unknown", "", "", "cp", null, 8128);
        }
        if (z2) {
            jw0Var2.jj();
            synchronized (rr) {
                jw0Var2.jj();
                jw0Var2.e.edit().putInt("requestsToday", jw0Var2.g.incrementAndGet()).apply();
            }
            tn tnVar = jw0Var2.jj;
            if (tnVar != null) {
                tnVar.a();
            }
        }
        double dKk = kk(sb0VarA2.b, sb0VarA2.c);
        double d14 = -kk(sb0Var.b, sb0Var.c);
        double dC = e51.c(dKk);
        double dC2 = e51.c(d14);
        double dF = e51.f(dKk);
        double dF2 = e51.f(d14);
        String str11 = sb0VarA2.a;
        if (str11 != null) {
            Locale locale3 = Locale.US;
            strQq2 = vj0.qq(locale3, str11, locale3);
        } else {
            strQq2 = null;
        }
        if (strQq2 == null) {
            strQq2 = "";
        }
        String str12 = strQq2;
        boolean zEquals = str10.equals(str12);
        Double d15 = sb0VarA2.c;
        if (d15 != null) {
            double dDoubleValue5 = d15.doubleValue();
            d = dF;
            if (!zq0.a(sb0VarA2.b, "cp") || Math.abs(dDoubleValue5) > Double.MAX_VALUE) {
            }
            d2 = sb0Var.c;
            if (d2 != null) {
                double dDoubleValue6 = d2.doubleValue();
                if (zq0.a(sb0Var.b, "cp") || Math.abs(dDoubleValue6) > Double.MAX_VALUE) {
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
            d3 = sb0VarA2.c;
            if (d3 != null) {
                double dDoubleValue7 = d3.doubleValue();
                d4 = dValueOf;
                if (zq0.a(sb0VarA2.b, "mate") || Math.abs(dDoubleValue7) > Double.MAX_VALUE) {
                    d3 = null;
                }
                Integer numValueOf6 = d3 != null ? Integer.valueOf((int) d3.doubleValue()) : null;
                d5 = sb0Var.c;
                if (d5 != null) {
                    double dDoubleValue8 = d5.doubleValue();
                    if (zq0.a(sb0Var.b, "mate") || Math.abs(dDoubleValue8) > Double.MAX_VALUE) {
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
                    k21VarC3 = null;
                } else {
                    k21VarC3 = dl2.c3(str, uy.r(s40.b3(str10), uy.E(yr.xx(sb0Var), 2)));
                }
                if (k21VarC3 != null || k21VarC3.a - k21VarC3.b < 2) {
                    z4 = false;
                } else {
                    z4 = true;
                }
                if (k21VarC3 != null) {
                    i3 = k21VarC3.a - k21VarC3.b;
                } else {
                    i3 = 0;
                }
                if (z16) {
                    z5 = zEquals;
                    z6 = z16;
                    i4 = 0;
                } else {
                    mq1 mq1Var = kh.a;
                    ygVarTt = kh.tt(str);
                    if (ygVarTt != null) {
                        it3 = kh.rr(ygVarTt).iterator();
                        do {
                            if (it3.hasNext()) {
                                next3 = null;
                                break;
                            }
                            next3 = it3.next();
                        } while (!((q41) next3).toString().equalsIgnoreCase(str10));
                        q41Var = (q41) next3;
                        if (q41Var == null) {
                            z5 = zEquals;
                            z6 = z16;
                            i4 = 0;
                        } else {
                            z5 = zEquals;
                            i4 = 0;
                            if (ygVarTt.b(q41Var, false)) {
                                try {
                                    mq1 mq1Var2 = kh.a;
                                    listRr = kh.rr(ygVarTt);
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
                                        dz1Var = ((q41) it4.next()).b;
                                        z6 = z16;
                                        dz1Var2 = q41Var.b;
                                        if (dz1Var == dz1Var2) {
                                            mq1 mq1Var3 = kh.a;
                                            dz1Var2.getClass();
                                            kx1 kx1Var = ygVarTt.jj;
                                            kx1Var.getClass();
                                            iB2 = kh.b2(ygVarTt, dz1Var2, kx1Var);
                                            break;
                                        }
                                        z16 = z6;
                                    }
                                    ygVarTt.a1();
                                    i4 = iB2;
                                } catch (Throwable th5) {
                                    ygVarTt.a1();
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
                    if (zb2Var2 != null) {
                        d6 = null;
                        gc2 gc2VarE = zb2Var2.e(str, null, zb2Var2.f(2500L, a51.jj(i, 8, 12), 2), new i2((byte) 7));
                        if (gc2VarE == null || (ec2Var = gc2VarE.c) == ec2.f || ec2Var == ec2.d) {
                            C2 = d6;
                        } else {
                            ArrayList arrayListWw = yq0.ww(gc2VarE);
                            boolean zIsEmpty = arrayListWw.isEmpty();
                            C2 = arrayListWw;
                            if (zIsEmpty) {
                                C2 = d6;
                            }
                        }
                    } else {
                        d6 = null;
                        ex0 ex0Var = jw0Var2.c;
                        if (z6) {
                            sb0 sb0VarB = ex0Var.b(a51.jj(i, 8, 12), 2, 2500L, str, true);
                            if (sb0VarB.h) {
                                sb0VarB = null;
                            }
                            if (sb0VarB != null) {
                                C2 = sb0VarB.d;
                            } else {
                                C2 = d6;
                            }
                        } else {
                            C2 = ex0Var.c2(a51.jj(i, 8, 12), 2, 2500L, str, true);
                        }
                    }
                    if (C2 == 0) {
                        dValueOf2 = d6;
                        z7 = true;
                    } else {
                        Iterator it6 = C2.iterator();
                        do {
                            if (!it6.hasNext()) {
                                z7 = true;
                                next = d6;
                                break;
                            }
                            next = it6.next();
                            z7 = true;
                        } while (((hc0) next).a != 1);
                        hc0 hc0Var = (hc0) next;
                        if (hc0Var != null) {
                            Iterator it7 = C2.iterator();
                            do {
                                if (!it7.hasNext()) {
                                    next2 = d6;
                                    break;
                                }
                                next2 = it7.next();
                            } while (((hc0) next2).a != 2);
                            hc0 hc0Var2 = (hc0) next2;
                            if (hc0Var2 == null) {
                                dValueOf2 = d6;
                            } else {
                                Map map = e51.a;
                                double dC3 = e51.c(kk(hc0Var.c, hc0Var.d)) - e51.c(kk(hc0Var2.c, hc0Var2.d));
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
                if (zq0.a(sb0VarA2.b, "mate")) {
                    d11 = sb0VarA2.c;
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
                if (zq0.a(sb0Var.b, "mate")) {
                    d10 = sb0Var.c;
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
                    Double d16 = sb0Var.c;
                    if ((d16 != null ? d16.doubleValue() : 0.0d) <= 3.0d) {
                        z10 = z7;
                    } else {
                        z10 = false;
                    }
                } else {
                    z10 = false;
                }
                if (zq0.a(sb0Var.b, "mate")) {
                    d9 = sb0Var.c;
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
                if (zq0.a(sb0VarA2.b, "mate")) {
                    d8 = sb0VarA2.c;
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
                Map map2 = e51.a;
                dh1 dh1VarE = e51.e(new d51(str10, str12, dC, dC2, d7, z4, z14, d15, d4, numValueOf6, numValueOf, i5, z10, z12));
                String str13 = (String) dh1VarE.c;
                String str14 = (String) dh1VarE.d;
                str4 = (String) uy.an(yr.xx(sb0VarA2));
                if (str4 == null) {
                    str4 = "";
                }
                String str15 = str4;
                List listXx = yr.xx(sb0Var);
                bu1 bu1VarD2 = yr.d2(sb0VarA2.b, sb0VarA2.c);
                bu1 bu1VarD3 = yr.d2(sb0Var.b, sb0Var.c);
                double d17 = (d - dF2) * 100.0d;
                Double dValueOf3 = Double.valueOf(a51.h((Math.exp((d17 >= 0.0d ? d17 : 0.0d) * (-0.04354d)) * 103.1668d) - 3.1669d, 0.0d, 100.0d));
                List list3 = sb0VarA2.d;
                arrayList = new ArrayList();
                for (Object obj4 : list3) {
                    if (((hc0) obj4).a == z7) {
                        arrayList.add(obj4);
                    }
                }
                it = arrayList.iterator();
                if (it.hasNext()) {
                    numValueOf2 = Integer.valueOf(((hc0) it.next()).e);
                    while (it.hasNext()) {
                        numValueOf3 = Integer.valueOf(((hc0) it.next()).e);
                        if (numValueOf2.compareTo(numValueOf3) < 0) {
                            numValueOf2 = numValueOf3;
                        }
                    }
                    r34 = numValueOf2;
                } else {
                    r34 = d6;
                }
                List list4 = sb0Var.d;
                arrayList2 = new ArrayList();
                for (Object obj5 : list4) {
                    if (((hc0) obj5).a == z7) {
                        arrayList2.add(obj5);
                    }
                }
                it2 = arrayList2.iterator();
                if (it2.hasNext()) {
                    numValueOf4 = Integer.valueOf(((hc0) it2.next()).e);
                    while (it2.hasNext()) {
                        numValueOf5 = Integer.valueOf(((hc0) it2.next()).e);
                        if (numValueOf4.compareTo(numValueOf5) < 0) {
                            numValueOf4 = numValueOf5;
                        }
                    }
                    r35 = numValueOf4;
                } else {
                    r35 = d6;
                }
                return new l3(str14, str13, str10, str10, d14, "cp", str15, listXx, bu1VarD2, bu1VarD3, dValueOf3, r34, r35);
            }
            d4 = dValueOf;
            d5 = sb0Var.c;
            if (d5 != null) {
                double dDoubleValue9 = d5.doubleValue();
                if (zq0.a(sb0Var.b, "mate")) {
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
                k21VarC3 = null;
            } else {
                k21VarC3 = dl2.c3(str, uy.r(s40.b3(str10), uy.E(yr.xx(sb0Var), 2)));
            }
            if (k21VarC3 != null) {
                z4 = false;
            } else {
                z4 = false;
            }
            if (k21VarC3 != null) {
                i3 = k21VarC3.a - k21VarC3.b;
            } else {
                i3 = 0;
            }
            if (z16) {
                mq1 mq1Var4 = kh.a;
                ygVarTt = kh.tt(str);
                if (ygVarTt != null) {
                    it3 = kh.rr(ygVarTt).iterator();
                    do {
                        if (it3.hasNext()) {
                            next3 = null;
                            break;
                        }
                        next3 = it3.next();
                    } while (!((q41) next3).toString().equalsIgnoreCase(str10));
                    q41Var = (q41) next3;
                    if (q41Var == null) {
                        z5 = zEquals;
                        z6 = z16;
                        i4 = 0;
                    } else {
                        z5 = zEquals;
                        i4 = 0;
                        if (ygVarTt.b(q41Var, false)) {
                            z6 = z16;
                        } else {
                            mq1 mq1Var5 = kh.a;
                            listRr = kh.rr(ygVarTt);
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
                                dz1Var = ((q41) it4.next()).b;
                                z6 = z16;
                                dz1Var2 = q41Var.b;
                                if (dz1Var == dz1Var2) {
                                    mq1 mq1Var6 = kh.a;
                                    dz1Var2.getClass();
                                    kx1 kx1Var2 = ygVarTt.jj;
                                    kx1Var2.getClass();
                                    iB2 = kh.b2(ygVarTt, dz1Var2, kx1Var2);
                                    break;
                                }
                                z16 = z6;
                            }
                            ygVarTt.a1();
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
            if (zq0.a(sb0VarA2.b, "mate")) {
                z8 = false;
            } else {
                d11 = sb0VarA2.c;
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
            if (zq0.a(sb0Var.b, "mate")) {
                z9 = false;
            } else {
                d10 = sb0Var.c;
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
            if (zq0.a(sb0Var.b, "mate")) {
                z11 = false;
            } else {
                d9 = sb0Var.c;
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
            if (zq0.a(sb0VarA2.b, "mate")) {
                z12 = false;
            } else {
                d8 = sb0VarA2.c;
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
            Map map3 = e51.a;
            dh1 dh1VarE2 = e51.e(new d51(str10, str12, dC, dC2, d7, z4, z14, d15, d4, numValueOf6, numValueOf, i5, z10, z12));
            String str16 = (String) dh1VarE2.c;
            String str17 = (String) dh1VarE2.d;
            str4 = (String) uy.an(yr.xx(sb0VarA2));
            if (str4 == null) {
                str4 = "";
            }
            String str18 = str4;
            List listXx2 = yr.xx(sb0Var);
            bu1 bu1VarD4 = yr.d2(sb0VarA2.b, sb0VarA2.c);
            bu1 bu1VarD5 = yr.d2(sb0Var.b, sb0Var.c);
            double d18 = (d - dF2) * 100.0d;
            if (d18 >= 0.0d) {
            }
            Double dValueOf4 = Double.valueOf(a51.h((Math.exp((d18 >= 0.0d ? d18 : 0.0d) * (-0.04354d)) * 103.1668d) - 3.1669d, 0.0d, 100.0d));
            List list5 = sb0VarA2.d;
            arrayList = new ArrayList();
            while (r0.hasNext()) {
                if (((hc0) obj4).a == z7) {
                    arrayList.add(obj4);
                }
            }
            it = arrayList.iterator();
            if (it.hasNext()) {
                r34 = d6;
            } else {
                numValueOf2 = Integer.valueOf(((hc0) it.next()).e);
                while (it.hasNext()) {
                    numValueOf3 = Integer.valueOf(((hc0) it.next()).e);
                    if (numValueOf2.compareTo(numValueOf3) < 0) {
                        numValueOf2 = numValueOf3;
                    }
                }
                r34 = numValueOf2;
            }
            List list6 = sb0Var.d;
            arrayList2 = new ArrayList();
            while (r0.hasNext()) {
                if (((hc0) obj5).a == z7) {
                    arrayList2.add(obj5);
                }
            }
            it2 = arrayList2.iterator();
            if (it2.hasNext()) {
                r35 = d6;
            } else {
                numValueOf4 = Integer.valueOf(((hc0) it2.next()).e);
                while (it2.hasNext()) {
                    numValueOf5 = Integer.valueOf(((hc0) it2.next()).e);
                    if (numValueOf4.compareTo(numValueOf5) < 0) {
                        numValueOf4 = numValueOf5;
                    }
                }
                r35 = numValueOf4;
            }
            return new l3(str17, str16, str10, str10, d14, "cp", str18, listXx2, bu1VarD4, bu1VarD5, dValueOf4, r34, r35);
        }
        d = dF;
        d15 = null;
        d2 = sb0Var.c;
        if (d2 != null) {
            double dDoubleValue10 = d2.doubleValue();
            if (zq0.a(sb0Var.b, "cp")) {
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
        d3 = sb0VarA2.c;
        if (d3 != null) {
            double dDoubleValue11 = d3.doubleValue();
            d4 = dValueOf;
            if (zq0.a(sb0VarA2.b, "mate")) {
                d3 = null;
            } else {
                d3 = null;
            }
            if (d3 != null) {
            }
            d5 = sb0Var.c;
            if (d5 != null) {
                double dDoubleValue12 = d5.doubleValue();
                if (zq0.a(sb0Var.b, "mate")) {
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
                k21VarC3 = null;
            } else {
                k21VarC3 = dl2.c3(str, uy.r(s40.b3(str10), uy.E(yr.xx(sb0Var), 2)));
            }
            if (k21VarC3 != null) {
                z4 = false;
            } else {
                z4 = false;
            }
            if (k21VarC3 != null) {
                i3 = k21VarC3.a - k21VarC3.b;
            } else {
                i3 = 0;
            }
            if (z16) {
                mq1 mq1Var7 = kh.a;
                ygVarTt = kh.tt(str);
                if (ygVarTt != null) {
                    it3 = kh.rr(ygVarTt).iterator();
                    do {
                        if (it3.hasNext()) {
                            next3 = null;
                            break;
                        }
                        next3 = it3.next();
                    } while (!((q41) next3).toString().equalsIgnoreCase(str10));
                    q41Var = (q41) next3;
                    if (q41Var == null) {
                        z5 = zEquals;
                        z6 = z16;
                        i4 = 0;
                    } else {
                        z5 = zEquals;
                        i4 = 0;
                        if (ygVarTt.b(q41Var, false)) {
                            z6 = z16;
                        } else {
                            mq1 mq1Var8 = kh.a;
                            listRr = kh.rr(ygVarTt);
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
                                dz1Var = ((q41) it4.next()).b;
                                z6 = z16;
                                dz1Var2 = q41Var.b;
                                if (dz1Var == dz1Var2) {
                                    mq1 mq1Var9 = kh.a;
                                    dz1Var2.getClass();
                                    kx1 kx1Var3 = ygVarTt.jj;
                                    kx1Var3.getClass();
                                    iB2 = kh.b2(ygVarTt, dz1Var2, kx1Var3);
                                    break;
                                }
                                z16 = z6;
                            }
                            ygVarTt.a1();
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
            if (zq0.a(sb0VarA2.b, "mate")) {
                z8 = false;
            } else {
                d11 = sb0VarA2.c;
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
            if (zq0.a(sb0Var.b, "mate")) {
                z9 = false;
            } else {
                d10 = sb0Var.c;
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
            if (zq0.a(sb0Var.b, "mate")) {
                z11 = false;
            } else {
                d9 = sb0Var.c;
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
            if (zq0.a(sb0VarA2.b, "mate")) {
                z12 = false;
            } else {
                d8 = sb0VarA2.c;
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
            Map map4 = e51.a;
            dh1 dh1VarE3 = e51.e(new d51(str10, str12, dC, dC2, d7, z4, z14, d15, d4, numValueOf6, numValueOf, i5, z10, z12));
            String str19 = (String) dh1VarE3.c;
            String str110 = (String) dh1VarE3.d;
            str4 = (String) uy.an(yr.xx(sb0VarA2));
            if (str4 == null) {
                str4 = "";
            }
            String str111 = str4;
            List listXx3 = yr.xx(sb0Var);
            bu1 bu1VarD6 = yr.d2(sb0VarA2.b, sb0VarA2.c);
            bu1 bu1VarD7 = yr.d2(sb0Var.b, sb0Var.c);
            double d19 = (d - dF2) * 100.0d;
            if (d19 >= 0.0d) {
            }
            Double dValueOf5 = Double.valueOf(a51.h((Math.exp((d19 >= 0.0d ? d19 : 0.0d) * (-0.04354d)) * 103.1668d) - 3.1669d, 0.0d, 100.0d));
            List list7 = sb0VarA2.d;
            arrayList = new ArrayList();
            while (r0.hasNext()) {
                if (((hc0) obj4).a == z7) {
                    arrayList.add(obj4);
                }
            }
            it = arrayList.iterator();
            if (it.hasNext()) {
                r34 = d6;
            } else {
                numValueOf2 = Integer.valueOf(((hc0) it.next()).e);
                while (it.hasNext()) {
                    numValueOf3 = Integer.valueOf(((hc0) it.next()).e);
                    if (numValueOf2.compareTo(numValueOf3) < 0) {
                        numValueOf2 = numValueOf3;
                    }
                }
                r34 = numValueOf2;
            }
            List list8 = sb0Var.d;
            arrayList2 = new ArrayList();
            while (r0.hasNext()) {
                if (((hc0) obj5).a == z7) {
                    arrayList2.add(obj5);
                }
            }
            it2 = arrayList2.iterator();
            if (it2.hasNext()) {
                r35 = d6;
            } else {
                numValueOf4 = Integer.valueOf(((hc0) it2.next()).e);
                while (it2.hasNext()) {
                    numValueOf5 = Integer.valueOf(((hc0) it2.next()).e);
                    if (numValueOf4.compareTo(numValueOf5) < 0) {
                        numValueOf4 = numValueOf5;
                    }
                }
                r35 = numValueOf4;
            }
            return new l3(str110, str19, str10, str10, d14, "cp", str111, listXx3, bu1VarD6, bu1VarD7, dValueOf5, r34, r35);
        }
        d4 = dValueOf;
        d5 = sb0Var.c;
        if (d5 != null) {
            double dDoubleValue13 = d5.doubleValue();
            if (zq0.a(sb0Var.b, "mate")) {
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
            k21VarC3 = null;
        } else {
            k21VarC3 = dl2.c3(str, uy.r(s40.b3(str10), uy.E(yr.xx(sb0Var), 2)));
        }
        if (k21VarC3 != null) {
            z4 = false;
        } else {
            z4 = false;
        }
        if (k21VarC3 != null) {
            i3 = k21VarC3.a - k21VarC3.b;
        } else {
            i3 = 0;
        }
        if (z16) {
            mq1 mq1Var10 = kh.a;
            ygVarTt = kh.tt(str);
            if (ygVarTt != null) {
                it3 = kh.rr(ygVarTt).iterator();
                do {
                    if (it3.hasNext()) {
                        next3 = null;
                        break;
                    }
                    next3 = it3.next();
                } while (!((q41) next3).toString().equalsIgnoreCase(str10));
                q41Var = (q41) next3;
                if (q41Var == null) {
                    z5 = zEquals;
                    z6 = z16;
                    i4 = 0;
                } else {
                    z5 = zEquals;
                    i4 = 0;
                    if (ygVarTt.b(q41Var, false)) {
                        z6 = z16;
                    } else {
                        mq1 mq1Var11 = kh.a;
                        listRr = kh.rr(ygVarTt);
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
                            dz1Var = ((q41) it4.next()).b;
                            z6 = z16;
                            dz1Var2 = q41Var.b;
                            if (dz1Var == dz1Var2) {
                                mq1 mq1Var12 = kh.a;
                                dz1Var2.getClass();
                                kx1 kx1Var4 = ygVarTt.jj;
                                kx1Var4.getClass();
                                iB2 = kh.b2(ygVarTt, dz1Var2, kx1Var4);
                                break;
                            }
                            z16 = z6;
                        }
                        ygVarTt.a1();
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
        if (zq0.a(sb0VarA2.b, "mate")) {
            z8 = false;
        } else {
            d11 = sb0VarA2.c;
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
        if (zq0.a(sb0Var.b, "mate")) {
            z9 = false;
        } else {
            d10 = sb0Var.c;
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
        if (zq0.a(sb0Var.b, "mate")) {
            z11 = false;
        } else {
            d9 = sb0Var.c;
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
        if (zq0.a(sb0VarA2.b, "mate")) {
            z12 = false;
        } else {
            d8 = sb0VarA2.c;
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
        Map map5 = e51.a;
        dh1 dh1VarE4 = e51.e(new d51(str10, str12, dC, dC2, d7, z4, z14, d15, d4, numValueOf6, numValueOf, i5, z10, z12));
        String str112 = (String) dh1VarE4.c;
        String str113 = (String) dh1VarE4.d;
        str4 = (String) uy.an(yr.xx(sb0VarA2));
        if (str4 == null) {
            str4 = "";
        }
        String str114 = str4;
        List listXx4 = yr.xx(sb0Var);
        bu1 bu1VarD8 = yr.d2(sb0VarA2.b, sb0VarA2.c);
        bu1 bu1VarD9 = yr.d2(sb0Var.b, sb0Var.c);
        double d110 = (d - dF2) * 100.0d;
        if (d110 >= 0.0d) {
        }
        Double dValueOf6 = Double.valueOf(a51.h((Math.exp((d110 >= 0.0d ? d110 : 0.0d) * (-0.04354d)) * 103.1668d) - 3.1669d, 0.0d, 100.0d));
        List list9 = sb0VarA2.d;
        arrayList = new ArrayList();
        while (r0.hasNext()) {
            if (((hc0) obj4).a == z7) {
                arrayList.add(obj4);
            }
        }
        it = arrayList.iterator();
        if (it.hasNext()) {
            r34 = d6;
        } else {
            numValueOf2 = Integer.valueOf(((hc0) it.next()).e);
            while (it.hasNext()) {
                numValueOf3 = Integer.valueOf(((hc0) it.next()).e);
                if (numValueOf2.compareTo(numValueOf3) < 0) {
                    numValueOf2 = numValueOf3;
                }
            }
            r34 = numValueOf2;
        }
        List list10 = sb0Var.d;
        arrayList2 = new ArrayList();
        while (r0.hasNext()) {
            if (((hc0) obj5).a == z7) {
                arrayList2.add(obj5);
            }
        }
        it2 = arrayList2.iterator();
        if (it2.hasNext()) {
            r35 = d6;
        } else {
            numValueOf4 = Integer.valueOf(((hc0) it2.next()).e);
            while (it2.hasNext()) {
                numValueOf5 = Integer.valueOf(((hc0) it2.next()).e);
                if (numValueOf4.compareTo(numValueOf5) < 0) {
                    numValueOf4 = numValueOf5;
                }
            }
            r35 = numValueOf4;
        }
        return new l3(str113, str112, str10, str10, d14, "cp", str114, listXx4, bu1VarD8, bu1VarD9, dValueOf6, r34, r35);
    }

    public static String g(String str) {
        return uy.as(uy.E(u02.x(u02.K(str).toString(), new char[]{' '}, 0, 6), 4), " ", null, null, null, 62);
    }

    public static double kk(String str, Double d) {
        if (d == null) {
            return 0.0d;
        }
        if (zq0.a(str, "mate")) {
            return d.doubleValue() > 0.0d ? 100000.0d : -100000.0d;
        }
        return d.doubleValue();
    }

    public final sb0 a(String str, int i, ou1 ou1Var, hk0 hk0Var, zb2 zb2Var, boolean z) throws Throwable {
        ex0 ex0Var;
        d71 d71Var;
        d71 d71Var2;
        iw0 iw0Var;
        sb0 sb0Var;
        sb0 sb0VarA;
        sb0 sb0VarTt;
        jw0 jw0Var = this;
        int i2 = i;
        ou1 ou1Var2 = ou1Var;
        boolean z2 = z;
        sb0 sb0Var2 = null;
        if (((Boolean) hk0Var.a()).booleanValue()) {
            AtomicInteger atomicInteger = jw0Var.pp;
            d71 d71Var3 = jw0Var.oo;
            if (zb2Var == null) {
                iw0 iw0Var2 = ou1Var2 != null ? new iw0(null, u02.K(str).toString(), ou1Var2, z2) : null;
                int i3 = 0;
                loop0: while (i3 < 3 && ((Boolean) hk0Var.a()).booleanValue()) {
                    d71 d71Var4 = jw0Var.nn;
                    sb0 sb0VarTt2 = iw0Var2 != null ? d71Var3.tt(i2, iw0Var2) : d71Var4.tt(i2, g(str));
                    if (sb0VarTt2 != null) {
                        return sb0VarTt2;
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis() + 4000;
                    do {
                        ex0 ex0Var2 = jw0Var.c;
                        if (ex0Var2.f.isLocked() && System.currentTimeMillis() < jCurrentTimeMillis) {
                            if (!((Boolean) hk0Var.a()).booleanValue()) {
                                break loop0;
                            }
                            Thread.sleep(50L);
                            sb0VarTt = iw0Var2 != null ? d71Var3.tt(i2, iw0Var2) : d71Var4.tt(i2, g(str));
                        } else {
                            atomicInteger.incrementAndGet();
                            ex0 ex0Var3 = jw0Var.c;
                            if (z2) {
                                ex0Var = ex0Var2;
                                sb0VarA = ex0Var3.b(i2, 1, 8000L, str, (16 & 8) == 0);
                                sb0Var = sb0Var2;
                                d71Var2 = d71Var3;
                                iw0Var = iw0Var2;
                                d71Var = d71Var4;
                            } else {
                                ex0Var = ex0Var2;
                                d71Var = d71Var4;
                                d71Var2 = d71Var3;
                                iw0Var = iw0Var2;
                                sb0Var = sb0Var2;
                                sb0VarA = ex0.a(ex0Var3, str, i, 8000L, null, 0, 0, ou1Var2, null, false, false, false, null, null, 16216);
                            }
                            if (!((Boolean) hk0Var.a()).booleanValue()) {
                                return sb0Var;
                            }
                            if (!sb0VarA.h) {
                                if (iw0Var != null) {
                                    d71Var2.uu(iw0Var, sb0VarA);
                                    return sb0VarA;
                                }
                                d71Var.uu(g(str), sb0VarA);
                                return sb0VarA;
                            }
                            d71 d71Var5 = d71Var2;
                            while (ex0Var.yy()) {
                                if (!((Boolean) hk0Var.a()).booleanValue()) {
                                    return sb0Var;
                                }
                                Thread.sleep(20L);
                            }
                            i3++;
                            i2 = i;
                            ou1Var2 = ou1Var;
                            z2 = z;
                            iw0Var2 = iw0Var;
                            d71Var3 = d71Var5;
                            atomicInteger = atomicInteger;
                            sb0Var2 = sb0Var;
                            jw0Var = this;
                        }
                    } while (sb0VarTt == null);
                    return sb0VarTt;
                }
            }
            iw0 iw0Var3 = new iw0(zb2Var.a, u02.K(str).toString(), ou1Var2, z2);
            sb0 sb0VarTt3 = d71Var3.tt(i2, iw0Var3);
            if (sb0VarTt3 != null) {
                return sb0VarTt3;
            }
            atomicInteger.incrementAndGet();
            sb0 sb0VarA2 = zb2Var.a(str, i, 8000L, ou1Var2, new x((Object) hk0Var, (byte) 19));
            if (sb0VarA2 != null) {
                if (sb0VarA2.h || !((Boolean) hk0Var.a()).booleanValue()) {
                    sb0VarA2 = null;
                }
                if (sb0VarA2 != null) {
                    d71Var3.uu(iw0Var3, sb0VarA2);
                    return sb0VarA2;
                }
            }
        }
        return sb0Var2;
    }

    public final void c() {
        synchronized (rr) {
            jj();
            this.e.edit().putInt("requestsToday", this.g.incrementAndGet()).apply();
        }
        tn tnVar = this.jj;
        if (tnVar != null) {
            tnVar.a();
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0023  */
    /* JADX WARN: Code duplicated, block: B:8:0x0019 A[Catch: all -> 0x0029, TryCatch #0 {all -> 0x0029, blocks: (B:3:0x0002, B:5:0x000b, B:7:0x0014, B:11:0x0024, B:8:0x0019), top: B:20:0x0002 }] */
    public final int d() {
        Object ur1Var;
        int iT;
        int iA0;
        Context context = this.a;
        try {
            context.getClass();
            if (sn0.b0(context)) {
                zx1 zx1Var = zx1.a;
                if (zx1.a(context, true)) {
                    iT = sn0.t(context);
                    iA0 = sn0.a0(context);
                    if (iT > 0) {
                        iA0 = iT;
                    }
                } else {
                    iA0 = sn0.a0(context);
                }
            } else {
                iT = sn0.t(context);
                iA0 = sn0.a0(context);
                if (iT > 0) {
                    iA0 = iT;
                }
            }
            ur1Var = Integer.valueOf(iA0);
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = 500;
        }
        return ((Number) ur1Var).intValue();
    }

    public final y22 e(String str, boolean z, int i, int i2, int i3, boolean z2, s90 s90Var, String str2) {
        int i4;
        int i5;
        boolean z3;
        int[] iArrE1;
        str.getClass();
        int iD = d();
        if (i3 > 0) {
            i4 = i;
            i5 = i2;
            z3 = z2;
            iArrE1 = yr.e1(i4, i5, i3, s90Var.a, z3);
        } else {
            i4 = i;
            i5 = i2;
            z3 = z2;
            iArrE1 = new int[]{0, 0, 0, 0};
        }
        String str3 = s90Var.a;
        int i6 = iArrE1[0];
        int i7 = iArrE1[1];
        int i8 = iArrE1[2];
        int i9 = iArrE1[3];
        AtomicInteger atomicInteger = this.g;
        return new y22(false, z, str, str3, i6, i7, i8, i9, i4, i5, i3, z3, atomicInteger.get(), iD, iD - atomicInteger.get(), null, 0.0d, null, 0.0d, 0, null, null, 0L, null, false, false, false, str2, null, null, null, -1048576, 29);
    }

    public final String f() {
        return this.c.jj().a + "|" + this.c.ll(this.ll) + "|12|default";
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0058  */
    /* JADX WARN: Code duplicated, block: B:25:0x0062  */
    public final boolean h() {
        boolean zA;
        jg2 jg2Var = mg2.a;
        if (mg2.a(this.c.jj(), this.c.ll(this.ll)) != null) {
            return false;
        }
        mj mjVarJj = this.c.jj();
        if (mjVarJj.a.equals("stockfish")) {
            mjVarJj = null;
        }
        ex0 ex0Var = this.c;
        if (mjVarJj == null) {
            return !ex0Var.i2();
        }
        int iLl = ex0Var.ll(this.ll);
        LinkedHashMap linkedHashMap = wc0.a;
        String str = mjVarJj.a;
        if (mg2.a(mjVarJj, iLl) != null) {
            zA = false;
        } else if (str.equals("stockfish")) {
            zA = true;
        } else if (wc0.b.contains(str)) {
            zA = false;
        } else {
            pj pjVar = mjVarJj.g;
            if (pjVar == pj.g) {
                zA = true;
            } else if (pjVar == pj.e || pjVar == pj.d) {
                zA = wc0.a(mjVarJj, iLl);
            } else {
                zA = false;
            }
        }
        if (zA) {
            tj tjVarUu = ex0Var.uu();
            tjVarUu.getClass();
            Set set = wc0.b;
            String str2 = mjVarJj.a;
            if (!set.contains(str2) && !tjVarUu.d.contains(str2)) {
                List list = qj.a;
                if (qj.h(ex0Var.a, mjVarJj)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final List ii(int i, int i2, long j, String str) {
        str.getClass();
        mq1 mq1Var = ex0.c0;
        return this.c.c2(i, i2, j, str, false);
    }

    public final void jj() {
        Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
        String str = String.format(Locale.US, "%04d-%02d-%02d", Arrays.copyOf(new Object[]{Integer.valueOf(calendar.get(1)), Integer.valueOf(calendar.get(2) + 1), Integer.valueOf(calendar.get(5))}, 3));
        if (zq0.a(this.e.getString("dayKey", ""), str)) {
            this.ii = str;
            this.g.set(this.e.getInt("requestsToday", 0));
            this.h.set(this.e.getInt("draughtsToday", 0));
        } else {
            this.ii = str;
            this.g.set(0);
            this.h.set(0);
            this.e.edit().putString("dayKey", this.ii).putInt("requestsToday", 0).putInt("draughtsToday", 0).apply();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.qq >= 2000) {
            this.qq = jCurrentTimeMillis;
            Context context = this.a;
            zx1 zx1Var = zx1.a;
            context.getClass();
            int iOo = zx1Var.oo(context, false, jCurrentTimeMillis);
            int iOo2 = zx1Var.oo(context, true, jCurrentTimeMillis);
            if (iOo > this.g.get()) {
                this.g.set(iOo);
                this.e.edit().putInt("requestsToday", iOo).apply();
            }
            if (iOo2 > this.h.get()) {
                this.h.set(iOo2);
                this.e.edit().putInt("draughtsToday", iOo2).apply();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0252  */
    /* JADX WARN: Code duplicated, block: B:105:0x025d  */
    /* JADX WARN: Code duplicated, block: B:106:0x0264  */
    /* JADX WARN: Code duplicated, block: B:111:0x0275  */
    /* JADX WARN: Code duplicated, block: B:116:0x0282  */
    /* JADX WARN: Code duplicated, block: B:118:0x0286 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:119:0x0288  */
    /* JADX WARN: Code duplicated, block: B:126:0x029a  */
    /* JADX WARN: Code duplicated, block: B:128:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:131:0x02af  */
    /* JADX WARN: Code duplicated, block: B:144:0x02de  */
    /* JADX WARN: Code duplicated, block: B:147:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:148:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:151:0x02fd A[LOOP:15: B:149:0x02f7->B:151:0x02fd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:154:0x031b  */
    /* JADX WARN: Code duplicated, block: B:15:0x006b A[EDGE_INSN: B:15:0x006b->B:70:0x01f2 BREAK  A[LOOP:20: B:65:0x01cc->B:69:0x01ef]] */
    /* JADX WARN: Code duplicated, block: B:165:0x036a  */
    /* JADX WARN: Code duplicated, block: B:167:0x036e  */
    /* JADX WARN: Code duplicated, block: B:169:0x0373 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:170:0x0375  */
    /* JADX WARN: Code duplicated, block: B:171:0x0377  */
    /* JADX WARN: Code duplicated, block: B:176:0x0386  */
    /* JADX WARN: Code duplicated, block: B:196:0x03da  */
    /* JADX WARN: Code duplicated, block: B:198:0x03de A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:199:0x03e0  */
    /* JADX WARN: Code duplicated, block: B:200:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:205:0x03ef A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:206:0x03f1  */
    /* JADX WARN: Code duplicated, block: B:207:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:245:0x04e6  */
    /* JADX WARN: Code duplicated, block: B:248:0x04fa A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:249:0x04fc  */
    /* JADX WARN: Code duplicated, block: B:251:0x0500 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:252:0x0502  */
    /* JADX WARN: Code duplicated, block: B:253:0x0505 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:254:0x0507  */
    /* JADX WARN: Code duplicated, block: B:255:0x050a  */
    /* JADX WARN: Code duplicated, block: B:257:0x050d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:258:0x050f  */
    /* JADX WARN: Code duplicated, block: B:259:0x0512  */
    /* JADX WARN: Code duplicated, block: B:260:0x0515  */
    /* JADX WARN: Code duplicated, block: B:262:0x051d  */
    /* JADX WARN: Code duplicated, block: B:263:0x0520  */
    /* JADX WARN: Code duplicated, block: B:266:0x0524  */
    /* JADX WARN: Code duplicated, block: B:267:0x0526  */
    /* JADX WARN: Code duplicated, block: B:269:0x052a  */
    /* JADX WARN: Code duplicated, block: B:270:0x0531  */
    /* JADX WARN: Code duplicated, block: B:272:0x0535  */
    /* JADX WARN: Code duplicated, block: B:274:0x053a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:275:0x053c  */
    /* JADX WARN: Code duplicated, block: B:276:0x053f  */
    /* JADX WARN: Code duplicated, block: B:278:0x0543  */
    /* JADX WARN: Code duplicated, block: B:279:0x0546  */
    /* JADX WARN: Code duplicated, block: B:281:0x054b  */
    /* JADX WARN: Code duplicated, block: B:282:0x054d  */
    /* JADX WARN: Code duplicated, block: B:285:0x0557  */
    /* JADX WARN: Code duplicated, block: B:287:0x055b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:295:0x056f  */
    /* JADX WARN: Code duplicated, block: B:297:0x0573  */
    /* JADX WARN: Code duplicated, block: B:298:0x0575  */
    /* JADX WARN: Code duplicated, block: B:300:0x0579  */
    /* JADX WARN: Code duplicated, block: B:301:0x057b  */
    /* JADX WARN: Code duplicated, block: B:304:0x0585  */
    /* JADX WARN: Code duplicated, block: B:306:0x0589 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:320:0x05cf  */
    /* JADX WARN: Code duplicated, block: B:322:0x05e0  */
    /* JADX WARN: Code duplicated, block: B:331:0x0615  */
    /* JADX WARN: Code duplicated, block: B:334:0x0626  */
    /* JADX WARN: Code duplicated, block: B:337:0x0647 A[Catch: all -> 0x0695, TRY_LEAVE, TryCatch #4 {all -> 0x0695, blocks: (B:335:0x063d, B:337:0x0647, B:340:0x0667), top: B:679:0x063d }] */
    /* JADX WARN: Code duplicated, block: B:339:0x0666  */
    /* JADX WARN: Code duplicated, block: B:351:0x06a3  */
    /* JADX WARN: Code duplicated, block: B:353:0x06b0  */
    /* JADX WARN: Code duplicated, block: B:356:0x06c8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:357:0x06ca  */
    /* JADX WARN: Code duplicated, block: B:359:0x06ce  */
    /* JADX WARN: Code duplicated, block: B:360:0x06d1  */
    /* JADX WARN: Code duplicated, block: B:362:0x0705  */
    /* JADX WARN: Code duplicated, block: B:364:0x070d  */
    /* JADX WARN: Code duplicated, block: B:365:0x072a  */
    /* JADX WARN: Code duplicated, block: B:368:0x0737  */
    /* JADX WARN: Code duplicated, block: B:369:0x073a  */
    /* JADX WARN: Code duplicated, block: B:372:0x075a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:375:0x0760  */
    /* JADX WARN: Code duplicated, block: B:378:0x0767 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:379:0x0769  */
    /* JADX WARN: Code duplicated, block: B:380:0x076c  */
    /* JADX WARN: Code duplicated, block: B:381:0x076e A[PHI: r2
      0x076e: PHI (r2v37 java.lang.String) = (r2v36 java.lang.String), (r2v48 java.lang.String) binds: [B:377:0x0765, B:380:0x076c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:384:0x0773  */
    /* JADX WARN: Code duplicated, block: B:387:0x0780  */
    /* JADX WARN: Code duplicated, block: B:389:0x0783  */
    /* JADX WARN: Code duplicated, block: B:390:0x078b  */
    /* JADX WARN: Code duplicated, block: B:392:0x078e  */
    /* JADX WARN: Code duplicated, block: B:393:0x0796  */
    /* JADX WARN: Code duplicated, block: B:395:0x079f  */
    /* JADX WARN: Code duplicated, block: B:397:0x07a3  */
    /* JADX WARN: Code duplicated, block: B:403:0x0800  */
    /* JADX WARN: Code duplicated, block: B:405:0x080b  */
    /* JADX WARN: Code duplicated, block: B:407:0x0813 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:413:0x0827  */
    /* JADX WARN: Code duplicated, block: B:414:0x0830  */
    /* JADX WARN: Code duplicated, block: B:416:0x0834  */
    /* JADX WARN: Code duplicated, block: B:419:0x0840  */
    /* JADX WARN: Code duplicated, block: B:421:0x0844 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:45:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:477:0x09ef  */
    /* JADX WARN: Code duplicated, block: B:478:0x09f3  */
    /* JADX WARN: Code duplicated, block: B:480:0x09f7  */
    /* JADX WARN: Code duplicated, block: B:482:0x0a08 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:563:0x0c93  */
    /* JADX WARN: Code duplicated, block: B:565:0x0c9f  */
    /* JADX WARN: Code duplicated, block: B:566:0x0ca5  */
    /* JADX WARN: Code duplicated, block: B:569:0x0cb0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:571:0x0cce  */
    /* JADX WARN: Code duplicated, block: B:573:0x0cd9  */
    /* JADX WARN: Code duplicated, block: B:575:0x0cdd  */
    /* JADX WARN: Code duplicated, block: B:580:0x0ce7  */
    /* JADX WARN: Code duplicated, block: B:582:0x0ceb  */
    /* JADX WARN: Code duplicated, block: B:589:0x0d09  */
    /* JADX WARN: Code duplicated, block: B:591:0x0d16  */
    /* JADX WARN: Code duplicated, block: B:597:0x0d2c  */
    /* JADX WARN: Code duplicated, block: B:598:0x0d2f  */
    /* JADX WARN: Code duplicated, block: B:600:0x0d39  */
    /* JADX WARN: Code duplicated, block: B:603:0x0d49  */
    /* JADX WARN: Code duplicated, block: B:608:0x0d55  */
    /* JADX WARN: Code duplicated, block: B:611:0x0d61  */
    /* JADX WARN: Code duplicated, block: B:613:0x0d65  */
    /* JADX WARN: Code duplicated, block: B:615:0x0d69  */
    /* JADX WARN: Code duplicated, block: B:618:0x0d6f  */
    /* JADX WARN: Code duplicated, block: B:620:0x0d7b  */
    /* JADX WARN: Code duplicated, block: B:622:0x0d83 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:630:0x0d99  */
    /* JADX WARN: Code duplicated, block: B:632:0x0d9d  */
    /* JADX WARN: Code duplicated, block: B:634:0x0da5  */
    /* JADX WARN: Code duplicated, block: B:641:0x0dcb  */
    /* JADX WARN: Code duplicated, block: B:645:0x0dd2  */
    /* JADX WARN: Code duplicated, block: B:647:0x0e03  */
    /* JADX WARN: Code duplicated, block: B:649:0x0e36  */
    /* JADX WARN: Code duplicated, block: B:650:0x0e3b  */
    /* JADX WARN: Code duplicated, block: B:652:0x0e3f  */
    /* JADX WARN: Code duplicated, block: B:653:0x0e4e  */
    /* JADX WARN: Code duplicated, block: B:655:0x0e58  */
    /* JADX WARN: Code duplicated, block: B:659:0x0eb6  */
    /* JADX WARN: Code duplicated, block: B:661:0x0ebb  */
    /* JADX WARN: Code duplicated, block: B:662:0x0ec6  */
    /* JADX WARN: Code duplicated, block: B:664:0x0ecc  */
    /* JADX WARN: Code duplicated, block: B:677:0x02cd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:692:0x0dac A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:707:0x0d1d A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x021a  */
    /* JADX WARN: Code duplicated, block: B:88:0x0228  */
    /* JADX WARN: Code duplicated, block: B:91:0x0236  */
    /* JADX WARN: Code duplicated, block: B:92:0x0239  */
    /* JADX WARN: Code duplicated, block: B:94:0x023d  */
    /* JADX WARN: Code duplicated, block: B:96:0x0247  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v21 */
    /* JADX WARN: Type inference failed for: r13v29 */
    /* JADX WARN: Type inference failed for: r13v8, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9, types: [boolean] */
    /* JADX WARN: Type inference failed for: r15v4, types: [hw0] */
    /* JADX WARN: Type inference failed for: r16v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v6, types: [lg2] */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r24v2, types: [hc0] */
    /* JADX WARN: Type inference failed for: r28v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r30v18 */
    /* JADX WARN: Type inference failed for: r30v19, types: [boolean] */
    /* JADX WARN: Type inference failed for: r30v20 */
    /* JADX WARN: Type inference failed for: r30v22 */
    /* JADX WARN: Type inference failed for: r30v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r30v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r30v7 */
    /* JADX WARN: Type inference failed for: r33v2 */
    /* JADX WARN: Type inference failed for: r33v3, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r33v4 */
    /* JADX WARN: Type inference failed for: r33v5, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r33v6 */
    /* JADX WARN: Type inference failed for: r33v7 */
    /* JADX WARN: Type inference failed for: r5v16, types: [boolean] */
    /* JADX WARN: Type inference failed for: r64v4 */
    /* JADX WARN: Type inference failed for: r64v5 */
    /* JADX WARN: Type inference failed for: r64v8 */
    /* JADX WARN: Type inference failed for: r8v134 */
    /* JADX WARN: Type inference failed for: r8v135 */
    /* JADX WARN: Type inference failed for: r8v136 */
    /* JADX WARN: Type inference failed for: r8v137 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v20, types: [hc0] */
    /* JADX WARN: Type inference failed for: r8v34 */
    /* JADX WARN: Type inference failed for: r8v74, types: [hc0] */
    /* JADX WARN: Type inference failed for: r8v75 */
    public final y22 ll(final String str, final int i, final int i2, final int i3, final boolean z, int i4, int i5, String str2, boolean z2, final boolean z3, List list, int i6, Integer num, boolean z4, k51 k51Var, rp0 rp0Var, rp rpVar) throws Throwable {
        int i7;
        int i8;
        String str3;
        int i9;
        List listB3;
        List list2;
        int i10;
        String str4;
        String strA;
        String str5;
        int iLl;
        int i11;
        int iJj;
        int i12;
        int i13;
        char c;
        char c2;
        lg2 lg2Var;
        List listA;
        List list3;
        lg2 lg2Var2;
        int i14;
        int iJj2;
        int i15;
        int i16;
        qw0 qw0Var;
        boolean z5;
        Map mapA;
        jb0 jb0Var;
        int i17;
        int i18;
        int i19;
        String str6;
        String str7;
        String str8;
        List list4;
        String str9;
        String str10;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        boolean z6;
        double d;
        long j;
        sg sgVar;
        Object obj;
        String str11;
        String str12;
        int i26;
        Boolean bool;
        String str13;
        double d2;
        ?? r30;
        String str14;
        String str15;
        ?? r33;
        sg sgVar2;
        String str16;
        ?? r34;
        String str17;
        String str18;
        String str19;
        ?? r14;
        String strA1;
        long j2;
        final long j3;
        int i27;
        String str20;
        rp rpVar2;
        String str21;
        int i28;
        int i29;
        int i30;
        String str22;
        String str23;
        String str24;
        String str25;
        lg2 lg2Var3;
        rp rpVar3;
        jw0 jw0Var;
        final ou1 ou1VarD;
        jw0 jw0Var2;
        long j4;
        String str26;
        o51 o51Var;
        o51 o51Var2;
        String str27;
        Object obj2;
        String str28;
        ?? r16;
        o51 o51Var3;
        int i31;
        String str29;
        sb0 sb0VarA;
        String str30;
        ?? r13;
        List list5;
        List list6;
        String str31;
        String str32;
        Boolean bool2;
        boolean z7;
        sg sgVar3;
        long j5;
        String str33;
        String string;
        String str34;
        List list7;
        String str35;
        String str36;
        ?? r8;
        boolean z8;
        ?? r9;
        lg2 lg2Var4;
        boolean z9;
        ?? r64;
        Boolean bool3;
        long j6;
        ?? r10;
        String str37;
        boolean z10;
        int i32;
        int i33;
        int i34;
        int i35;
        int i36;
        String str38;
        Double d3;
        double dDoubleValue;
        Iterator it;
        Object next;
        int i37;
        Object next2;
        int i38;
        hc0 hc0Var;
        Object obj3;
        int i39;
        String str39;
        double dDoubleValue2;
        int i40;
        Object obj4;
        String strYy;
        Object obj5;
        tn tnVar;
        String str40;
        hc0 hc0Var2;
        List list8;
        String str41;
        long j7;
        Object objValueOf;
        long j8;
        String str42;
        double dDoubleValue3;
        Double d4;
        ?? r11;
        Object obj6;
        sb0 sb0Var;
        final ex0 ex0Var;
        ex0 ex0Var2;
        final q51 q51VarB1;
        o51 o51Var4;
        String strA2;
        int i41;
        int i42;
        int i43;
        int i44;
        int i45;
        boolean z11;
        int[] iArrE1;
        boolean z12;
        lg2 lg2Var5;
        Integer num2;
        yg ygVar;
        Object ur1Var;
        Object ur1Var2;
        List list9;
        ArrayList arrayList;
        Iterator it2;
        char c3;
        Object ur1Var3;
        Object ur1Var4;
        Set setO;
        String str43;
        str.getClass();
        str2.getClass();
        list.getClass();
        int iIntValue = num.intValue();
        jj();
        this.d.a(str);
        byte b = 1;
        String str44 = zq0.a(uy.is(1, u02.y(str, new String[]{" "})), "b") ? "b" : "w";
        String str45 = this.c.jj().a;
        if (z3 && rp0Var != null) {
            long j9 = this.b;
            ArrayList arrayList2 = rp0Var.a;
            if (!arrayList2.isEmpty()) {
                i8 = 0;
                String strD = ue1.d(str);
                i7 = iIntValue;
                if (strD == null) {
                    str43 = null;
                    break;
                }
                ArrayList arrayList3 = new ArrayList();
                int size = arrayList2.size();
                int i46 = 0;
                while (i46 < size) {
                    Object obj7 = arrayList2.get(i46);
                    i46++;
                    ArrayList arrayList4 = arrayList2;
                    Map map = (Map) ((re1) obj7).a.get(strD);
                    if (map != null) {
                        arrayList3.add(map);
                    }
                    arrayList2 = arrayList4;
                }
                if (arrayList3.isEmpty()) {
                    str43 = null;
                    break;
                }
                LinkedHashSet linkedHashSet = ue1.a;
                yg ygVar2 = new yg();
                try {
                    ygVar2.vv(str);
                    ur1Var3 = qc2.a;
                } catch (Throwable th) {
                    ur1Var3 = new ur1(th);
                }
                if (ur1Var3 instanceof ur1) {
                    setO = null;
                } else {
                    try {
                        ur1Var4 = a51.ss(ygVar2);
                    } catch (Throwable th2) {
                        ur1Var4 = new ur1(th2);
                    }
                    if (ur1Var4 instanceof ur1) {
                        ur1Var4 = null;
                    }
                    List list10 = (List) ur1Var4;
                    if (list10 != null) {
                        ArrayList arrayList5 = new ArrayList(wy.j1(list10, 10));
                        Iterator it3 = list10.iterator();
                        while (it3.hasNext()) {
                            String lowerCase = ((q41) it3.next()).toString().toLowerCase(Locale.ROOT);
                            lowerCase.getClass();
                            arrayList5.add(lowerCase);
                        }
                        setO = uy.O(arrayList5);
                    } else {
                        setO = null;
                    }
                }
                if (setO == null) {
                    str43 = null;
                    break;
                }
                ArrayList arrayList6 = new ArrayList(wy.j1(arrayList3, 10));
                int size2 = arrayList3.size();
                int i47 = 0;
                while (i47 < size2) {
                    Object obj8 = arrayList3.get(i47);
                    i47++;
                    ArrayList arrayList7 = arrayList3;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : ((Map) obj8).entrySet()) {
                        int i48 = size2;
                        if (setO.contains((String) entry.getKey())) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                            setO = setO;
                        }
                        size2 = i48;
                    }
                    arrayList6.add(linkedHashMap);
                    arrayList3 = arrayList7;
                }
                ArrayList arrayList8 = new ArrayList();
                int size3 = arrayList6.size();
                int i49 = 0;
                while (i49 < size3) {
                    Object obj9 = arrayList6.get(i49);
                    i49++;
                    if (!((Map) obj9).isEmpty()) {
                        arrayList8.add(obj9);
                    }
                }
                if (arrayList8.isEmpty()) {
                    str43 = null;
                    break;
                }
                Map map2 = (Map) arrayList8.get((int) ((l51.b(j9 ^ 12456353, strD) >>> 1) % ((long) arrayList8.size())));
                long jB = (l51.b(j9 ^ 6209758, strD) >>> 1) % ((long) uy.D(map2.values()));
                Iterator it4 = uy.B(map2.entrySet(), new dd1(b)).iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        str43 = null;
                        break;
                    }
                    Map.Entry entry2 = (Map.Entry) it4.next();
                    str43 = (String) entry2.getKey();
                    long j10 = jB;
                    long jIntValue = ((Number) entry2.getValue()).intValue();
                    if (j10 < jIntValue) {
                        break;
                    }
                    jB = j10 - jIntValue;
                }
            } else {
                i7 = iIntValue;
                str43 = null;
                i8 = 0;
            }
            if (str43 != null && str43.length() >= 4) {
                str3 = str43;
            }
            if (str45.equals("stockfish") && (z3 || this.c.i2())) {
                i9 = 1;
            } else {
                i9 = i8;
            }
            if (!z3 && i9 == 0 && str3 == null) {
                listB3 = a51.b0(list);
            } else {
                listB3 = s40.b3("default");
            }
            list2 = listB3;
            if (list2.size() >= 2) {
                i10 = 1;
            } else {
                i10 = i8;
            }
            if (i10 != 0) {
                strA = a51.b1(list2).toString();
            } else {
                List list11 = si1.a;
                if (!z3 && i9 == 0 && str3 == null) {
                    str4 = str2;
                } else {
                    str4 = "default";
                }
                strA = si1.a(str4);
            }
            str5 = strA;
            this.ll = i5;
            if (i9 != 0) {
                iLl = this.c.ll(i5);
            } else {
                iLl = i5;
            }
            i11 = i9;
            iJj = a51.jj(iLl, 1, 18);
            if (!z3 || z2) {
                i12 = 1;
            } else {
                i12 = i8;
            }
            if (i11 == 0 && str45.equals("stockfishlow")) {
                i13 = 1;
            } else {
                i13 = i8;
            }
            if (z3) {
                if (i13 == 0) {
                    if (str3 != null && i10 == 0 && str5.equals("default")) {
                        char c4 = 2;
                        c = c4;
                        c3 = c4;
                        if (i6 <= 1) {
                        }
                    } else {
                        c = 2;
                    }
                    lg2Var = null;
                    c2 = c;
                } else {
                    c3 = 2;
                }
                jg2 jg2Var = mg2.a;
                lg2Var = mg2.a(this.c.jj(), iJj);
                c2 = c3;
            } else {
                c = 2;
                lg2Var = null;
                c2 = c;
            }
            if (lg2Var != null) {
                jg2 jg2Var2 = mg2.a;
                listA = jb0.c;
                ygVar = new yg();
                try {
                    ygVar.vv(str);
                    ur1Var = qc2.a;
                } catch (Throwable th3) {
                    ur1Var = new ur1(th3);
                }
                if (!(ur1Var instanceof ur1)) {
                    try {
                        ur1Var2 = a51.ss(ygVar);
                    } catch (Throwable th4) {
                        ur1Var2 = new ur1(th4);
                    }
                    if (ur1Var2 instanceof ur1) {
                        ur1Var2 = null;
                    }
                    list9 = (List) ur1Var2;
                    if (list9 == null) {
                        arrayList = new ArrayList(wy.j1(list9, 10));
                        it2 = list9.iterator();
                        while (it2.hasNext()) {
                            String lowerCase2 = ((q41) it2.next()).toString().toLowerCase(Locale.ROOT);
                            lowerCase2.getClass();
                            arrayList.add(lowerCase2);
                        }
                        listA = uy.A(arrayList);
                    }
                }
            } else {
                listA = jb0.c;
            }
            list3 = listA;
            if (lg2Var != null || list3.isEmpty()) {
                list3 = list3;
                lg2Var2 = null;
            } else {
                int size4 = list3.size();
                if (!wc0.b.contains(lg2Var.a) && 1 <= size4) {
                    jg2 jg2Var3 = lg2Var.c;
                    if (size4 < jg2Var3.a) {
                        lg2Var = new lg2(lg2Var.a, lg2Var.b, new jg2(size4, jg2Var3.b, jg2Var3.c, jg2Var3.d), lg2Var.d, lg2Var.e, lg2Var.f);
                    }
                }
                lg2Var2 = lg2Var;
            }
            if (lg2Var2 == null) {
                i14 = 1;
                iJj2 = a51.jj(i4, 1, 18);
            } else {
                if (i11 == 0) {
                    lg2Var5 = lg2Var2;
                } else {
                    lg2Var5 = null;
                }
                if (lg2Var5 != null || (num2 = lg2Var5.c.b) == null) {
                    i14 = 1;
                    iJj2 = a51.jj(i4, 1, 18);
                } else {
                    iJj2 = num2.intValue();
                    i14 = 1;
                }
            }
            if (str3 != null && k51Var != null && z3 && i11 == 0 && i10 == 0 && str5.equals("default") && i6 <= i14 && lg2Var2 == null) {
                List list12 = l51.a;
                int i50 = i14;
                long j11 = this.b;
                if (k51Var.b) {
                    i15 = i8;
                } else {
                    int i51 = k51Var.a;
                    long jB2 = (l51.b(j11, str) >>> i50) % 10000;
                    if (!l51.a.contains(Integer.valueOf(i51))) {
                        i51 = 10;
                    }
                    if (jB2 >= ((long) i51) * 100 || qs1.a1(str) != null) {
                        i15 = i8;
                    } else {
                        i15 = 1;
                    }
                }
            } else {
                i15 = i8;
            }
            if (str3 != null) {
                i16 = i8;
            } else if (lg2Var2 != null) {
                i16 = lg2Var2.c.a;
            } else if (!z3 && i10 == 0 && i6 > 1) {
                i16 = i6;
            } else if (i15 != 0) {
                i16 = 4;
            } else {
                i16 = i8;
            }
            qw0Var = this.f;
            if (qw0Var == null && zq0.a(qw0Var.a, str) && qw0Var.oo == z3 && qw0Var.ll == iJj2 && qw0Var.mm == iJj && qw0Var.nn.equals(str5) && qw0Var.pp == i12 && qw0Var.xx == i16) {
                z5 = z4;
                if (qw0Var.zz == z5 && qw0Var.a0.equals(str45)) {
                    if (qw0Var.a3.equals(str3 == null ? "" : str3)) {
                        if (qw0Var.g.length() <= 0 || i3 <= 0) {
                            i43 = i;
                            i44 = i2;
                            i45 = i3;
                            z11 = z;
                            iArrE1 = new int[4];
                            iArrE1[i8] = i8;
                            z12 = true;
                            iArrE1[1] = i8;
                            iArrE1[c2] = i8;
                            iArrE1[3] = i8;
                        } else {
                            i43 = i;
                            i44 = i2;
                            i45 = i3;
                            z11 = z;
                            iArrE1 = yr.e1(i43, i44, i45, qw0Var.g, z11);
                            z12 = true;
                        }
                        int iD = d();
                        int[] iArr = iArrE1;
                        return new y22(true, z3, str, qw0Var.g, iArr[i8], iArr[z12 ? 1 : 0], iArr[c2], iArr[3], i43, i44, i45, z11, this.g.get(), iD, iD - this.g.get(), qw0Var.qq, qw0Var.rr, qw0Var.ss, qw0Var.tt, qw0Var.uu, qw0Var.vv, qw0Var.ww, 0L, qw0Var.yy, qw0Var.a1, qw0Var.a2, qw0Var.a3.length() > 0 ? 1 : i8, null, null, qw0Var.b0, qw0Var.b1, 671088640, 6);
                    }
                }
            } else {
                z5 = z4;
            }
            mapA = kb0.c;
            jb0Var = jb0.c;
            if (i12 != 0) {
                if (!z5) {
                    str18 = "not_autoplay";
                } else if (!z3) {
                    str18 = "not_user_turn";
                } else if (i10 != 0) {
                    str18 = "multi_style";
                } else if (i16 > 1) {
                    if (str5.equals("default")) {
                        str17 = null;
                    } else {
                        str18 = "style";
                    }
                    str19 = str17;
                    if (str17 == null) {
                        r14 = 1;
                    } else {
                        r14 = i8;
                    }
                    if (r14 != 0) {
                        strA1 = qs1.a1(str);
                    } else {
                        strA1 = null;
                    }
                    if (r14 != 0) {
                        j2 = 1000;
                    } else if (!z3) {
                        j2 = 3000;
                    } else if (iJj2 > 14) {
                        j2 = 12000;
                    } else {
                        j2 = 7000;
                    }
                    j3 = j2;
                    if (str3 != null) {
                        i27 = i8;
                    } else {
                        if (i11 != 0 || this.c.ii(iJj)) {
                            i42 = i8;
                        } else {
                            i42 = 1;
                        }
                        if (z5 && z3 && i10 == 0 && i42 == 0 && i16 <= 1 && str5.equals("default")) {
                            i27 = 1;
                        } else {
                            i27 = i8;
                        }
                    }
                    if (i11 != 0) {
                        str20 = str45;
                    } else {
                        str20 = "stockfish";
                    }
                    if (str3 == null) {
                        rpVar2 = rpVar;
                        str21 = str45;
                        i28 = i12;
                        i29 = iJj;
                        i30 = i7;
                        str6 = str3;
                        str22 = str20;
                        str23 = str5;
                    } else {
                        if (i11 != 0 || this.c.ii(iJj)) {
                            i41 = i8;
                        } else {
                            i41 = 1;
                        }
                        if (z5 && z3 && i10 == 0 && i41 == 0 && i16 <= 1 && str5.equals("default")) {
                            try {
                                str6 = str3;
                                str21 = str45;
                                i29 = iJj;
                                i30 = i7;
                                str23 = str5;
                                i28 = i12;
                                str22 = str20;
                                try {
                                    rpVar2 = rpVar;
                                    try {
                                        rpVar2.h(e(str, z3, i, i2, i3, z, new s90(str3, null, null, 0, 0L), str22));
                                    } catch (Throwable unused) {
                                    }
                                } catch (Throwable unused2) {
                                    rpVar2 = rpVar;
                                }
                            } catch (Throwable unused3) {
                                rpVar2 = rpVar;
                                str21 = str45;
                                i28 = i12;
                                i29 = iJj;
                                i30 = i7;
                                str6 = str3;
                                str22 = str20;
                                str23 = str5;
                            }
                        } else {
                            rpVar2 = rpVar;
                            str21 = str45;
                            i28 = i12;
                            i29 = iJj;
                            i30 = i7;
                            str6 = str3;
                            str22 = str20;
                            str23 = str5;
                        }
                    }
                    if (i27 != 0 || (strA2 = qs1.a1(str)) == null) {
                        str24 = str;
                        str25 = str22;
                        lg2Var3 = lg2Var2;
                        rpVar3 = rpVar2;
                        jw0Var = this;
                    } else {
                        try {
                            lg2Var3 = lg2Var2;
                            rpVar3 = rpVar2;
                            jw0Var = this;
                            try {
                                str24 = str;
                                str25 = str22;
                                try {
                                    rpVar3.h(jw0Var.e(str, z3, i, i2, i3, z, new s90(strA2, null, null, 0, 0L), str22));
                                } catch (Throwable unused4) {
                                }
                            } catch (Throwable unused5) {
                                str24 = str;
                                str25 = str22;
                            }
                        } catch (Throwable unused6) {
                            str24 = str;
                            str25 = str22;
                            lg2Var3 = lg2Var2;
                            rpVar3 = rpVar2;
                            jw0Var = this;
                        }
                    }
                    ou1VarD = jw0Var.d.d(str24);
                    if (i10 != 0) {
                        jw0Var2 = jw0Var;
                        ex0Var = jw0Var2.c;
                        ex0Var.getClass();
                        ex0Var.g.incrementAndGet();
                        ex0Var.f.lock();
                        ex0Var.g.decrementAndGet();
                        ex0Var.tt = i30;
                        try {
                            q51VarB1 = a51.b1(list2);
                            if (ex0Var.i3()) {
                                o51 o51VarNo = ex0.no(q51VarB1, null, System.currentTimeMillis());
                                ex0Var.ww = null;
                                ex0Var.yy = i8;
                                ex0Var.f.unlock();
                                i18 = i29;
                                i17 = iJj2;
                                j4 = j3;
                                o51Var4 = o51VarNo;
                            } else {
                                final int i52 = iJj2;
                                final int i53 = i29;
                                final boolean z13 = z5;
                                final String str46 = str24;
                                hk0 hk0Var = new hk0(str46, i52, j3, q51VarB1, i53, ou1VarD, z13) { // from class: xw0
                                    public final /* synthetic */ String d;
                                    public final /* synthetic */ int e;
                                    public final /* synthetic */ short f;
                                    public final /* synthetic */ q51 g;
                                    public final /* synthetic */ int h;
                                    public final /* synthetic */ ou1 ii;
                                    public final /* synthetic */ boolean jj;

                                    /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
                                    {
                                        this.f = (int) j3;
                                        this.g = q51VarB1;
                                        this.h = i53;
                                        this.ii = ou1VarD;
                                        this.jj = z13;
                                    }

                                    @Override // defpackage.hk0
                                    public final Object a() throws Exception {
                                        HashMap map3;
                                        long j12;
                                        LinkedHashMap linkedHashMap2;
                                        hc0 hc0Var3;
                                        long jCurrentTimeMillis;
                                        q51 q51Var;
                                        boolean z14;
                                        int i54;
                                        hq1 hq1Var;
                                        Object obj10;
                                        List listE3;
                                        int i55;
                                        boolean z15;
                                        int i56;
                                        int i57;
                                        HashMap map4;
                                        String str47;
                                        long j13;
                                        ex0 ex0Var3;
                                        HashMap map5;
                                        hq1 hq1Var2;
                                        u01 u01Var;
                                        ArrayList arrayList9;
                                        iq0 iq0Var;
                                        q51 q51Var2;
                                        hq1 hq1Var3;
                                        iq0 iq0Var2;
                                        q51 q51Var3;
                                        long j14;
                                        Object obj11;
                                        ex0 ex0Var4 = this.c;
                                        String str48 = this.d;
                                        int i58 = this.e;
                                        long j15 = this.f;
                                        q51 q51Var4 = this.g;
                                        int i59 = this.h;
                                        ou1 ou1Var = this.ii;
                                        boolean z16 = this.jj;
                                        ex0Var4.getClass();
                                        jb0 jb0Var2 = jb0.c;
                                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                                        if (q51Var4.a.size() == 1) {
                                            sb0 sb0VarD = ex0Var4.d(str48, i58, j15, q51Var4.a(), i59, false, 0, ou1Var, z16, false, null);
                                            String strA3 = q51Var4.a();
                                            Map mapSingletonMap = Collections.singletonMap(q51Var4.a(), sb0VarD);
                                            mapSingletonMap.getClass();
                                            for (Object obj12 : sb0VarD.d) {
                                                if (((hc0) obj12).a == 1) {
                                                    obj11 = obj12;
                                                    return new o51(strA3, mapSingletonMap, (hc0) obj11, 0L, null, System.currentTimeMillis() - jCurrentTimeMillis2, sb0VarD.h, 24);
                                                }
                                            }
                                            obj11 = null;
                                            return new o51(strA3, mapSingletonMap, (hc0) obj11, 0L, null, System.currentTimeMillis() - jCurrentTimeMillis2, sb0VarD.h, 24);
                                        }
                                        boolean z17 = z16;
                                        HashMap map6 = new HashMap();
                                        if (q51Var4.a.contains("trapper")) {
                                            nh1 nh1VarNn = ex0Var4.nn(str48);
                                            if (nh1VarNn != null) {
                                                map6.put("trapper", ex0.c3(nh1VarNn, i58));
                                            } else {
                                                ex0Var4.h.clear();
                                            }
                                        }
                                        Set setKeySet = map6.keySet();
                                        setKeySet.getClass();
                                        List list13 = q51Var4.a;
                                        ArrayList arrayList10 = new ArrayList();
                                        for (Object obj13 : list13) {
                                            if (!setKeySet.contains((String) obj13)) {
                                                arrayList10.add(obj13);
                                            }
                                        }
                                        if (arrayList10.isEmpty()) {
                                            arrayList10 = null;
                                        }
                                        q51 q51Var5 = arrayList10 != null ? new q51(arrayList10) : null;
                                        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                                        if (q51Var5 != null) {
                                            String strF3 = ex0.f3(str48);
                                            if (strF3 == null) {
                                                n40.qq("position can't be analysed: ".concat(str48));
                                                return null;
                                            }
                                            ex0Var4.j3(strF3, ou1Var);
                                            ex0Var4.rr();
                                            ex0Var4.i0();
                                            ex0Var4.e.clear();
                                            int iJj3 = a51.jj(i58, 1, 18);
                                            int iJj4 = a51.jj(i59, 1, 18);
                                            hq1 hq1Var4 = new hq1();
                                            hq1Var4.c = System.currentTimeMillis() + j15 + ((long) q51Var5.f);
                                            if (z17 && q51Var5.a.contains("trapper")) {
                                                List list14 = q51Var5.a;
                                                if (!list14.isEmpty()) {
                                                    Iterator it5 = list14.iterator();
                                                    while (true) {
                                                        if (it5.hasNext()) {
                                                            String str49 = (String) it5.next();
                                                            if (!zq0.a(str49, "default") && !zq0.a(str49, "trapper")) {
                                                                z14 = false;
                                                            }
                                                        }
                                                    }
                                                }
                                                z14 = true;
                                            } else {
                                                z14 = false;
                                            }
                                            ex0Var4.f(q51Var5.a());
                                            long jCurrentTimeMillis3 = System.currentTimeMillis();
                                            int i60 = q51Var5.b;
                                            long j16 = j15;
                                            HashMap map7 = map6;
                                            long j17 = jCurrentTimeMillis2;
                                            q51 q51Var6 = q51Var5;
                                            LinkedHashMap linkedHashMap4 = linkedHashMap3;
                                            Object obj14 = "trapper";
                                            hq1 hq1Var5 = hq1Var4;
                                            u01 u01VarE2 = ex0.e2(ex0Var4, strF3, iJj3, i60, j16, false, false, null, null, null, 480);
                                            long jMin = hq1Var5.c;
                                            long jCurrentTimeMillis4 = System.currentTimeMillis();
                                            if (z14) {
                                                jMin = Math.min(jMin, jCurrentTimeMillis4 + 1500);
                                            }
                                            hq1Var5.c = jMin;
                                            jCurrentTimeMillis = System.currentTimeMillis() - jCurrentTimeMillis3;
                                            if (u01VarE2.f) {
                                                return ex0.no(q51Var4, u01VarE2.c, j17);
                                            }
                                            hc0 hc0Var4 = u01VarE2.b;
                                            ex0 ex0Var5 = ex0Var4;
                                            List list15 = u01VarE2.a;
                                            ArrayList arrayList11 = new ArrayList(list15);
                                            q51 q51Var7 = q51Var6;
                                            List listG = q51Var7.c ? ex0.g(strF3) : jb0Var2;
                                            List list16 = q51Var7.a;
                                            List list17 = list15;
                                            if (list16.isEmpty()) {
                                                i54 = iJj3;
                                                hq1Var = hq1Var5;
                                                obj10 = obj14;
                                                listE3 = jb0Var2;
                                                break;
                                            }
                                            Iterator it6 = list16.iterator();
                                            while (true) {
                                                if (!it6.hasNext()) {
                                                    i54 = iJj3;
                                                    hq1Var = hq1Var5;
                                                    obj10 = obj14;
                                                    listE3 = jb0Var2;
                                                    break;
                                                }
                                                i54 = iJj3;
                                                String str50 = (String) it6.next();
                                                if (!zq0.a(str50, "crazy")) {
                                                    str50.getClass();
                                                    if (str50.equals("crazy")) {
                                                        j14 = 3000;
                                                        hq1Var = hq1Var5;
                                                        obj10 = obj14;
                                                    } else {
                                                        hq1Var = hq1Var5;
                                                        obj10 = obj14;
                                                        j14 = str50.equals(obj10) ? 1500L : 0L;
                                                    }
                                                    if (j14 > 0) {
                                                        listE3 = ex0.e3(strF3, false);
                                                        break;
                                                    }
                                                } else {
                                                    hq1Var = hq1Var5;
                                                    obj10 = obj14;
                                                }
                                                obj14 = obj10;
                                                hq1Var5 = hq1Var;
                                                iJj3 = i54;
                                            }
                                            String str51 = strF3;
                                            iq0 iq0Var3 = new iq0(listG, listE3, q51Var7.e ? ex0.j1(strF3) : jb0Var2, q51Var7.a.contains("crazy") ? ex0.e3(strF3, true) : null);
                                            int i61 = 0;
                                            ListIterator listIterator = q51Var7.g.listIterator(0);
                                            q51 q51Var8 = q51Var7;
                                            while (true) {
                                                ev0 ev0Var = (ev0) listIterator;
                                                if (!ev0Var.hasNext()) {
                                                    hc0 hc0Var5 = hc0Var4;
                                                    q51Var = q51Var8;
                                                    j12 = j17;
                                                    map3 = map7;
                                                    linkedHashMap2 = linkedHashMap4;
                                                    hc0Var3 = hc0Var5;
                                                    break;
                                                }
                                                p51 p51Var = (p51) ev0Var.next();
                                                long jCurrentTimeMillis5 = System.currentTimeMillis();
                                                int iOrdinal = p51Var.ordinal();
                                                if (iOrdinal == 0) {
                                                    i55 = i61;
                                                    j17 = j17;
                                                    z15 = z17;
                                                    i56 = i54;
                                                    q51Var4 = q51Var4;
                                                    p51Var = p51Var;
                                                    ex0 ex0Var6 = ex0Var5;
                                                    iq0 iq0Var4 = iq0Var3;
                                                    HashMap map8 = map7;
                                                    obj10 = obj10;
                                                    q51 q51Var9 = q51Var8;
                                                    long j18 = j16;
                                                    String str52 = str51;
                                                    i57 = iJj4;
                                                    u01 u01Var2 = u01VarE2;
                                                    hq1 hq1Var6 = hq1Var;
                                                    hc0Var4 = hc0Var4;
                                                    ArrayList arrayList12 = arrayList11;
                                                    List list18 = iq0Var4.d;
                                                    List list19 = iq0Var4.b;
                                                    List[] listArr = new List[2];
                                                    listArr[i55] = list18;
                                                    listArr[1] = list19;
                                                    ArrayList arrayList13 = a9.to(listArr);
                                                    ArrayList arrayList14 = new ArrayList();
                                                    int size5 = arrayList13.size();
                                                    ex0 ex0Var7 = ex0Var6;
                                                    int i62 = i55;
                                                    while (true) {
                                                        map4 = map8;
                                                        if (i62 >= size5) {
                                                            break;
                                                        }
                                                        Object obj15 = arrayList13.get(i62);
                                                        i62++;
                                                        if (!((List) obj15).isEmpty()) {
                                                            arrayList14.add(obj15);
                                                        }
                                                        map8 = map4;
                                                    }
                                                    int size6 = arrayList14.size();
                                                    int i63 = i55;
                                                    while (i63 < size6) {
                                                        int i64 = i63 + 1;
                                                        List list20 = (List) arrayList14.get(i63);
                                                        long jMin2 = q51Var9.d;
                                                        String str53 = str52;
                                                        u01 u01Var3 = u01Var2;
                                                        if (z14) {
                                                            jMin2 = Math.min(jMin2, 250L);
                                                        }
                                                        long size7 = jMin2 / ((long) arrayList14.size());
                                                        ArrayList arrayList15 = arrayList12;
                                                        ex0 ex0Var8 = ex0Var7;
                                                        ex0Var8.a0(str53, i56, arrayList15, size7, hq1Var6.c, list20);
                                                        str52 = str53;
                                                        arrayList12 = arrayList15;
                                                        u01Var2 = u01Var3;
                                                        hq1Var6 = hq1Var6;
                                                        iq0Var4 = iq0Var4;
                                                        ex0Var7 = ex0Var8;
                                                        map4 = map4;
                                                        i63 = i64;
                                                        j18 = j18;
                                                    }
                                                    str47 = str52;
                                                    j13 = j18;
                                                    ex0Var3 = ex0Var7;
                                                    map5 = map4;
                                                    hq1Var2 = hq1Var6;
                                                    u01Var = u01Var2;
                                                    arrayList9 = arrayList12;
                                                    iq0Var = iq0Var4;
                                                    q51Var2 = q51Var9;
                                                } else if (iOrdinal != 1) {
                                                    if (iOrdinal != 2) {
                                                        if (iOrdinal == 3) {
                                                            hq1Var3 = hq1Var;
                                                            i56 = i54;
                                                            i55 = 0;
                                                            arrayList9 = arrayList11;
                                                            ex0Var3 = ex0Var5;
                                                            iq0 iq0Var5 = iq0Var3;
                                                            str47 = str51;
                                                            i57 = iJj4;
                                                            iq0Var2 = iq0Var5;
                                                            ex0Var3.zz(str47, i56, arrayList9, hq1Var3.c, iq0Var5.a);
                                                        } else {
                                                            if (iOrdinal != 4) {
                                                                n40.oo();
                                                                return null;
                                                            }
                                                            List list21 = q51Var8.a;
                                                            ArrayList arrayList16 = new ArrayList();
                                                            for (Object obj16 : list21) {
                                                                p51 p51Var2 = p51Var;
                                                                if (!zq0.a((String) obj16, obj10)) {
                                                                    arrayList16.add(obj16);
                                                                }
                                                                p51Var = p51Var2;
                                                            }
                                                            p51 p51Var3 = p51Var;
                                                            int size8 = arrayList16.size();
                                                            int i65 = 0;
                                                            q51 q51Var10 = q51Var8;
                                                            while (i65 < size8) {
                                                                int i66 = i65 + 1;
                                                                String str54 = (String) arrayList16.get(i65);
                                                                iq0 iq0Var6 = iq0Var3;
                                                                ArrayList arrayList17 = arrayList11;
                                                                long j19 = j17;
                                                                HashMap map9 = map7;
                                                                hq1 hq1Var7 = hq1Var;
                                                                long j20 = j16;
                                                                String str55 = str51;
                                                                u01 u01Var4 = u01VarE2;
                                                                ex0 ex0Var9 = ex0Var5;
                                                                ArrayList arrayList18 = arrayList16;
                                                                boolean z18 = z17;
                                                                q51 q51Var11 = q51Var4;
                                                                p51 p51Var4 = p51Var3;
                                                                int i67 = size8;
                                                                List list22 = list17;
                                                                ex0.e(list22, arrayList17, iq0Var6, ex0Var9, str55, u01Var4, i54, iJj4, j20, hq1Var7, z18, map9, str54);
                                                                list17 = list22;
                                                                arrayList11 = arrayList17;
                                                                u01VarE2 = u01Var4;
                                                                j16 = j20;
                                                                q51Var10 = q51Var10;
                                                                obj10 = obj10;
                                                                hc0Var4 = hc0Var4;
                                                                ex0Var5 = ex0Var9;
                                                                hq1Var = hq1Var7;
                                                                map7 = map9;
                                                                arrayList16 = arrayList18;
                                                                size8 = i67;
                                                                j17 = j19;
                                                                str51 = str55;
                                                                iq0Var3 = iq0Var6;
                                                                p51Var3 = p51Var4;
                                                                q51Var4 = q51Var11;
                                                                i65 = i66;
                                                                z17 = z18;
                                                            }
                                                            ex0Var3 = ex0Var5;
                                                            j17 = j17;
                                                            HashMap map10 = map7;
                                                            hq1 hq1Var8 = hq1Var;
                                                            z17 = z17;
                                                            i55 = 0;
                                                            u01VarE2 = u01VarE2;
                                                            hc0Var4 = hc0Var4;
                                                            arrayList9 = arrayList11;
                                                            q51Var4 = q51Var4;
                                                            obj10 = obj10;
                                                            p51Var = p51Var3;
                                                            q51Var3 = q51Var10;
                                                            int i68 = iJj4;
                                                            iq0Var = iq0Var3;
                                                            str47 = str51;
                                                            i57 = i68;
                                                            j13 = j16;
                                                            hq1Var2 = hq1Var8;
                                                            map5 = map10;
                                                            i56 = i54;
                                                        }
                                                        z15 = z17;
                                                        u01Var = u01VarE2;
                                                        q51Var2 = q51Var3;
                                                    } else {
                                                        hq1Var3 = hq1Var;
                                                        i56 = i54;
                                                        i55 = 0;
                                                        arrayList9 = arrayList11;
                                                        ex0Var3 = ex0Var5;
                                                        iq0Var2 = iq0Var3;
                                                        str47 = str51;
                                                        i57 = iJj4;
                                                        ex0Var3.a1(str47, i56, arrayList9, hq1Var3.c, iq0Var2.c);
                                                    }
                                                    iq0Var = iq0Var2;
                                                    j13 = j16;
                                                    hq1Var2 = hq1Var3;
                                                    map5 = map7;
                                                    q51Var3 = q51Var8;
                                                    z15 = z17;
                                                    u01Var = u01VarE2;
                                                    q51Var2 = q51Var3;
                                                } else {
                                                    j17 = j17;
                                                    HashMap map11 = map7;
                                                    hq1 hq1Var9 = hq1Var;
                                                    boolean z19 = z17;
                                                    int i69 = i54;
                                                    i55 = 0;
                                                    hc0Var4 = hc0Var4;
                                                    q51Var4 = q51Var4;
                                                    obj10 = obj10;
                                                    p51Var = p51Var;
                                                    ex0 ex0Var10 = ex0Var5;
                                                    q51Var2 = q51Var8;
                                                    iq0 iq0Var7 = iq0Var3;
                                                    String str56 = str51;
                                                    i57 = iJj4;
                                                    long j21 = j16;
                                                    u01 u01Var5 = u01VarE2;
                                                    ArrayList arrayList19 = arrayList11;
                                                    ji2 ji2VarE = ex0.e(list17, arrayList19, iq0Var7, ex0Var10, str56, u01Var5, i69, i57, j21, hq1Var9, z19, map11, "trapper");
                                                    ex0Var3 = ex0Var10;
                                                    i56 = i69;
                                                    z15 = z19;
                                                    if (!ex0Var3.i3()) {
                                                        Map map12 = (Map) ji2VarE.e;
                                                        LinkedHashMap linkedHashMap5 = ex0Var3.h;
                                                        linkedHashMap5.clear();
                                                        linkedHashMap5.putAll(map12);
                                                    }
                                                    hq1Var2 = hq1Var9;
                                                    arrayList9 = arrayList19;
                                                    iq0Var = iq0Var7;
                                                    j13 = j21;
                                                    map5 = map11;
                                                    str47 = str56;
                                                    u01Var = u01Var5;
                                                }
                                                LinkedHashMap linkedHashMap6 = linkedHashMap4;
                                                linkedHashMap6.put(p51Var, Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis5));
                                                if (ex0Var3.i3()) {
                                                    return ex0.no(q51Var4, u01Var.c, j17);
                                                }
                                                int i70 = i57;
                                                str51 = str47;
                                                iq0Var3 = iq0Var;
                                                iJj4 = i70;
                                                Object obj17 = obj10;
                                                map7 = map5;
                                                q51Var8 = q51Var2;
                                                obj10 = obj17;
                                                ex0Var5 = ex0Var3;
                                                i54 = i56;
                                                arrayList11 = arrayList9;
                                                linkedHashMap4 = linkedHashMap6;
                                                u01VarE2 = u01Var;
                                                hc0Var4 = hc0Var4;
                                                q51Var4 = q51Var4;
                                                hq1Var = hq1Var2;
                                                i61 = i55;
                                                j16 = j13;
                                                z17 = z15;
                                                j17 = j17;
                                            }
                                        } else {
                                            map3 = map6;
                                            j12 = jCurrentTimeMillis2;
                                            linkedHashMap2 = linkedHashMap3;
                                            hc0Var3 = null;
                                            jCurrentTimeMillis = 0;
                                            q51Var = q51Var5;
                                        }
                                        q51 q51Var12 = q51Var4;
                                        String strA4 = q51Var12.a();
                                        List list23 = q51Var12.a;
                                        int iG3 = b11.g3(wy.j1(list23, 10));
                                        if (iG3 < 16) {
                                            iG3 = 16;
                                        }
                                        LinkedHashMap linkedHashMap7 = new LinkedHashMap(iG3);
                                        for (Object obj18 : list23) {
                                            linkedHashMap7.put(obj18, (sb0) b11.g2(map3, (String) obj18));
                                        }
                                        LinkedHashMap linkedHashMap8 = linkedHashMap2;
                                        o51 o51Var5 = new o51(strA4, linkedHashMap7, hc0Var3, jCurrentTimeMillis, linkedHashMap8, System.currentTimeMillis() - j12, false, 64);
                                        Object obj19 = q51Var;
                                        if (q51Var == null) {
                                            obj19 = "-";
                                        }
                                        Set setEntrySet = linkedHashMap8.entrySet();
                                        setEntrySet.getClass();
                                        uy.as(setEntrySet, "", null, null, new jy((byte) 21), 30);
                                        uy.as(o51Var5.a().entrySet(), ",", null, null, new jy((byte) 22), 30);
                                        q51Var12.toString();
                                        obj19.toString();
                                        return o51Var5;
                                    }
                                };
                                ex0Var2 = ex0Var;
                                i17 = i52;
                                j4 = j3;
                                i18 = i53;
                                try {
                                    o51 o51Var5 = (o51) ex0Var2.d2(hk0Var);
                                    ex0Var2.ww = null;
                                    ex0Var2.yy = false;
                                    ex0Var2.f.unlock();
                                    o51Var4 = o51Var5;
                                } catch (Throwable th5) {
                                    th = th5;
                                    ex0Var2.ww = null;
                                    ex0Var2.yy = false;
                                    ex0Var2.f.unlock();
                                    throw th;
                                }
                            }
                            o51Var = o51Var4;
                            str26 = null;
                        } catch (Throwable th6) {
                            th = th6;
                            ex0Var2 = ex0Var;
                        }
                    } else {
                        i18 = i29;
                        i17 = iJj2;
                        jw0Var2 = jw0Var;
                        i30 = i30;
                        j4 = j3;
                        str26 = null;
                        ou1VarD = ou1VarD;
                        o51Var = null;
                    }
                    if (o51Var == null && (sb0Var = (sb0) b11.g2(o51Var.b, o51Var.a)) != null) {
                        r13 = i11;
                        o51Var3 = o51Var;
                        sb0VarA = sb0Var;
                        str7 = str26;
                        i31 = i16;
                        str29 = str23;
                    } else if (strA1 != null) {
                        if (i11 != 0) {
                            str30 = str21;
                        } else {
                            str30 = "stockfish";
                        }
                        r13 = i11;
                        o51Var3 = o51Var;
                        i31 = i16;
                        str29 = str23;
                        sb0VarA = new sb0(strA1, (String) null, (Double) null, (List) null, 0, 0, 0, false, (List) null, str30, new pg(qg.c, 0, 0L, 0L), 504);
                        str7 = str26;
                    } else {
                        ex0 ex0Var3 = jw0Var2.c;
                        Integer numValueOf = Integer.valueOf(i30);
                        if (i27 != 0) {
                            final jw0 jw0Var3 = jw0Var2;
                            str27 = str26;
                            final rp rpVar4 = rpVar3;
                            final String str47 = str25;
                            o51Var2 = o51Var;
                            obj2 = new sk0() { // from class: hw0
                                @Override // defpackage.sk0
                                public final Object h(Object obj10) {
                                    s90 s90Var = (s90) obj10;
                                    s90Var.getClass();
                                    rpVar4.h(jw0Var3.e(str, z3, i, i2, i3, z, s90Var, str47));
                                    return qc2.a;
                                }
                            };
                        } else {
                            o51Var2 = o51Var;
                            str27 = str26;
                            obj2 = str27;
                        }
                        o51 o51Var6 = o51Var2;
                        str28 = str27;
                        if (i11 != 0) {
                            r16 = lg2Var3;
                        } else {
                            r16 = str28;
                        }
                        o51Var3 = o51Var6;
                        str7 = str28;
                        i31 = i16;
                        str29 = str23;
                        ?? r15 = i11;
                        sb0VarA = ex0.a(ex0Var3, str, i17, j4, str29, i18, i31, ou1VarD, numValueOf, z4, r15, r14, obj2, r16, 32);
                        r13 = r15;
                    }
                    if (i15 == 0 || lg2Var3 != null) {
                        list5 = jb0.c;
                    } else {
                        list5 = sb0VarA.ii;
                    }
                    list6 = list5;
                    str31 = sb0VarA.jj;
                    if (str31 != null) {
                        str32 = str31;
                    } else if (r13 != 0) {
                        str32 = str21;
                    } else {
                        str31 = "stockfish";
                        str32 = str31;
                    }
                    bool2 = sb0VarA.kk;
                    if (o51Var3 == null || sb0VarA.ll == null) {
                        z7 = true;
                        if (str19 != 0) {
                            sgVar3 = new sg(false, str19);
                        } else if (r13 != 0) {
                            sgVar3 = new sg(false, "engine_level");
                        } else {
                            sgVar3 = new sg(false, "engine");
                        }
                    } else {
                        z7 = true;
                        sgVar3 = new sg(true, "");
                    }
                    if ((o51Var3 == null && o51Var3.g == z7) || sb0VarA.h) {
                        int iD2 = d();
                        AtomicInteger atomicInteger = this.g;
                        return new y22(false, z3, str, "", 0, 0, 0, 0, i, i2, i3, z, atomicInteger.get(), iD2, iD2 - atomicInteger.get(), null, 0.0d, null, 0.0d, 0, null, null, 0L, null, false, false, false, null, null, null, null, -537919488, 31);
                    }
                    if (o51Var3 != null) {
                        mapA = o51Var3.a();
                        j5 = o51Var3.f;
                    } else {
                        if (str29.equals("default") && r13 == 0 && strA1 == null) {
                            this.nn.uu(g(str), sb0VarA);
                        }
                        j5 = 0;
                    }
                    sg sgVar4 = sgVar3;
                    Map map3 = mapA;
                    str33 = sb0VarA.a;
                    if (str33 != null) {
                        string = u02.K(str33).toString();
                    } else {
                        string = str7;
                    }
                    if (string == null) {
                        string = "";
                    }
                    o51 o51Var7 = o51Var3;
                    if (string.equals("(none)")) {
                        string = "";
                    }
                    if (i15 == 0 && o51Var7 == null && strA1 == null && string.length() > 0) {
                        List list13 = l51.a;
                        str34 = str29;
                        list7 = list6;
                        long j12 = this.b;
                        List list14 = sb0VarA.d;
                        list14.getClass();
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        Iterator it5 = list14.iterator();
                        while (true) {
                            j8 = j12;
                            if (!it5.hasNext()) {
                                break;
                            }
                            Object next3 = it5.next();
                            Integer numValueOf2 = Integer.valueOf(((hc0) next3).a);
                            Object obj10 = linkedHashMap2.get(numValueOf2);
                            int i54 = i31;
                            if (obj10 == null) {
                                ArrayList arrayList9 = new ArrayList();
                                linkedHashMap2.put(numValueOf2, arrayList9);
                                obj10 = arrayList9;
                            }
                            ((List) obj10).add(next3);
                            i31 = i54;
                            j12 = j8;
                        }
                        i19 = i31;
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap(b11.g3(linkedHashMap2.size()));
                        for (Iterator it6 = linkedHashMap2.entrySet().iterator(); it6.hasNext(); it6 = it6) {
                            Map.Entry entry3 = (Map.Entry) it6.next();
                            Object key = entry3.getKey();
                            Iterator it7 = ((List) entry3.getValue()).iterator();
                            if (it7.hasNext()) {
                                Object next4 = it7.next();
                                if (it7.hasNext()) {
                                    int i55 = ((hc0) next4).e;
                                    while (true) {
                                        Object next5 = it7.next();
                                        Iterator it8 = it7;
                                        int i56 = ((hc0) next5).e;
                                        if (i55 < i56) {
                                            i55 = i56;
                                            next4 = next5;
                                        }
                                        if (!it8.hasNext()) {
                                            break;
                                        }
                                        it7 = it8;
                                    }
                                }
                                obj6 = next4;
                            } else {
                                obj6 = str7;
                            }
                            obj6.getClass();
                            linkedHashMap3.put(key, (hc0) obj6);
                        }
                        tq0 tq0Var = new tq0(1, 4, 1);
                        str35 = str32;
                        ArrayList arrayList10 = new ArrayList(wy.j1(tq0Var, 10));
                        Iterator it9 = tq0Var.iterator();
                        while (true) {
                            sq0 sq0Var = (sq0) it9;
                            if (sq0Var.e) {
                                hc0 hc0Var3 = (hc0) linkedHashMap3.get(Integer.valueOf(sq0Var.nextInt()));
                                if (hc0Var3 != null) {
                                    arrayList10.add(hc0Var3);
                                }
                            } else {
                                ArrayList arrayList11 = new ArrayList(wy.j1(arrayList10, 10));
                                int size5 = arrayList10.size();
                                int i57 = 0;
                                while (i57 < size5) {
                                    Object obj11 = arrayList10.get(i57);
                                    i57++;
                                    arrayList11.add(((hc0) obj11).b);
                                }
                                if (uy.K(uy.N(arrayList11)).size() == 4 && zq0.a(((hc0) uy.or(arrayList10)).b, string)) {
                                    if (arrayList10.isEmpty()) {
                                        str42 = string;
                                        hc0 hc0Var4 = (hc0) arrayList10.get(((int) ((l51.b(j8 ^ 25214903917L, str) >>> 17) & 1)) + 2);
                                        Double d5 = ((hc0) uy.or(arrayList10)).d;
                                        d5.getClass();
                                        dDoubleValue3 = d5.doubleValue();
                                        d4 = hc0Var4.d;
                                        d4.getClass();
                                        r11 = hc0Var4;
                                        if (dDoubleValue3 - d4.doubleValue() > 150.0d) {
                                        }
                                    } else {
                                        int size6 = arrayList10.size();
                                        int i58 = 0;
                                        while (true) {
                                            if (i58 < size6) {
                                                Object obj12 = arrayList10.get(i58);
                                                i58++;
                                                hc0 hc0Var5 = (hc0) obj12;
                                                str42 = string;
                                                if (zq0.a(hc0Var5.c, "cp") && hc0Var5.d != null) {
                                                    string = str42;
                                                }
                                            } else {
                                                str42 = string;
                                                hc0 hc0Var6 = (hc0) arrayList10.get(((int) ((l51.b(j8 ^ 25214903917L, str) >>> 17) & 1)) + 2);
                                                Double d6 = ((hc0) uy.or(arrayList10)).d;
                                                d6.getClass();
                                                dDoubleValue3 = d6.doubleValue();
                                                d4 = hc0Var6.d;
                                                d4.getClass();
                                                r11 = hc0Var6;
                                                if (dDoubleValue3 - d4.doubleValue() > 150.0d) {
                                                }
                                            }
                                        }
                                    }
                                    if (r11 != 0) {
                                        str36 = r11.b;
                                        z8 = true;
                                        r9 = r11;
                                    } else {
                                        str36 = str42;
                                        r8 = r11;
                                    }
                                    if (lg2Var3 == null && o51Var7 == null && strA1 == null && str36.length() > 0) {
                                        jg2 jg2Var4 = mg2.a;
                                        long j13 = this.b;
                                        List list15 = sb0VarA.d;
                                        str.getClass();
                                        list15.getClass();
                                        r64 = r9;
                                        lg2Var4 = lg2Var3;
                                        z9 = z8;
                                        double d7 = lg2Var4.e;
                                        if (list3.size() <= 1) {
                                            bool3 = bool2;
                                            j6 = j5;
                                        } else {
                                            if (d7 <= 0.0d || mg2.b(1474972417 ^ j13, str) >= d7) {
                                                List list16 = list3;
                                                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                                                Iterator it10 = list15.iterator();
                                                while (true) {
                                                    list8 = list16;
                                                    if (!it10.hasNext()) {
                                                        break;
                                                    }
                                                    Object next6 = it10.next();
                                                    long j14 = j13;
                                                    Integer numValueOf3 = Integer.valueOf(((hc0) next6).a);
                                                    Object arrayList12 = linkedHashMap4.get(numValueOf3);
                                                    if (arrayList12 == null) {
                                                        arrayList12 = new ArrayList();
                                                        linkedHashMap4.put(numValueOf3, arrayList12);
                                                    }
                                                    ((List) arrayList12).add(next6);
                                                    list16 = list8;
                                                    j13 = j14;
                                                }
                                                long j15 = j13;
                                                LinkedHashMap linkedHashMap5 = new LinkedHashMap(b11.g3(linkedHashMap4.size()));
                                                Iterator it11 = linkedHashMap4.entrySet().iterator();
                                                while (it11.hasNext()) {
                                                    Map.Entry entry4 = (Map.Entry) it11.next();
                                                    Object key2 = entry4.getKey();
                                                    Iterator it12 = ((List) entry4.getValue()).iterator();
                                                    if (!it12.hasNext()) {
                                                        throw new UnsupportedOperationException("Empty collection can't be reduced.");
                                                    }
                                                    Object next7 = it12.next();
                                                    while (it12.hasNext()) {
                                                        Iterator it13 = it11;
                                                        hc0 hc0Var7 = (hc0) it12.next();
                                                        Iterator it14 = it12;
                                                        hc0 hc0Var8 = (hc0) next7;
                                                        Boolean bool4 = bool2;
                                                        next7 = hc0Var7.e >= hc0Var8.e ? hc0Var7 : hc0Var8;
                                                        it11 = it13;
                                                        it12 = it14;
                                                        bool2 = bool4;
                                                    }
                                                    linkedHashMap5.put(key2, (hc0) next7);
                                                    it11 = it11;
                                                }
                                                bool3 = bool2;
                                                HashSet hashSet = new HashSet();
                                                HashSet hashSetI = uy.I(list8);
                                                ArrayList arrayList13 = new ArrayList();
                                                Iterator it15 = uy.A(linkedHashMap5.keySet()).iterator();
                                                while (it15.hasNext()) {
                                                    Iterator it16 = it15;
                                                    hc0 hc0Var9 = (hc0) b11.g2(linkedHashMap5, Integer.valueOf(((Number) it15.next()).intValue()));
                                                    LinkedHashMap linkedHashMap6 = linkedHashMap5;
                                                    Double d8 = hc0Var9.d;
                                                    String str48 = hc0Var9.b;
                                                    if (d8 != null) {
                                                        double dDoubleValue4 = d8.doubleValue();
                                                        String str49 = hc0Var9.c;
                                                        j7 = j5;
                                                        if (zq0.a(str49, "cp")) {
                                                            objValueOf = d8;
                                                        } else if (zq0.a(str49, "mate")) {
                                                            double dMin = 10000.0d - Math.min(Math.abs(dDoubleValue4), 100.0d);
                                                            if (dDoubleValue4 <= 0.0d) {
                                                                dMin = -dMin;
                                                            }
                                                            objValueOf = Double.valueOf(dMin);
                                                        }
                                                        if (objValueOf == null && hashSetI.contains(str48) && hashSet.add(str48)) {
                                                            arrayList13.add(new dh1(str48, objValueOf));
                                                        }
                                                        it15 = it16;
                                                        linkedHashMap5 = linkedHashMap6;
                                                        j5 = j7;
                                                    } else {
                                                        j7 = j5;
                                                    }
                                                    objValueOf = str7;
                                                    if (objValueOf == null) {
                                                    }
                                                    it15 = it16;
                                                    linkedHashMap5 = linkedHashMap6;
                                                    j5 = j7;
                                                }
                                                j6 = j5;
                                                if (arrayList13.size() >= 2) {
                                                    List listB = uy.B(arrayList13, new t62((byte) 6));
                                                    double dDoubleValue5 = ((Number) ((dh1) uy.or(listB)).d).doubleValue();
                                                    ArrayList arrayList14 = new ArrayList();
                                                    for (Object obj13 : listB) {
                                                        if (dDoubleValue5 - ((Number) ((dh1) obj13).d).doubleValue() <= 600.0d) {
                                                            arrayList14.add(obj13);
                                                        }
                                                    }
                                                    ArrayList arrayList15 = new ArrayList(wy.j1(arrayList14, 10));
                                                    int size7 = arrayList14.size();
                                                    int i59 = 0;
                                                    while (i59 < size7) {
                                                        Object obj14 = arrayList14.get(i59);
                                                        i59++;
                                                        arrayList15.add(Double.valueOf(Math.exp((-(dDoubleValue5 - ((Number) ((dh1) obj14).d).doubleValue())) / lg2Var4.d)));
                                                        dDoubleValue5 = dDoubleValue5;
                                                    }
                                                    double dC = uy.C(arrayList15) * mg2.b(j15 ^ 1474972419, str);
                                                    int size8 = arrayList14.size();
                                                    double dDoubleValue6 = 0.0d;
                                                    int i60 = 0;
                                                    while (true) {
                                                        if (i60 >= size8) {
                                                            str41 = (String) ((dh1) uy.i(arrayList14)).c;
                                                            break;
                                                        }
                                                        dDoubleValue6 = ((Number) arrayList15.get(i60)).doubleValue() + dDoubleValue6;
                                                        if (dC < dDoubleValue6) {
                                                            str41 = (String) ((dh1) arrayList14.get(i60)).c;
                                                            break;
                                                        }
                                                        i60++;
                                                    }
                                                }
                                            } else {
                                                str41 = (String) list3.get(Math.min((int) (mg2.b(j13 ^ 1474972418, str) * ((double) list3.size())), list3.size() - 1));
                                                bool3 = bool2;
                                                j6 = j5;
                                            }
                                            if (str41 != null && !str41.equals(str36)) {
                                                str36 = str41;
                                            }
                                        }
                                        str41 = str7;
                                        if (str41 != null) {
                                            str36 = str41;
                                        }
                                    } else {
                                        lg2Var4 = lg2Var3;
                                        z9 = z8;
                                        r64 = r9;
                                        bool3 = bool2;
                                        j6 = j5;
                                    }
                                    if (str6 != null) {
                                        r10 = str7;
                                        str37 = str6;
                                        z10 = false;
                                    } else {
                                        r10 = r64;
                                        str37 = str36;
                                        z10 = z9;
                                    }
                                    if (str37.length() > 0 || i3 <= 0) {
                                        i32 = 0;
                                        i33 = 0;
                                        i34 = 0;
                                        i35 = 0;
                                        i36 = 0;
                                    } else {
                                        int[] iArrE2 = yr.e1(i, i2, i3, str37, z);
                                        i32 = 0;
                                        int i61 = iArrE2[0];
                                        int i62 = iArrE2[1];
                                        int i63 = iArrE2[2];
                                        i36 = iArrE2[3];
                                        i35 = i63;
                                        i34 = i62;
                                        i33 = i61;
                                    }
                                    if ((r10 != 0 || (str = r10.c) == null) && (str = sb0VarA.b) == null) {
                                    }
                                    str38 = str;
                                    dDoubleValue = ((r10 != 0 || (d3 = r10.d) == null) && (d3 = sb0VarA.c) == null) ? 0.0d : d3.doubleValue();
                                    List list17 = sb0VarA.d;
                                    ArrayList arrayList16 = new ArrayList();
                                    for (Object obj15 : list17) {
                                        hc0Var2 = (hc0) obj15;
                                        boolean z14 = z10;
                                        if (hc0Var2.c == null && hc0Var2.d != null) {
                                            arrayList16.add(obj15);
                                        }
                                        z10 = z14;
                                    }
                                    boolean z15 = z10;
                                    it = arrayList16.iterator();
                                    if (it.hasNext()) {
                                        next = it.next();
                                        if (it.hasNext()) {
                                            i37 = ((hc0) next).a;
                                            do {
                                                next2 = it.next();
                                                i38 = ((hc0) next2).a;
                                                if (i37 > i38) {
                                                    next = next2;
                                                    i37 = i38;
                                                }
                                            } while (it.hasNext());
                                        }
                                    } else {
                                        next = str7;
                                    }
                                    hc0Var = (hc0) next;
                                    if (hc0Var == null && zq0.a(hc0Var.c, "mate")) {
                                        obj3 = hc0Var;
                                    } else {
                                        obj3 = str7;
                                    }
                                    if (hc0Var != null) {
                                        str40 = hc0Var.c;
                                        if (str40 == null) {
                                            str40 = "";
                                        }
                                        Double d9 = hc0Var.d;
                                        dDoubleValue2 = d9 != null ? d9.doubleValue() : 0.0d;
                                        str39 = str40;
                                        i39 = hc0Var.e;
                                    } else {
                                        i39 = i32;
                                        str39 = str38;
                                        dDoubleValue2 = dDoubleValue;
                                    }
                                    if (z3 || z15 || lg2Var4 != null || str37.length() <= 0 || str6 != null || !en2.yy(str, str37, sb0VarA.d)) {
                                        i40 = i32;
                                    } else {
                                        i40 = 1;
                                    }
                                    if (z3) {
                                        ArrayList arrayList17 = ml0.h;
                                        strYy = no1.yy(str);
                                        if (strYy == null) {
                                            strYy = "";
                                        }
                                        this.mm = strYy;
                                        synchronized (rr) {
                                            jj();
                                            obj5 = obj3;
                                            this.e.edit().putInt("requestsToday", this.g.incrementAndGet()).apply();
                                        }
                                        tnVar = this.jj;
                                        obj4 = obj5;
                                        if (tnVar != null) {
                                            tnVar.a();
                                            obj4 = obj5;
                                        }
                                    } else {
                                        obj4 = obj3;
                                    }
                                    sgVar = sgVar4;
                                    str12 = str35;
                                    i26 = i39;
                                    i21 = i33;
                                    i22 = i34;
                                    mapA = map3;
                                    i25 = i32;
                                    str10 = str34;
                                    i20 = i28;
                                    str8 = str38;
                                    j = j6;
                                    d = dDoubleValue2;
                                    z6 = z15;
                                    list4 = list7;
                                    str11 = str39;
                                    str13 = str37;
                                    r30 = i40;
                                    i23 = i35;
                                    bool = bool3;
                                    i24 = i36;
                                    obj = obj4;
                                    str9 = str21;
                                    d2 = dDoubleValue;
                                }
                                r11 = str7;
                                if (r11 != 0) {
                                    str36 = r11.b;
                                    z8 = true;
                                    r9 = r11;
                                } else {
                                    str36 = str42;
                                    r8 = r11;
                                }
                                if (lg2Var3 == null) {
                                    lg2Var4 = lg2Var3;
                                    z9 = z8;
                                    r64 = r9;
                                    bool3 = bool2;
                                    j6 = j5;
                                } else {
                                    lg2Var4 = lg2Var3;
                                    z9 = z8;
                                    r64 = r9;
                                    bool3 = bool2;
                                    j6 = j5;
                                }
                                if (str6 != null) {
                                    r10 = str7;
                                    str37 = str6;
                                    z10 = false;
                                } else {
                                    r10 = r64;
                                    str37 = str36;
                                    z10 = z9;
                                }
                                if (str37.length() > 0) {
                                    i32 = 0;
                                    i33 = 0;
                                    i34 = 0;
                                    i35 = 0;
                                    i36 = 0;
                                } else {
                                    i32 = 0;
                                    i33 = 0;
                                    i34 = 0;
                                    i35 = 0;
                                    i36 = 0;
                                }
                                String str50 = r10 != 0 ? "" : "";
                                str38 = str50;
                                if (r10 != 0) {
                                }
                                List list18 = sb0VarA.d;
                                ArrayList arrayList18 = new ArrayList();
                                while (r3.hasNext()) {
                                    hc0Var2 = (hc0) obj15;
                                    boolean z16 = z10;
                                    if (hc0Var2.c == null) {
                                    }
                                    z10 = z16;
                                }
                                boolean z17 = z10;
                                it = arrayList18.iterator();
                                if (it.hasNext()) {
                                    next = str7;
                                } else {
                                    next = it.next();
                                    if (it.hasNext()) {
                                        i37 = ((hc0) next).a;
                                        do {
                                            next2 = it.next();
                                            i38 = ((hc0) next2).a;
                                            if (i37 > i38) {
                                                next = next2;
                                                i37 = i38;
                                            }
                                        } while (it.hasNext());
                                    }
                                }
                                hc0Var = (hc0) next;
                                if (hc0Var == null) {
                                    obj3 = str7;
                                } else {
                                    obj3 = str7;
                                }
                                if (hc0Var != null) {
                                    str40 = hc0Var.c;
                                    if (str40 == null) {
                                        str40 = "";
                                    }
                                    Double d10 = hc0Var.d;
                                    if (d10 != null) {
                                    }
                                    str39 = str40;
                                    i39 = hc0Var.e;
                                } else {
                                    i39 = i32;
                                    str39 = str38;
                                    dDoubleValue2 = dDoubleValue;
                                }
                                if (z3) {
                                    i40 = i32;
                                } else {
                                    i40 = i32;
                                }
                                if (z3) {
                                    ArrayList arrayList19 = ml0.h;
                                    strYy = no1.yy(str);
                                    if (strYy == null) {
                                        strYy = "";
                                    }
                                    this.mm = strYy;
                                    synchronized (rr) {
                                        jj();
                                        obj5 = obj3;
                                        this.e.edit().putInt("requestsToday", this.g.incrementAndGet()).apply();
                                        tnVar = this.jj;
                                        obj4 = obj5;
                                        if (tnVar != null) {
                                            tnVar.a();
                                            obj4 = obj5;
                                        }
                                    }
                                } else {
                                    obj4 = obj3;
                                }
                                sgVar = sgVar4;
                                str12 = str35;
                                i26 = i39;
                                i21 = i33;
                                i22 = i34;
                                mapA = map3;
                                i25 = i32;
                                str10 = str34;
                                i20 = i28;
                                str8 = str38;
                                j = j6;
                                d = dDoubleValue2;
                                z6 = z17;
                                list4 = list7;
                                str11 = str39;
                                str13 = str37;
                                r30 = i40;
                                i23 = i35;
                                bool = bool3;
                                i24 = i36;
                                obj = obj4;
                                str9 = str21;
                                d2 = dDoubleValue;
                            }
                            str42 = string;
                            r11 = str7;
                            if (r11 != 0) {
                                str36 = r11.b;
                                z8 = true;
                                r9 = r11;
                            } else {
                                str36 = str42;
                                r8 = r11;
                            }
                            if (lg2Var3 == null) {
                                lg2Var4 = lg2Var3;
                                z9 = z8;
                                r64 = r9;
                                bool3 = bool2;
                                j6 = j5;
                            } else {
                                lg2Var4 = lg2Var3;
                                z9 = z8;
                                r64 = r9;
                                bool3 = bool2;
                                j6 = j5;
                            }
                            if (str6 != null) {
                                r10 = str7;
                                str37 = str6;
                                z10 = false;
                            } else {
                                r10 = r64;
                                str37 = str36;
                                z10 = z9;
                            }
                            if (str37.length() > 0) {
                                i32 = 0;
                                i33 = 0;
                                i34 = 0;
                                i35 = 0;
                                i36 = 0;
                            } else {
                                i32 = 0;
                                i33 = 0;
                                i34 = 0;
                                i35 = 0;
                                i36 = 0;
                            }
                            if (r10 != 0) {
                            }
                            str38 = str50;
                            if (r10 != 0) {
                            }
                            List list19 = sb0VarA.d;
                            ArrayList arrayList110 = new ArrayList();
                            while (r3.hasNext()) {
                                hc0Var2 = (hc0) obj15;
                                boolean z18 = z10;
                                if (hc0Var2.c == null) {
                                }
                                z10 = z18;
                            }
                            boolean z19 = z10;
                            it = arrayList110.iterator();
                            if (it.hasNext()) {
                                next = str7;
                            } else {
                                next = it.next();
                                if (it.hasNext()) {
                                    i37 = ((hc0) next).a;
                                    do {
                                        next2 = it.next();
                                        i38 = ((hc0) next2).a;
                                        if (i37 > i38) {
                                            next = next2;
                                            i37 = i38;
                                        }
                                    } while (it.hasNext());
                                }
                            }
                            hc0Var = (hc0) next;
                            if (hc0Var == null) {
                                obj3 = str7;
                            } else {
                                obj3 = str7;
                            }
                            if (hc0Var != null) {
                                str40 = hc0Var.c;
                                if (str40 == null) {
                                    str40 = "";
                                }
                                Double d11 = hc0Var.d;
                                if (d11 != null) {
                                }
                                str39 = str40;
                                i39 = hc0Var.e;
                            } else {
                                i39 = i32;
                                str39 = str38;
                                dDoubleValue2 = dDoubleValue;
                            }
                            if (z3) {
                                i40 = i32;
                            } else {
                                i40 = i32;
                            }
                            if (z3) {
                                ArrayList arrayList111 = ml0.h;
                                strYy = no1.yy(str);
                                if (strYy == null) {
                                    strYy = "";
                                }
                                this.mm = strYy;
                                synchronized (rr) {
                                    jj();
                                    obj5 = obj3;
                                    this.e.edit().putInt("requestsToday", this.g.incrementAndGet()).apply();
                                    tnVar = this.jj;
                                    obj4 = obj5;
                                    if (tnVar != null) {
                                        tnVar.a();
                                        obj4 = obj5;
                                    }
                                }
                            } else {
                                obj4 = obj3;
                            }
                            sgVar = sgVar4;
                            str12 = str35;
                            i26 = i39;
                            i21 = i33;
                            i22 = i34;
                            mapA = map3;
                            i25 = i32;
                            str10 = str34;
                            i20 = i28;
                            str8 = str38;
                            j = j6;
                            d = dDoubleValue2;
                            z6 = z19;
                            list4 = list7;
                            str11 = str39;
                            str13 = str37;
                            r30 = i40;
                            i23 = i35;
                            bool = bool3;
                            i24 = i36;
                            obj = obj4;
                            str9 = str21;
                            d2 = dDoubleValue;
                        }
                    } else {
                        str34 = str29;
                        list7 = list6;
                        i19 = i31;
                        str35 = str32;
                        str36 = string;
                        r8 = str7;
                    }
                    z8 = false;
                    r9 = r8;
                    if (lg2Var3 == null) {
                        lg2Var4 = lg2Var3;
                        z9 = z8;
                        r64 = r9;
                        bool3 = bool2;
                        j6 = j5;
                    } else {
                        lg2Var4 = lg2Var3;
                        z9 = z8;
                        r64 = r9;
                        bool3 = bool2;
                        j6 = j5;
                    }
                    if (str6 != null) {
                        r10 = str7;
                        str37 = str6;
                        z10 = false;
                    } else {
                        r10 = r64;
                        str37 = str36;
                        z10 = z9;
                    }
                    if (str37.length() > 0) {
                        i32 = 0;
                        i33 = 0;
                        i34 = 0;
                        i35 = 0;
                        i36 = 0;
                    } else {
                        i32 = 0;
                        i33 = 0;
                        i34 = 0;
                        i35 = 0;
                        i36 = 0;
                    }
                    if (r10 != 0) {
                    }
                    str38 = str50;
                    if (r10 != 0) {
                    }
                    List list110 = sb0VarA.d;
                    ArrayList arrayList112 = new ArrayList();
                    while (r3.hasNext()) {
                        hc0Var2 = (hc0) obj15;
                        boolean z110 = z10;
                        if (hc0Var2.c == null) {
                        }
                        z10 = z110;
                    }
                    boolean z111 = z10;
                    it = arrayList112.iterator();
                    if (it.hasNext()) {
                        next = str7;
                    } else {
                        next = it.next();
                        if (it.hasNext()) {
                            i37 = ((hc0) next).a;
                            do {
                                next2 = it.next();
                                i38 = ((hc0) next2).a;
                                if (i37 > i38) {
                                    next = next2;
                                    i37 = i38;
                                }
                            } while (it.hasNext());
                        }
                    }
                    hc0Var = (hc0) next;
                    if (hc0Var == null) {
                        obj3 = str7;
                    } else {
                        obj3 = str7;
                    }
                    if (hc0Var != null) {
                        str40 = hc0Var.c;
                        if (str40 == null) {
                            str40 = "";
                        }
                        Double d12 = hc0Var.d;
                        if (d12 != null) {
                        }
                        str39 = str40;
                        i39 = hc0Var.e;
                    } else {
                        i39 = i32;
                        str39 = str38;
                        dDoubleValue2 = dDoubleValue;
                    }
                    if (z3) {
                        i40 = i32;
                    } else {
                        i40 = i32;
                    }
                    if (z3) {
                        ArrayList arrayList113 = ml0.h;
                        strYy = no1.yy(str);
                        if (strYy == null) {
                            strYy = "";
                        }
                        this.mm = strYy;
                        synchronized (rr) {
                            jj();
                            obj5 = obj3;
                            this.e.edit().putInt("requestsToday", this.g.incrementAndGet()).apply();
                            tnVar = this.jj;
                            obj4 = obj5;
                            if (tnVar != null) {
                                tnVar.a();
                                obj4 = obj5;
                            }
                        }
                    } else {
                        obj4 = obj3;
                    }
                    sgVar = sgVar4;
                    str12 = str35;
                    i26 = i39;
                    i21 = i33;
                    i22 = i34;
                    mapA = map3;
                    i25 = i32;
                    str10 = str34;
                    i20 = i28;
                    str8 = str38;
                    j = j6;
                    d = dDoubleValue2;
                    z6 = z111;
                    list4 = list7;
                    str11 = str39;
                    str13 = str37;
                    r30 = i40;
                    i23 = i35;
                    bool = bool3;
                    i24 = i36;
                    obj = obj4;
                    str9 = str21;
                    d2 = dDoubleValue;
                } else if (i15 != 0) {
                    str18 = "vary";
                } else {
                    str18 = "top_moves";
                }
                str17 = str18;
                str19 = str17;
                if (str17 == null) {
                    r14 = 1;
                } else {
                    r14 = i8;
                }
                if (r14 != 0) {
                    strA1 = qs1.a1(str);
                } else {
                    strA1 = null;
                }
                if (r14 != 0) {
                    j2 = 1000;
                } else if (!z3) {
                    j2 = 3000;
                } else if (iJj2 > 14) {
                    j2 = 12000;
                } else {
                    j2 = 7000;
                }
                j3 = j2;
                if (str3 != null) {
                    i27 = i8;
                } else {
                    if (i11 != 0) {
                        i42 = i8;
                    } else {
                        i42 = i8;
                    }
                    if (z5) {
                        i27 = i8;
                    } else {
                        i27 = i8;
                    }
                }
                if (i11 != 0) {
                    str20 = str45;
                } else {
                    str20 = "stockfish";
                }
                if (str3 == null) {
                    rpVar2 = rpVar;
                    str21 = str45;
                    i28 = i12;
                    i29 = iJj;
                    i30 = i7;
                    str6 = str3;
                    str22 = str20;
                    str23 = str5;
                } else {
                    if (i11 != 0) {
                        i41 = i8;
                    } else {
                        i41 = i8;
                    }
                    if (z5) {
                        rpVar2 = rpVar;
                        str21 = str45;
                        i28 = i12;
                        i29 = iJj;
                        i30 = i7;
                        str6 = str3;
                        str22 = str20;
                        str23 = str5;
                    } else {
                        rpVar2 = rpVar;
                        str21 = str45;
                        i28 = i12;
                        i29 = iJj;
                        i30 = i7;
                        str6 = str3;
                        str22 = str20;
                        str23 = str5;
                    }
                }
                if (i27 != 0) {
                    str24 = str;
                    str25 = str22;
                    lg2Var3 = lg2Var2;
                    rpVar3 = rpVar2;
                    jw0Var = this;
                } else {
                    str24 = str;
                    str25 = str22;
                    lg2Var3 = lg2Var2;
                    rpVar3 = rpVar2;
                    jw0Var = this;
                }
                ou1VarD = jw0Var.d.d(str24);
                if (i10 != 0) {
                    jw0Var2 = jw0Var;
                    ex0Var = jw0Var2.c;
                    ex0Var.getClass();
                    ex0Var.g.incrementAndGet();
                    ex0Var.f.lock();
                    ex0Var.g.decrementAndGet();
                    ex0Var.tt = i30;
                    q51VarB1 = a51.b1(list2);
                    if (ex0Var.i3()) {
                        o51 o51VarNo2 = ex0.no(q51VarB1, null, System.currentTimeMillis());
                        ex0Var.ww = null;
                        ex0Var.yy = i8;
                        ex0Var.f.unlock();
                        i18 = i29;
                        i17 = iJj2;
                        j4 = j3;
                        o51Var4 = o51VarNo2;
                    } else {
                        final int i510 = iJj2;
                        final int i511 = i29;
                        final boolean z112 = z5;
                        final String str410 = str24;
                        hk0 hk0Var2 = new hk0(str410, i510, j3, q51VarB1, i511, ou1VarD, z112) { // from class: xw0
                            public final /* synthetic */ String d;
                            public final /* synthetic */ int e;
                            public final /* synthetic */ short f;
                            public final /* synthetic */ q51 g;
                            public final /* synthetic */ int h;
                            public final /* synthetic */ ou1 ii;
                            public final /* synthetic */ boolean jj;

                            /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
                            {
                                this.f = (int) j3;
                                this.g = q51VarB1;
                                this.h = i511;
                                this.ii = ou1VarD;
                                this.jj = z112;
                            }

                            @Override // defpackage.hk0
                            public final Object a() throws Exception {
                                HashMap map4;
                                long j16;
                                LinkedHashMap linkedHashMap7;
                                hc0 hc0Var10;
                                long jCurrentTimeMillis;
                                q51 q51Var;
                                boolean z113;
                                int i512;
                                hq1 hq1Var;
                                Object obj16;
                                List listE3;
                                int i513;
                                boolean z114;
                                int i514;
                                int i515;
                                HashMap map5;
                                String str411;
                                long j17;
                                ex0 ex0Var4;
                                HashMap map6;
                                hq1 hq1Var2;
                                u01 u01Var;
                                ArrayList arrayList20;
                                iq0 iq0Var;
                                q51 q51Var2;
                                hq1 hq1Var3;
                                iq0 iq0Var2;
                                q51 q51Var3;
                                long j18;
                                Object obj17;
                                ex0 ex0Var5 = this.c;
                                String str412 = this.d;
                                int i516 = this.e;
                                long j19 = this.f;
                                q51 q51Var4 = this.g;
                                int i517 = this.h;
                                ou1 ou1Var = this.ii;
                                boolean z115 = this.jj;
                                ex0Var5.getClass();
                                jb0 jb0Var2 = jb0.c;
                                long jCurrentTimeMillis2 = System.currentTimeMillis();
                                if (q51Var4.a.size() == 1) {
                                    sb0 sb0VarD = ex0Var5.d(str412, i516, j19, q51Var4.a(), i517, false, 0, ou1Var, z115, false, null);
                                    String strA3 = q51Var4.a();
                                    Map mapSingletonMap = Collections.singletonMap(q51Var4.a(), sb0VarD);
                                    mapSingletonMap.getClass();
                                    for (Object obj18 : sb0VarD.d) {
                                        if (((hc0) obj18).a == 1) {
                                            obj17 = obj18;
                                            return new o51(strA3, mapSingletonMap, (hc0) obj17, 0L, null, System.currentTimeMillis() - jCurrentTimeMillis2, sb0VarD.h, 24);
                                        }
                                    }
                                    obj17 = null;
                                    return new o51(strA3, mapSingletonMap, (hc0) obj17, 0L, null, System.currentTimeMillis() - jCurrentTimeMillis2, sb0VarD.h, 24);
                                }
                                boolean z116 = z115;
                                HashMap map7 = new HashMap();
                                if (q51Var4.a.contains("trapper")) {
                                    nh1 nh1VarNn = ex0Var5.nn(str412);
                                    if (nh1VarNn != null) {
                                        map7.put("trapper", ex0.c3(nh1VarNn, i516));
                                    } else {
                                        ex0Var5.h.clear();
                                    }
                                }
                                Set setKeySet = map7.keySet();
                                setKeySet.getClass();
                                List list111 = q51Var4.a;
                                ArrayList arrayList114 = new ArrayList();
                                for (Object obj19 : list111) {
                                    if (!setKeySet.contains((String) obj19)) {
                                        arrayList114.add(obj19);
                                    }
                                }
                                if (arrayList114.isEmpty()) {
                                    arrayList114 = null;
                                }
                                q51 q51Var5 = arrayList114 != null ? new q51(arrayList114) : null;
                                LinkedHashMap linkedHashMap8 = new LinkedHashMap();
                                if (q51Var5 != null) {
                                    String strF3 = ex0.f3(str412);
                                    if (strF3 == null) {
                                        n40.qq("position can't be analysed: ".concat(str412));
                                        return null;
                                    }
                                    ex0Var5.j3(strF3, ou1Var);
                                    ex0Var5.rr();
                                    ex0Var5.i0();
                                    ex0Var5.e.clear();
                                    int iJj3 = a51.jj(i516, 1, 18);
                                    int iJj4 = a51.jj(i517, 1, 18);
                                    hq1 hq1Var4 = new hq1();
                                    hq1Var4.c = System.currentTimeMillis() + j19 + ((long) q51Var5.f);
                                    if (z116 && q51Var5.a.contains("trapper")) {
                                        List list112 = q51Var5.a;
                                        if (!list112.isEmpty()) {
                                            Iterator it17 = list112.iterator();
                                            while (true) {
                                                if (it17.hasNext()) {
                                                    String str413 = (String) it17.next();
                                                    if (!zq0.a(str413, "default") && !zq0.a(str413, "trapper")) {
                                                        z113 = false;
                                                    }
                                                }
                                            }
                                        }
                                        z113 = true;
                                    } else {
                                        z113 = false;
                                    }
                                    ex0Var5.f(q51Var5.a());
                                    long jCurrentTimeMillis3 = System.currentTimeMillis();
                                    int i64 = q51Var5.b;
                                    long j110 = j19;
                                    HashMap map8 = map7;
                                    long j111 = jCurrentTimeMillis2;
                                    q51 q51Var6 = q51Var5;
                                    LinkedHashMap linkedHashMap9 = linkedHashMap8;
                                    Object obj110 = "trapper";
                                    hq1 hq1Var5 = hq1Var4;
                                    u01 u01VarE2 = ex0.e2(ex0Var5, strF3, iJj3, i64, j110, false, false, null, null, null, 480);
                                    long jMin = hq1Var5.c;
                                    long jCurrentTimeMillis4 = System.currentTimeMillis();
                                    if (z113) {
                                        jMin = Math.min(jMin, jCurrentTimeMillis4 + 1500);
                                    }
                                    hq1Var5.c = jMin;
                                    jCurrentTimeMillis = System.currentTimeMillis() - jCurrentTimeMillis3;
                                    if (u01VarE2.f) {
                                        return ex0.no(q51Var4, u01VarE2.c, j111);
                                    }
                                    hc0 hc0Var11 = u01VarE2.b;
                                    ex0 ex0Var6 = ex0Var5;
                                    List list113 = u01VarE2.a;
                                    ArrayList arrayList115 = new ArrayList(list113);
                                    q51 q51Var7 = q51Var6;
                                    List listG = q51Var7.c ? ex0.g(strF3) : jb0Var2;
                                    List list114 = q51Var7.a;
                                    List list115 = list113;
                                    if (list114.isEmpty()) {
                                        i512 = iJj3;
                                        hq1Var = hq1Var5;
                                        obj16 = obj110;
                                        listE3 = jb0Var2;
                                        break;
                                    }
                                    Iterator it18 = list114.iterator();
                                    while (true) {
                                        if (!it18.hasNext()) {
                                            i512 = iJj3;
                                            hq1Var = hq1Var5;
                                            obj16 = obj110;
                                            listE3 = jb0Var2;
                                            break;
                                        }
                                        i512 = iJj3;
                                        String str51 = (String) it18.next();
                                        if (!zq0.a(str51, "crazy")) {
                                            str51.getClass();
                                            if (str51.equals("crazy")) {
                                                j18 = 3000;
                                                hq1Var = hq1Var5;
                                                obj16 = obj110;
                                            } else {
                                                hq1Var = hq1Var5;
                                                obj16 = obj110;
                                                j18 = str51.equals(obj16) ? 1500L : 0L;
                                            }
                                            if (j18 > 0) {
                                                listE3 = ex0.e3(strF3, false);
                                                break;
                                            }
                                        } else {
                                            hq1Var = hq1Var5;
                                            obj16 = obj110;
                                        }
                                        obj110 = obj16;
                                        hq1Var5 = hq1Var;
                                        iJj3 = i512;
                                    }
                                    String str52 = strF3;
                                    iq0 iq0Var3 = new iq0(listG, listE3, q51Var7.e ? ex0.j1(strF3) : jb0Var2, q51Var7.a.contains("crazy") ? ex0.e3(strF3, true) : null);
                                    int i65 = 0;
                                    ListIterator listIterator = q51Var7.g.listIterator(0);
                                    q51 q51Var8 = q51Var7;
                                    while (true) {
                                        ev0 ev0Var = (ev0) listIterator;
                                        if (!ev0Var.hasNext()) {
                                            hc0 hc0Var12 = hc0Var11;
                                            q51Var = q51Var8;
                                            j16 = j111;
                                            map4 = map8;
                                            linkedHashMap7 = linkedHashMap9;
                                            hc0Var10 = hc0Var12;
                                            break;
                                        }
                                        p51 p51Var = (p51) ev0Var.next();
                                        long jCurrentTimeMillis5 = System.currentTimeMillis();
                                        int iOrdinal = p51Var.ordinal();
                                        if (iOrdinal == 0) {
                                            i513 = i65;
                                            j111 = j111;
                                            z114 = z116;
                                            i514 = i512;
                                            q51Var4 = q51Var4;
                                            p51Var = p51Var;
                                            ex0 ex0Var7 = ex0Var6;
                                            iq0 iq0Var4 = iq0Var3;
                                            HashMap map9 = map8;
                                            obj16 = obj16;
                                            q51 q51Var9 = q51Var8;
                                            long j112 = j110;
                                            String str53 = str52;
                                            i515 = iJj4;
                                            u01 u01Var2 = u01VarE2;
                                            hq1 hq1Var6 = hq1Var;
                                            hc0Var11 = hc0Var11;
                                            ArrayList arrayList116 = arrayList115;
                                            List list116 = iq0Var4.d;
                                            List list117 = iq0Var4.b;
                                            List[] listArr = new List[2];
                                            listArr[i513] = list116;
                                            listArr[1] = list117;
                                            ArrayList arrayList117 = a9.to(listArr);
                                            ArrayList arrayList118 = new ArrayList();
                                            int size9 = arrayList117.size();
                                            ex0 ex0Var8 = ex0Var7;
                                            int i66 = i513;
                                            while (true) {
                                                map5 = map9;
                                                if (i66 >= size9) {
                                                    break;
                                                }
                                                Object obj111 = arrayList117.get(i66);
                                                i66++;
                                                if (!((List) obj111).isEmpty()) {
                                                    arrayList118.add(obj111);
                                                }
                                                map9 = map5;
                                            }
                                            int size10 = arrayList118.size();
                                            int i67 = i513;
                                            while (i67 < size10) {
                                                int i68 = i67 + 1;
                                                List list20 = (List) arrayList118.get(i67);
                                                long jMin2 = q51Var9.d;
                                                String str54 = str53;
                                                u01 u01Var3 = u01Var2;
                                                if (z113) {
                                                    jMin2 = Math.min(jMin2, 250L);
                                                }
                                                long size11 = jMin2 / ((long) arrayList118.size());
                                                ArrayList arrayList119 = arrayList116;
                                                ex0 ex0Var9 = ex0Var8;
                                                ex0Var9.a0(str54, i514, arrayList119, size11, hq1Var6.c, list20);
                                                str53 = str54;
                                                arrayList116 = arrayList119;
                                                u01Var2 = u01Var3;
                                                hq1Var6 = hq1Var6;
                                                iq0Var4 = iq0Var4;
                                                ex0Var8 = ex0Var9;
                                                map5 = map5;
                                                i67 = i68;
                                                j112 = j112;
                                            }
                                            str411 = str53;
                                            j17 = j112;
                                            ex0Var4 = ex0Var8;
                                            map6 = map5;
                                            hq1Var2 = hq1Var6;
                                            u01Var = u01Var2;
                                            arrayList20 = arrayList116;
                                            iq0Var = iq0Var4;
                                            q51Var2 = q51Var9;
                                        } else if (iOrdinal != 1) {
                                            if (iOrdinal != 2) {
                                                if (iOrdinal == 3) {
                                                    hq1Var3 = hq1Var;
                                                    i514 = i512;
                                                    i513 = 0;
                                                    arrayList20 = arrayList115;
                                                    ex0Var4 = ex0Var6;
                                                    iq0 iq0Var5 = iq0Var3;
                                                    str411 = str52;
                                                    i515 = iJj4;
                                                    iq0Var2 = iq0Var5;
                                                    ex0Var4.zz(str411, i514, arrayList20, hq1Var3.c, iq0Var5.a);
                                                } else {
                                                    if (iOrdinal != 4) {
                                                        n40.oo();
                                                        return null;
                                                    }
                                                    List list21 = q51Var8.a;
                                                    ArrayList arrayList120 = new ArrayList();
                                                    for (Object obj112 : list21) {
                                                        p51 p51Var2 = p51Var;
                                                        if (!zq0.a((String) obj112, obj16)) {
                                                            arrayList120.add(obj112);
                                                        }
                                                        p51Var = p51Var2;
                                                    }
                                                    p51 p51Var3 = p51Var;
                                                    int size12 = arrayList120.size();
                                                    int i69 = 0;
                                                    q51 q51Var10 = q51Var8;
                                                    while (i69 < size12) {
                                                        int i610 = i69 + 1;
                                                        String str55 = (String) arrayList120.get(i69);
                                                        iq0 iq0Var6 = iq0Var3;
                                                        ArrayList arrayList121 = arrayList115;
                                                        long j113 = j111;
                                                        HashMap map10 = map8;
                                                        hq1 hq1Var7 = hq1Var;
                                                        long j20 = j110;
                                                        String str56 = str52;
                                                        u01 u01Var4 = u01VarE2;
                                                        ex0 ex0Var10 = ex0Var6;
                                                        ArrayList arrayList122 = arrayList120;
                                                        boolean z117 = z116;
                                                        q51 q51Var11 = q51Var4;
                                                        p51 p51Var4 = p51Var3;
                                                        int i611 = size12;
                                                        List list22 = list115;
                                                        ex0.e(list22, arrayList121, iq0Var6, ex0Var10, str56, u01Var4, i512, iJj4, j20, hq1Var7, z117, map10, str55);
                                                        list115 = list22;
                                                        arrayList115 = arrayList121;
                                                        u01VarE2 = u01Var4;
                                                        j110 = j20;
                                                        q51Var10 = q51Var10;
                                                        obj16 = obj16;
                                                        hc0Var11 = hc0Var11;
                                                        ex0Var6 = ex0Var10;
                                                        hq1Var = hq1Var7;
                                                        map8 = map10;
                                                        arrayList120 = arrayList122;
                                                        size12 = i611;
                                                        j111 = j113;
                                                        str52 = str56;
                                                        iq0Var3 = iq0Var6;
                                                        p51Var3 = p51Var4;
                                                        q51Var4 = q51Var11;
                                                        i69 = i610;
                                                        z116 = z117;
                                                    }
                                                    ex0Var4 = ex0Var6;
                                                    j111 = j111;
                                                    HashMap map11 = map8;
                                                    hq1 hq1Var8 = hq1Var;
                                                    z116 = z116;
                                                    i513 = 0;
                                                    u01VarE2 = u01VarE2;
                                                    hc0Var11 = hc0Var11;
                                                    arrayList20 = arrayList115;
                                                    q51Var4 = q51Var4;
                                                    obj16 = obj16;
                                                    p51Var = p51Var3;
                                                    q51Var3 = q51Var10;
                                                    int i612 = iJj4;
                                                    iq0Var = iq0Var3;
                                                    str411 = str52;
                                                    i515 = i612;
                                                    j17 = j110;
                                                    hq1Var2 = hq1Var8;
                                                    map6 = map11;
                                                    i514 = i512;
                                                }
                                                z114 = z116;
                                                u01Var = u01VarE2;
                                                q51Var2 = q51Var3;
                                            } else {
                                                hq1Var3 = hq1Var;
                                                i514 = i512;
                                                i513 = 0;
                                                arrayList20 = arrayList115;
                                                ex0Var4 = ex0Var6;
                                                iq0Var2 = iq0Var3;
                                                str411 = str52;
                                                i515 = iJj4;
                                                ex0Var4.a1(str411, i514, arrayList20, hq1Var3.c, iq0Var2.c);
                                            }
                                            iq0Var = iq0Var2;
                                            j17 = j110;
                                            hq1Var2 = hq1Var3;
                                            map6 = map8;
                                            q51Var3 = q51Var8;
                                            z114 = z116;
                                            u01Var = u01VarE2;
                                            q51Var2 = q51Var3;
                                        } else {
                                            j111 = j111;
                                            HashMap map12 = map8;
                                            hq1 hq1Var9 = hq1Var;
                                            boolean z118 = z116;
                                            int i613 = i512;
                                            i513 = 0;
                                            hc0Var11 = hc0Var11;
                                            q51Var4 = q51Var4;
                                            obj16 = obj16;
                                            p51Var = p51Var;
                                            ex0 ex0Var11 = ex0Var6;
                                            q51Var2 = q51Var8;
                                            iq0 iq0Var7 = iq0Var3;
                                            String str57 = str52;
                                            i515 = iJj4;
                                            long j21 = j110;
                                            u01 u01Var5 = u01VarE2;
                                            ArrayList arrayList123 = arrayList115;
                                            ji2 ji2VarE = ex0.e(list115, arrayList123, iq0Var7, ex0Var11, str57, u01Var5, i613, i515, j21, hq1Var9, z118, map12, "trapper");
                                            ex0Var4 = ex0Var11;
                                            i514 = i613;
                                            z114 = z118;
                                            if (!ex0Var4.i3()) {
                                                Map map13 = (Map) ji2VarE.e;
                                                LinkedHashMap linkedHashMap10 = ex0Var4.h;
                                                linkedHashMap10.clear();
                                                linkedHashMap10.putAll(map13);
                                            }
                                            hq1Var2 = hq1Var9;
                                            arrayList20 = arrayList123;
                                            iq0Var = iq0Var7;
                                            j17 = j21;
                                            map6 = map12;
                                            str411 = str57;
                                            u01Var = u01Var5;
                                        }
                                        LinkedHashMap linkedHashMap11 = linkedHashMap9;
                                        linkedHashMap11.put(p51Var, Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis5));
                                        if (ex0Var4.i3()) {
                                            return ex0.no(q51Var4, u01Var.c, j111);
                                        }
                                        int i70 = i515;
                                        str52 = str411;
                                        iq0Var3 = iq0Var;
                                        iJj4 = i70;
                                        Object obj113 = obj16;
                                        map8 = map6;
                                        q51Var8 = q51Var2;
                                        obj16 = obj113;
                                        ex0Var6 = ex0Var4;
                                        i512 = i514;
                                        arrayList115 = arrayList20;
                                        linkedHashMap9 = linkedHashMap11;
                                        u01VarE2 = u01Var;
                                        hc0Var11 = hc0Var11;
                                        q51Var4 = q51Var4;
                                        hq1Var = hq1Var2;
                                        i65 = i513;
                                        j110 = j17;
                                        z116 = z114;
                                        j111 = j111;
                                    }
                                } else {
                                    map4 = map7;
                                    j16 = jCurrentTimeMillis2;
                                    linkedHashMap7 = linkedHashMap8;
                                    hc0Var10 = null;
                                    jCurrentTimeMillis = 0;
                                    q51Var = q51Var5;
                                }
                                q51 q51Var12 = q51Var4;
                                String strA4 = q51Var12.a();
                                List list23 = q51Var12.a;
                                int iG3 = b11.g3(wy.j1(list23, 10));
                                if (iG3 < 16) {
                                    iG3 = 16;
                                }
                                LinkedHashMap linkedHashMap12 = new LinkedHashMap(iG3);
                                for (Object obj114 : list23) {
                                    linkedHashMap12.put(obj114, (sb0) b11.g2(map4, (String) obj114));
                                }
                                LinkedHashMap linkedHashMap13 = linkedHashMap7;
                                o51 o51Var8 = new o51(strA4, linkedHashMap12, hc0Var10, jCurrentTimeMillis, linkedHashMap13, System.currentTimeMillis() - j16, false, 64);
                                Object obj115 = q51Var;
                                if (q51Var == null) {
                                    obj115 = "-";
                                }
                                Set setEntrySet = linkedHashMap13.entrySet();
                                setEntrySet.getClass();
                                uy.as(setEntrySet, "", null, null, new jy((byte) 21), 30);
                                uy.as(o51Var8.a().entrySet(), ",", null, null, new jy((byte) 22), 30);
                                q51Var12.toString();
                                obj115.toString();
                                return o51Var8;
                            }
                        };
                        ex0Var2 = ex0Var;
                        i17 = i510;
                        j4 = j3;
                        i18 = i511;
                        o51 o51Var8 = (o51) ex0Var2.d2(hk0Var2);
                        ex0Var2.ww = null;
                        ex0Var2.yy = false;
                        ex0Var2.f.unlock();
                        o51Var4 = o51Var8;
                    }
                    o51Var = o51Var4;
                    str26 = null;
                } else {
                    i18 = i29;
                    i17 = iJj2;
                    jw0Var2 = jw0Var;
                    i30 = i30;
                    j4 = j3;
                    str26 = null;
                    ou1VarD = ou1VarD;
                    o51Var = null;
                }
                if (o51Var == null) {
                    if (strA1 != null) {
                        if (i11 != 0) {
                            str30 = str21;
                        } else {
                            str30 = "stockfish";
                        }
                        r13 = i11;
                        o51Var3 = o51Var;
                        i31 = i16;
                        str29 = str23;
                        sb0VarA = new sb0(strA1, (String) null, (Double) null, (List) null, 0, 0, 0, false, (List) null, str30, new pg(qg.c, 0, 0L, 0L), 504);
                        str7 = str26;
                    } else {
                        ex0 ex0Var4 = jw0Var2.c;
                        Integer numValueOf4 = Integer.valueOf(i30);
                        if (i27 != 0) {
                            final jw0 jw0Var4 = jw0Var2;
                            str27 = str26;
                            final rp rpVar5 = rpVar3;
                            final String str411 = str25;
                            o51Var2 = o51Var;
                            obj2 = new sk0() { // from class: hw0
                                @Override // defpackage.sk0
                                public final Object h(Object obj16) {
                                    s90 s90Var = (s90) obj16;
                                    s90Var.getClass();
                                    rpVar5.h(jw0Var4.e(str, z3, i, i2, i3, z, s90Var, str411));
                                    return qc2.a;
                                }
                            };
                        } else {
                            o51Var2 = o51Var;
                            str27 = str26;
                            obj2 = str27;
                        }
                        o51 o51Var9 = o51Var2;
                        str28 = str27;
                        if (i11 != 0) {
                            r16 = lg2Var3;
                        } else {
                            r16 = str28;
                        }
                        o51Var3 = o51Var9;
                        str7 = str28;
                        i31 = i16;
                        str29 = str23;
                        ?? r17 = i11;
                        sb0VarA = ex0.a(ex0Var4, str, i17, j4, str29, i18, i31, ou1VarD, numValueOf4, z4, r17, r14, obj2, r16, 32);
                        r13 = r17;
                    }
                } else if (strA1 != null) {
                    if (i11 != 0) {
                        str30 = str21;
                    } else {
                        str30 = "stockfish";
                    }
                    r13 = i11;
                    o51Var3 = o51Var;
                    i31 = i16;
                    str29 = str23;
                    sb0VarA = new sb0(strA1, (String) null, (Double) null, (List) null, 0, 0, 0, false, (List) null, str30, new pg(qg.c, 0, 0L, 0L), 504);
                    str7 = str26;
                } else {
                    ex0 ex0Var5 = jw0Var2.c;
                    Integer numValueOf5 = Integer.valueOf(i30);
                    if (i27 != 0) {
                        final jw0 jw0Var5 = jw0Var2;
                        str27 = str26;
                        final rp rpVar6 = rpVar3;
                        final String str412 = str25;
                        o51Var2 = o51Var;
                        obj2 = new sk0() { // from class: hw0
                            @Override // defpackage.sk0
                            public final Object h(Object obj16) {
                                s90 s90Var = (s90) obj16;
                                s90Var.getClass();
                                rpVar6.h(jw0Var5.e(str, z3, i, i2, i3, z, s90Var, str412));
                                return qc2.a;
                            }
                        };
                    } else {
                        o51Var2 = o51Var;
                        str27 = str26;
                        obj2 = str27;
                    }
                    o51 o51Var10 = o51Var2;
                    str28 = str27;
                    if (i11 != 0) {
                        r16 = lg2Var3;
                    } else {
                        r16 = str28;
                    }
                    o51Var3 = o51Var10;
                    str7 = str28;
                    i31 = i16;
                    str29 = str23;
                    ?? r18 = i11;
                    sb0VarA = ex0.a(ex0Var5, str, i17, j4, str29, i18, i31, ou1VarD, numValueOf5, z4, r18, r14, obj2, r16, 32);
                    r13 = r18;
                }
                if (i15 == 0) {
                    list5 = jb0.c;
                } else {
                    list5 = jb0.c;
                }
                list6 = list5;
                str31 = sb0VarA.jj;
                if (str31 != null) {
                    str32 = str31;
                } else if (r13 != 0) {
                    str32 = str21;
                } else {
                    str31 = "stockfish";
                    str32 = str31;
                }
                bool2 = sb0VarA.kk;
                if (o51Var3 == null) {
                    z7 = true;
                    if (str19 != 0) {
                        sgVar3 = new sg(false, str19);
                    } else if (r13 != 0) {
                        sgVar3 = new sg(false, "engine_level");
                    } else {
                        sgVar3 = new sg(false, "engine");
                    }
                } else {
                    z7 = true;
                    if (str19 != 0) {
                        sgVar3 = new sg(false, str19);
                    } else if (r13 != 0) {
                        sgVar3 = new sg(false, "engine_level");
                    } else {
                        sgVar3 = new sg(false, "engine");
                    }
                }
                if (o51Var3 == null) {
                    if (o51Var3 != null) {
                        mapA = o51Var3.a();
                        j5 = o51Var3.f;
                    } else {
                        if (str29.equals("default")) {
                            this.nn.uu(g(str), sb0VarA);
                        }
                        j5 = 0;
                    }
                    sg sgVar5 = sgVar3;
                    Map map4 = mapA;
                    str33 = sb0VarA.a;
                    if (str33 != null) {
                        string = u02.K(str33).toString();
                    } else {
                        string = str7;
                    }
                    if (string == null) {
                        string = "";
                    }
                    o51 o51Var11 = o51Var3;
                    if (string.equals("(none)")) {
                        string = "";
                    }
                    if (i15 == 0) {
                        str34 = str29;
                        list7 = list6;
                        i19 = i31;
                        str35 = str32;
                        str36 = string;
                        r8 = str7;
                        z8 = false;
                        r9 = r8;
                    } else {
                        str34 = str29;
                        list7 = list6;
                        i19 = i31;
                        str35 = str32;
                        str36 = string;
                        r8 = str7;
                        z8 = false;
                        r9 = r8;
                    }
                    if (lg2Var3 == null) {
                        lg2Var4 = lg2Var3;
                        z9 = z8;
                        r64 = r9;
                        bool3 = bool2;
                        j6 = j5;
                    } else {
                        lg2Var4 = lg2Var3;
                        z9 = z8;
                        r64 = r9;
                        bool3 = bool2;
                        j6 = j5;
                    }
                    if (str6 != null) {
                        r10 = str7;
                        str37 = str6;
                        z10 = false;
                    } else {
                        r10 = r64;
                        str37 = str36;
                        z10 = z9;
                    }
                    if (str37.length() > 0) {
                        i32 = 0;
                        i33 = 0;
                        i34 = 0;
                        i35 = 0;
                        i36 = 0;
                    } else {
                        i32 = 0;
                        i33 = 0;
                        i34 = 0;
                        i35 = 0;
                        i36 = 0;
                    }
                    if (r10 != 0) {
                    }
                    str38 = str50;
                    if (r10 != 0) {
                    }
                    List list111 = sb0VarA.d;
                    ArrayList arrayList114 = new ArrayList();
                    while (r3.hasNext()) {
                        hc0Var2 = (hc0) obj15;
                        boolean z113 = z10;
                        if (hc0Var2.c == null) {
                        }
                        z10 = z113;
                    }
                    boolean z114 = z10;
                    it = arrayList114.iterator();
                    if (it.hasNext()) {
                        next = str7;
                    } else {
                        next = it.next();
                        if (it.hasNext()) {
                            i37 = ((hc0) next).a;
                            do {
                                next2 = it.next();
                                i38 = ((hc0) next2).a;
                                if (i37 > i38) {
                                    next = next2;
                                    i37 = i38;
                                }
                            } while (it.hasNext());
                        }
                    }
                    hc0Var = (hc0) next;
                    if (hc0Var == null) {
                        obj3 = str7;
                    } else {
                        obj3 = str7;
                    }
                    if (hc0Var != null) {
                        str40 = hc0Var.c;
                        if (str40 == null) {
                            str40 = "";
                        }
                        Double d13 = hc0Var.d;
                        if (d13 != null) {
                        }
                        str39 = str40;
                        i39 = hc0Var.e;
                    } else {
                        i39 = i32;
                        str39 = str38;
                        dDoubleValue2 = dDoubleValue;
                    }
                    if (z3) {
                        i40 = i32;
                    } else {
                        i40 = i32;
                    }
                    if (z3) {
                        ArrayList arrayList115 = ml0.h;
                        strYy = no1.yy(str);
                        if (strYy == null) {
                            strYy = "";
                        }
                        this.mm = strYy;
                        synchronized (rr) {
                            jj();
                            obj5 = obj3;
                            this.e.edit().putInt("requestsToday", this.g.incrementAndGet()).apply();
                            tnVar = this.jj;
                            obj4 = obj5;
                            if (tnVar != null) {
                                tnVar.a();
                                obj4 = obj5;
                            }
                        }
                    } else {
                        obj4 = obj3;
                    }
                    sgVar = sgVar5;
                    str12 = str35;
                    i26 = i39;
                    i21 = i33;
                    i22 = i34;
                    mapA = map4;
                    i25 = i32;
                    str10 = str34;
                    i20 = i28;
                    str8 = str38;
                    j = j6;
                    d = dDoubleValue2;
                    z6 = z114;
                    list4 = list7;
                    str11 = str39;
                    str13 = str37;
                    r30 = i40;
                    i23 = i35;
                    bool = bool3;
                    i24 = i36;
                    obj = obj4;
                    str9 = str21;
                    d2 = dDoubleValue;
                } else {
                    if (o51Var3 != null) {
                        mapA = o51Var3.a();
                        j5 = o51Var3.f;
                    } else {
                        if (str29.equals("default")) {
                            this.nn.uu(g(str), sb0VarA);
                        }
                        j5 = 0;
                    }
                    sg sgVar6 = sgVar3;
                    Map map5 = mapA;
                    str33 = sb0VarA.a;
                    if (str33 != null) {
                        string = u02.K(str33).toString();
                    } else {
                        string = str7;
                    }
                    if (string == null) {
                        string = "";
                    }
                    o51 o51Var12 = o51Var3;
                    if (string.equals("(none)")) {
                        string = "";
                    }
                    if (i15 == 0) {
                        str34 = str29;
                        list7 = list6;
                        i19 = i31;
                        str35 = str32;
                        str36 = string;
                        r8 = str7;
                        z8 = false;
                        r9 = r8;
                    } else {
                        str34 = str29;
                        list7 = list6;
                        i19 = i31;
                        str35 = str32;
                        str36 = string;
                        r8 = str7;
                        z8 = false;
                        r9 = r8;
                    }
                    if (lg2Var3 == null) {
                        lg2Var4 = lg2Var3;
                        z9 = z8;
                        r64 = r9;
                        bool3 = bool2;
                        j6 = j5;
                    } else {
                        lg2Var4 = lg2Var3;
                        z9 = z8;
                        r64 = r9;
                        bool3 = bool2;
                        j6 = j5;
                    }
                    if (str6 != null) {
                        r10 = str7;
                        str37 = str6;
                        z10 = false;
                    } else {
                        r10 = r64;
                        str37 = str36;
                        z10 = z9;
                    }
                    if (str37.length() > 0) {
                        i32 = 0;
                        i33 = 0;
                        i34 = 0;
                        i35 = 0;
                        i36 = 0;
                    } else {
                        i32 = 0;
                        i33 = 0;
                        i34 = 0;
                        i35 = 0;
                        i36 = 0;
                    }
                    if (r10 != 0) {
                    }
                    str38 = str50;
                    if (r10 != 0) {
                    }
                    List list112 = sb0VarA.d;
                    ArrayList arrayList116 = new ArrayList();
                    while (r3.hasNext()) {
                        hc0Var2 = (hc0) obj15;
                        boolean z115 = z10;
                        if (hc0Var2.c == null) {
                        }
                        z10 = z115;
                    }
                    boolean z116 = z10;
                    it = arrayList116.iterator();
                    if (it.hasNext()) {
                        next = str7;
                    } else {
                        next = it.next();
                        if (it.hasNext()) {
                            i37 = ((hc0) next).a;
                            do {
                                next2 = it.next();
                                i38 = ((hc0) next2).a;
                                if (i37 > i38) {
                                    next = next2;
                                    i37 = i38;
                                }
                            } while (it.hasNext());
                        }
                    }
                    hc0Var = (hc0) next;
                    if (hc0Var == null) {
                        obj3 = str7;
                    } else {
                        obj3 = str7;
                    }
                    if (hc0Var != null) {
                        str40 = hc0Var.c;
                        if (str40 == null) {
                            str40 = "";
                        }
                        Double d14 = hc0Var.d;
                        if (d14 != null) {
                        }
                        str39 = str40;
                        i39 = hc0Var.e;
                    } else {
                        i39 = i32;
                        str39 = str38;
                        dDoubleValue2 = dDoubleValue;
                    }
                    if (z3) {
                        i40 = i32;
                    } else {
                        i40 = i32;
                    }
                    if (z3) {
                        ArrayList arrayList117 = ml0.h;
                        strYy = no1.yy(str);
                        if (strYy == null) {
                            strYy = "";
                        }
                        this.mm = strYy;
                        synchronized (rr) {
                            jj();
                            obj5 = obj3;
                            this.e.edit().putInt("requestsToday", this.g.incrementAndGet()).apply();
                            tnVar = this.jj;
                            obj4 = obj5;
                            if (tnVar != null) {
                                tnVar.a();
                                obj4 = obj5;
                            }
                        }
                    } else {
                        obj4 = obj3;
                    }
                    sgVar = sgVar6;
                    str12 = str35;
                    i26 = i39;
                    i21 = i33;
                    i22 = i34;
                    mapA = map5;
                    i25 = i32;
                    str10 = str34;
                    i20 = i28;
                    str8 = str38;
                    j = j6;
                    d = dDoubleValue2;
                    z6 = z116;
                    list4 = list7;
                    str11 = str39;
                    str13 = str37;
                    r30 = i40;
                    i23 = i35;
                    bool = bool3;
                    i24 = i36;
                    obj = obj4;
                    str9 = str21;
                    d2 = dDoubleValue;
                }
                int iD3 = d();
                AtomicInteger atomicInteger2 = this.g;
                return new y22(false, z3, str, "", 0, 0, 0, 0, i, i2, i3, z, atomicInteger2.get(), iD3, iD3 - atomicInteger2.get(), null, 0.0d, null, 0.0d, 0, null, null, 0L, null, false, false, false, null, null, null, null, -537919488, 31);
            }
            i17 = iJj2;
            i18 = iJj;
            i19 = i16;
            str6 = str3;
            str7 = null;
            str8 = "";
            list4 = jb0Var;
            str9 = str45;
            str10 = str5;
            i20 = i12;
            i21 = i8;
            i22 = i21;
            i23 = i22;
            i24 = i23;
            i25 = i24;
            int i64 = i25;
            z6 = i64 == true ? 1 : 0;
            d = 0.0d;
            j = 0;
            sgVar = null;
            obj = null;
            str11 = "";
            str12 = "";
            i26 = z6 ? 1 : 0;
            bool = null;
            str13 = "";
            d2 = 0.0d;
            r30 = i64;
            if (str6 == null) {
                str14 = "";
            } else {
                str14 = str6;
            }
            if (sgVar != null) {
                Boolean boolValueOf = Boolean.valueOf(sgVar.a);
                str15 = sgVar.b;
                r33 = boolValueOf;
            } else {
                str15 = str7;
                r33 = str15;
            }
            if (str15 == null) {
                str15 = "";
            }
            sgVar2 = sgVar;
            String str51 = str15;
            int i65 = i24;
            int i66 = i25;
            String str52 = str8;
            int i67 = i21;
            int i68 = i22;
            int i69 = i23;
            ?? r24 = obj;
            String str53 = str13;
            int i70 = i26;
            qw0 qw0Var2 = new qw0(str, str44, i, i2, i3, z, str53, i67, i68, i69, i65, i17, i18, str10, z3, i20, str52, d2, str11, d, i70 == true ? 1 : 0, r24, mapA, i19, list4, z4, str9, r30, z6, str14, r33, str51);
            double d15 = d2;
            String str54 = str11;
            double d16 = d;
            this.f = qw0Var2;
            int iD4 = d();
            int i71 = this.g.get();
            int i72 = iD4 - this.g.get();
            int i73 = str6 == null ? i66 : 1;
            if (sgVar2 != null) {
                Boolean boolValueOf2 = Boolean.valueOf(sgVar2.a);
                str16 = sgVar2.b;
                r34 = boolValueOf2;
            } else {
                str16 = str7;
                r34 = str16;
            }
            if (str16 == null) {
                str16 = "";
            }
            return new y22(false, z3, str, str53, i67, i68, i69, i65, i, i2, i3, z, i71, iD4, i72, str52, d15, str54, d16, i70 == true ? 1 : 0, r24, mapA, j, list4, r30, z6, i73, str12, bool, r34, str16, 536870912, 0);
        }
        i7 = iIntValue;
        i8 = 0;
        str3 = null;
        if (str45.equals("stockfish")) {
            i9 = i8;
        } else {
            i9 = i8;
        }
        if (!z3) {
            listB3 = s40.b3("default");
        } else {
            listB3 = s40.b3("default");
        }
        list2 = listB3;
        if (list2.size() >= 2) {
            i10 = 1;
        } else {
            i10 = i8;
        }
        if (i10 != 0) {
            strA = a51.b1(list2).toString();
        } else {
            List list113 = si1.a;
            if (!z3) {
                str4 = "default";
            } else {
                str4 = "default";
            }
            strA = si1.a(str4);
        }
        str5 = strA;
        this.ll = i5;
        if (i9 != 0) {
            iLl = this.c.ll(i5);
        } else {
            iLl = i5;
        }
        i11 = i9;
        iJj = a51.jj(iLl, 1, 18);
        if (z3) {
            i12 = 1;
        } else {
            i12 = 1;
        }
        if (i11 == 0) {
            i13 = i8;
        } else {
            i13 = i8;
        }
        if (z3) {
            c = 2;
            lg2Var = null;
            c2 = c;
        } else {
            if (i13 == 0) {
                if (str3 != null) {
                    c = 2;
                } else {
                    c = 2;
                }
                lg2Var = null;
                c2 = c;
            } else {
                c3 = 2;
            }
            jg2 jg2Var5 = mg2.a;
            lg2Var = mg2.a(this.c.jj(), iJj);
            c2 = c3;
        }
        if (lg2Var != null) {
            jg2 jg2Var6 = mg2.a;
            listA = jb0.c;
            ygVar = new yg();
            ygVar.vv(str);
            ur1Var = qc2.a;
            if (!(ur1Var instanceof ur1)) {
                ur1Var2 = a51.ss(ygVar);
                if (ur1Var2 instanceof ur1) {
                    ur1Var2 = null;
                }
                list9 = (List) ur1Var2;
                if (list9 == null) {
                    arrayList = new ArrayList(wy.j1(list9, 10));
                    it2 = list9.iterator();
                    while (it2.hasNext()) {
                        String lowerCase3 = ((q41) it2.next()).toString().toLowerCase(Locale.ROOT);
                        lowerCase3.getClass();
                        arrayList.add(lowerCase3);
                    }
                    listA = uy.A(arrayList);
                }
            }
        } else {
            listA = jb0.c;
        }
        list3 = listA;
        if (lg2Var != null) {
            list3 = list3;
            lg2Var2 = null;
        } else {
            list3 = list3;
            lg2Var2 = null;
        }
        if (lg2Var2 == null) {
            i14 = 1;
            iJj2 = a51.jj(i4, 1, 18);
        } else {
            if (i11 == 0) {
                lg2Var5 = lg2Var2;
            } else {
                lg2Var5 = null;
            }
            if (lg2Var5 != null) {
                i14 = 1;
                iJj2 = a51.jj(i4, 1, 18);
            } else {
                i14 = 1;
                iJj2 = a51.jj(i4, 1, 18);
            }
        }
        if (str3 != null) {
            i15 = i8;
        } else {
            i15 = i8;
        }
        if (str3 != null) {
            i16 = i8;
        } else if (lg2Var2 != null) {
            i16 = lg2Var2.c.a;
        } else if (!z3) {
            if (i15 != 0) {
                i16 = 4;
            } else {
                i16 = i8;
            }
        } else if (i15 != 0) {
            i16 = 4;
        } else {
            i16 = i8;
        }
        qw0Var = this.f;
        if (qw0Var == null) {
            z5 = z4;
        } else {
            z5 = z4;
        }
        mapA = kb0.c;
        jb0Var = jb0.c;
        if (i12 != 0) {
            if (!z5) {
                str18 = "not_autoplay";
            } else if (!z3) {
                str18 = "not_user_turn";
            } else if (i10 != 0) {
                str18 = "multi_style";
            } else {
                if (i16 > 1) {
                    if (str5.equals("default")) {
                        str18 = "style";
                    } else {
                        str17 = null;
                    }
                    str19 = str17;
                    if (str17 == null) {
                        r14 = 1;
                    } else {
                        r14 = i8;
                    }
                    if (r14 != 0) {
                        strA1 = qs1.a1(str);
                    } else {
                        strA1 = null;
                    }
                    if (r14 != 0) {
                        j2 = 1000;
                    } else if (!z3) {
                        j2 = 3000;
                    } else if (iJj2 > 14) {
                        j2 = 12000;
                    } else {
                        j2 = 7000;
                    }
                    j3 = j2;
                    if (str3 != null) {
                        i27 = i8;
                    } else {
                        if (i11 != 0) {
                            i42 = i8;
                        } else {
                            i42 = i8;
                        }
                        if (z5) {
                            i27 = i8;
                        } else {
                            i27 = i8;
                        }
                    }
                    if (i11 != 0) {
                        str20 = str45;
                    } else {
                        str20 = "stockfish";
                    }
                    if (str3 == null) {
                        rpVar2 = rpVar;
                        str21 = str45;
                        i28 = i12;
                        i29 = iJj;
                        i30 = i7;
                        str6 = str3;
                        str22 = str20;
                        str23 = str5;
                    } else {
                        if (i11 != 0) {
                            i41 = i8;
                        } else {
                            i41 = i8;
                        }
                        if (z5) {
                            rpVar2 = rpVar;
                            str21 = str45;
                            i28 = i12;
                            i29 = iJj;
                            i30 = i7;
                            str6 = str3;
                            str22 = str20;
                            str23 = str5;
                        } else {
                            rpVar2 = rpVar;
                            str21 = str45;
                            i28 = i12;
                            i29 = iJj;
                            i30 = i7;
                            str6 = str3;
                            str22 = str20;
                            str23 = str5;
                        }
                    }
                    if (i27 != 0) {
                        str24 = str;
                        str25 = str22;
                        lg2Var3 = lg2Var2;
                        rpVar3 = rpVar2;
                        jw0Var = this;
                    } else {
                        str24 = str;
                        str25 = str22;
                        lg2Var3 = lg2Var2;
                        rpVar3 = rpVar2;
                        jw0Var = this;
                    }
                    ou1VarD = jw0Var.d.d(str24);
                    if (i10 != 0) {
                        jw0Var2 = jw0Var;
                        ex0Var = jw0Var2.c;
                        ex0Var.getClass();
                        ex0Var.g.incrementAndGet();
                        ex0Var.f.lock();
                        ex0Var.g.decrementAndGet();
                        ex0Var.tt = i30;
                        q51VarB1 = a51.b1(list2);
                        if (ex0Var.i3()) {
                            o51 o51VarNo3 = ex0.no(q51VarB1, null, System.currentTimeMillis());
                            ex0Var.ww = null;
                            ex0Var.yy = i8;
                            ex0Var.f.unlock();
                            i18 = i29;
                            i17 = iJj2;
                            j4 = j3;
                            o51Var4 = o51VarNo3;
                        } else {
                            final int i512 = iJj2;
                            final int i513 = i29;
                            final boolean z117 = z5;
                            final String str413 = str24;
                            hk0 hk0Var3 = new hk0(str413, i512, j3, q51VarB1, i513, ou1VarD, z117) { // from class: xw0
                                public final /* synthetic */ String d;
                                public final /* synthetic */ int e;
                                public final /* synthetic */ short f;
                                public final /* synthetic */ q51 g;
                                public final /* synthetic */ int h;
                                public final /* synthetic */ ou1 ii;
                                public final /* synthetic */ boolean jj;

                                /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
                                {
                                    this.f = (int) j3;
                                    this.g = q51VarB1;
                                    this.h = i513;
                                    this.ii = ou1VarD;
                                    this.jj = z117;
                                }

                                @Override // defpackage.hk0
                                public final Object a() throws Exception {
                                    HashMap map6;
                                    long j16;
                                    LinkedHashMap linkedHashMap7;
                                    hc0 hc0Var10;
                                    long jCurrentTimeMillis;
                                    q51 q51Var;
                                    boolean z118;
                                    int i514;
                                    hq1 hq1Var;
                                    Object obj16;
                                    List listE3;
                                    int i515;
                                    boolean z119;
                                    int i516;
                                    int i517;
                                    HashMap map7;
                                    String str414;
                                    long j17;
                                    ex0 ex0Var6;
                                    HashMap map8;
                                    hq1 hq1Var2;
                                    u01 u01Var;
                                    ArrayList arrayList20;
                                    iq0 iq0Var;
                                    q51 q51Var2;
                                    hq1 hq1Var3;
                                    iq0 iq0Var2;
                                    q51 q51Var3;
                                    long j18;
                                    Object obj17;
                                    ex0 ex0Var7 = this.c;
                                    String str415 = this.d;
                                    int i518 = this.e;
                                    long j19 = this.f;
                                    q51 q51Var4 = this.g;
                                    int i519 = this.h;
                                    ou1 ou1Var = this.ii;
                                    boolean z1110 = this.jj;
                                    ex0Var7.getClass();
                                    jb0 jb0Var2 = jb0.c;
                                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                                    if (q51Var4.a.size() == 1) {
                                        sb0 sb0VarD = ex0Var7.d(str415, i518, j19, q51Var4.a(), i519, false, 0, ou1Var, z1110, false, null);
                                        String strA3 = q51Var4.a();
                                        Map mapSingletonMap = Collections.singletonMap(q51Var4.a(), sb0VarD);
                                        mapSingletonMap.getClass();
                                        for (Object obj18 : sb0VarD.d) {
                                            if (((hc0) obj18).a == 1) {
                                                obj17 = obj18;
                                                return new o51(strA3, mapSingletonMap, (hc0) obj17, 0L, null, System.currentTimeMillis() - jCurrentTimeMillis2, sb0VarD.h, 24);
                                            }
                                        }
                                        obj17 = null;
                                        return new o51(strA3, mapSingletonMap, (hc0) obj17, 0L, null, System.currentTimeMillis() - jCurrentTimeMillis2, sb0VarD.h, 24);
                                    }
                                    boolean z1111 = z1110;
                                    HashMap map9 = new HashMap();
                                    if (q51Var4.a.contains("trapper")) {
                                        nh1 nh1VarNn = ex0Var7.nn(str415);
                                        if (nh1VarNn != null) {
                                            map9.put("trapper", ex0.c3(nh1VarNn, i518));
                                        } else {
                                            ex0Var7.h.clear();
                                        }
                                    }
                                    Set setKeySet = map9.keySet();
                                    setKeySet.getClass();
                                    List list114 = q51Var4.a;
                                    ArrayList arrayList118 = new ArrayList();
                                    for (Object obj19 : list114) {
                                        if (!setKeySet.contains((String) obj19)) {
                                            arrayList118.add(obj19);
                                        }
                                    }
                                    if (arrayList118.isEmpty()) {
                                        arrayList118 = null;
                                    }
                                    q51 q51Var5 = arrayList118 != null ? new q51(arrayList118) : null;
                                    LinkedHashMap linkedHashMap8 = new LinkedHashMap();
                                    if (q51Var5 != null) {
                                        String strF3 = ex0.f3(str415);
                                        if (strF3 == null) {
                                            n40.qq("position can't be analysed: ".concat(str415));
                                            return null;
                                        }
                                        ex0Var7.j3(strF3, ou1Var);
                                        ex0Var7.rr();
                                        ex0Var7.i0();
                                        ex0Var7.e.clear();
                                        int iJj3 = a51.jj(i518, 1, 18);
                                        int iJj4 = a51.jj(i519, 1, 18);
                                        hq1 hq1Var4 = new hq1();
                                        hq1Var4.c = System.currentTimeMillis() + j19 + ((long) q51Var5.f);
                                        if (z1111 && q51Var5.a.contains("trapper")) {
                                            List list115 = q51Var5.a;
                                            if (!list115.isEmpty()) {
                                                Iterator it17 = list115.iterator();
                                                while (true) {
                                                    if (it17.hasNext()) {
                                                        String str416 = (String) it17.next();
                                                        if (!zq0.a(str416, "default") && !zq0.a(str416, "trapper")) {
                                                            z118 = false;
                                                        }
                                                    }
                                                }
                                            }
                                            z118 = true;
                                        } else {
                                            z118 = false;
                                        }
                                        ex0Var7.f(q51Var5.a());
                                        long jCurrentTimeMillis3 = System.currentTimeMillis();
                                        int i610 = q51Var5.b;
                                        long j110 = j19;
                                        HashMap map10 = map9;
                                        long j111 = jCurrentTimeMillis2;
                                        q51 q51Var6 = q51Var5;
                                        LinkedHashMap linkedHashMap9 = linkedHashMap8;
                                        Object obj110 = "trapper";
                                        hq1 hq1Var5 = hq1Var4;
                                        u01 u01VarE2 = ex0.e2(ex0Var7, strF3, iJj3, i610, j110, false, false, null, null, null, 480);
                                        long jMin = hq1Var5.c;
                                        long jCurrentTimeMillis4 = System.currentTimeMillis();
                                        if (z118) {
                                            jMin = Math.min(jMin, jCurrentTimeMillis4 + 1500);
                                        }
                                        hq1Var5.c = jMin;
                                        jCurrentTimeMillis = System.currentTimeMillis() - jCurrentTimeMillis3;
                                        if (u01VarE2.f) {
                                            return ex0.no(q51Var4, u01VarE2.c, j111);
                                        }
                                        hc0 hc0Var11 = u01VarE2.b;
                                        ex0 ex0Var8 = ex0Var7;
                                        List list116 = u01VarE2.a;
                                        ArrayList arrayList119 = new ArrayList(list116);
                                        q51 q51Var7 = q51Var6;
                                        List listG = q51Var7.c ? ex0.g(strF3) : jb0Var2;
                                        List list117 = q51Var7.a;
                                        List list118 = list116;
                                        if (list117.isEmpty()) {
                                            i514 = iJj3;
                                            hq1Var = hq1Var5;
                                            obj16 = obj110;
                                            listE3 = jb0Var2;
                                            break;
                                        }
                                        Iterator it18 = list117.iterator();
                                        while (true) {
                                            if (!it18.hasNext()) {
                                                i514 = iJj3;
                                                hq1Var = hq1Var5;
                                                obj16 = obj110;
                                                listE3 = jb0Var2;
                                                break;
                                            }
                                            i514 = iJj3;
                                            String str55 = (String) it18.next();
                                            if (!zq0.a(str55, "crazy")) {
                                                str55.getClass();
                                                if (str55.equals("crazy")) {
                                                    j18 = 3000;
                                                    hq1Var = hq1Var5;
                                                    obj16 = obj110;
                                                } else {
                                                    hq1Var = hq1Var5;
                                                    obj16 = obj110;
                                                    j18 = str55.equals(obj16) ? 1500L : 0L;
                                                }
                                                if (j18 > 0) {
                                                    listE3 = ex0.e3(strF3, false);
                                                    break;
                                                }
                                            } else {
                                                hq1Var = hq1Var5;
                                                obj16 = obj110;
                                            }
                                            obj110 = obj16;
                                            hq1Var5 = hq1Var;
                                            iJj3 = i514;
                                        }
                                        String str56 = strF3;
                                        iq0 iq0Var3 = new iq0(listG, listE3, q51Var7.e ? ex0.j1(strF3) : jb0Var2, q51Var7.a.contains("crazy") ? ex0.e3(strF3, true) : null);
                                        int i611 = 0;
                                        ListIterator listIterator = q51Var7.g.listIterator(0);
                                        q51 q51Var8 = q51Var7;
                                        while (true) {
                                            ev0 ev0Var = (ev0) listIterator;
                                            if (!ev0Var.hasNext()) {
                                                hc0 hc0Var12 = hc0Var11;
                                                q51Var = q51Var8;
                                                j16 = j111;
                                                map6 = map10;
                                                linkedHashMap7 = linkedHashMap9;
                                                hc0Var10 = hc0Var12;
                                                break;
                                            }
                                            p51 p51Var = (p51) ev0Var.next();
                                            long jCurrentTimeMillis5 = System.currentTimeMillis();
                                            int iOrdinal = p51Var.ordinal();
                                            if (iOrdinal == 0) {
                                                i515 = i611;
                                                j111 = j111;
                                                z119 = z1111;
                                                i516 = i514;
                                                q51Var4 = q51Var4;
                                                p51Var = p51Var;
                                                ex0 ex0Var9 = ex0Var8;
                                                iq0 iq0Var4 = iq0Var3;
                                                HashMap map11 = map10;
                                                obj16 = obj16;
                                                q51 q51Var9 = q51Var8;
                                                long j112 = j110;
                                                String str57 = str56;
                                                i517 = iJj4;
                                                u01 u01Var2 = u01VarE2;
                                                hq1 hq1Var6 = hq1Var;
                                                hc0Var11 = hc0Var11;
                                                ArrayList arrayList1110 = arrayList119;
                                                List list119 = iq0Var4.d;
                                                List list1110 = iq0Var4.b;
                                                List[] listArr = new List[2];
                                                listArr[i515] = list119;
                                                listArr[1] = list1110;
                                                ArrayList arrayList1111 = a9.to(listArr);
                                                ArrayList arrayList1112 = new ArrayList();
                                                int size9 = arrayList1111.size();
                                                ex0 ex0Var10 = ex0Var9;
                                                int i612 = i515;
                                                while (true) {
                                                    map7 = map11;
                                                    if (i612 >= size9) {
                                                        break;
                                                    }
                                                    Object obj111 = arrayList1111.get(i612);
                                                    i612++;
                                                    if (!((List) obj111).isEmpty()) {
                                                        arrayList1112.add(obj111);
                                                    }
                                                    map11 = map7;
                                                }
                                                int size10 = arrayList1112.size();
                                                int i613 = i515;
                                                while (i613 < size10) {
                                                    int i614 = i613 + 1;
                                                    List list20 = (List) arrayList1112.get(i613);
                                                    long jMin2 = q51Var9.d;
                                                    String str58 = str57;
                                                    u01 u01Var3 = u01Var2;
                                                    if (z118) {
                                                        jMin2 = Math.min(jMin2, 250L);
                                                    }
                                                    long size11 = jMin2 / ((long) arrayList1112.size());
                                                    ArrayList arrayList1113 = arrayList1110;
                                                    ex0 ex0Var11 = ex0Var10;
                                                    ex0Var11.a0(str58, i516, arrayList1113, size11, hq1Var6.c, list20);
                                                    str57 = str58;
                                                    arrayList1110 = arrayList1113;
                                                    u01Var2 = u01Var3;
                                                    hq1Var6 = hq1Var6;
                                                    iq0Var4 = iq0Var4;
                                                    ex0Var10 = ex0Var11;
                                                    map7 = map7;
                                                    i613 = i614;
                                                    j112 = j112;
                                                }
                                                str414 = str57;
                                                j17 = j112;
                                                ex0Var6 = ex0Var10;
                                                map8 = map7;
                                                hq1Var2 = hq1Var6;
                                                u01Var = u01Var2;
                                                arrayList20 = arrayList1110;
                                                iq0Var = iq0Var4;
                                                q51Var2 = q51Var9;
                                            } else if (iOrdinal != 1) {
                                                if (iOrdinal != 2) {
                                                    if (iOrdinal == 3) {
                                                        hq1Var3 = hq1Var;
                                                        i516 = i514;
                                                        i515 = 0;
                                                        arrayList20 = arrayList119;
                                                        ex0Var6 = ex0Var8;
                                                        iq0 iq0Var5 = iq0Var3;
                                                        str414 = str56;
                                                        i517 = iJj4;
                                                        iq0Var2 = iq0Var5;
                                                        ex0Var6.zz(str414, i516, arrayList20, hq1Var3.c, iq0Var5.a);
                                                    } else {
                                                        if (iOrdinal != 4) {
                                                            n40.oo();
                                                            return null;
                                                        }
                                                        List list21 = q51Var8.a;
                                                        ArrayList arrayList120 = new ArrayList();
                                                        for (Object obj112 : list21) {
                                                            p51 p51Var2 = p51Var;
                                                            if (!zq0.a((String) obj112, obj16)) {
                                                                arrayList120.add(obj112);
                                                            }
                                                            p51Var = p51Var2;
                                                        }
                                                        p51 p51Var3 = p51Var;
                                                        int size12 = arrayList120.size();
                                                        int i615 = 0;
                                                        q51 q51Var10 = q51Var8;
                                                        while (i615 < size12) {
                                                            int i616 = i615 + 1;
                                                            String str59 = (String) arrayList120.get(i615);
                                                            iq0 iq0Var6 = iq0Var3;
                                                            ArrayList arrayList121 = arrayList119;
                                                            long j113 = j111;
                                                            HashMap map12 = map10;
                                                            hq1 hq1Var7 = hq1Var;
                                                            long j20 = j110;
                                                            String str510 = str56;
                                                            u01 u01Var4 = u01VarE2;
                                                            ex0 ex0Var12 = ex0Var8;
                                                            ArrayList arrayList122 = arrayList120;
                                                            boolean z1112 = z1111;
                                                            q51 q51Var11 = q51Var4;
                                                            p51 p51Var4 = p51Var3;
                                                            int i617 = size12;
                                                            List list22 = list118;
                                                            ex0.e(list22, arrayList121, iq0Var6, ex0Var12, str510, u01Var4, i514, iJj4, j20, hq1Var7, z1112, map12, str59);
                                                            list118 = list22;
                                                            arrayList119 = arrayList121;
                                                            u01VarE2 = u01Var4;
                                                            j110 = j20;
                                                            q51Var10 = q51Var10;
                                                            obj16 = obj16;
                                                            hc0Var11 = hc0Var11;
                                                            ex0Var8 = ex0Var12;
                                                            hq1Var = hq1Var7;
                                                            map10 = map12;
                                                            arrayList120 = arrayList122;
                                                            size12 = i617;
                                                            j111 = j113;
                                                            str56 = str510;
                                                            iq0Var3 = iq0Var6;
                                                            p51Var3 = p51Var4;
                                                            q51Var4 = q51Var11;
                                                            i615 = i616;
                                                            z1111 = z1112;
                                                        }
                                                        ex0Var6 = ex0Var8;
                                                        j111 = j111;
                                                        HashMap map13 = map10;
                                                        hq1 hq1Var8 = hq1Var;
                                                        z1111 = z1111;
                                                        i515 = 0;
                                                        u01VarE2 = u01VarE2;
                                                        hc0Var11 = hc0Var11;
                                                        arrayList20 = arrayList119;
                                                        q51Var4 = q51Var4;
                                                        obj16 = obj16;
                                                        p51Var = p51Var3;
                                                        q51Var3 = q51Var10;
                                                        int i618 = iJj4;
                                                        iq0Var = iq0Var3;
                                                        str414 = str56;
                                                        i517 = i618;
                                                        j17 = j110;
                                                        hq1Var2 = hq1Var8;
                                                        map8 = map13;
                                                        i516 = i514;
                                                    }
                                                    z119 = z1111;
                                                    u01Var = u01VarE2;
                                                    q51Var2 = q51Var3;
                                                } else {
                                                    hq1Var3 = hq1Var;
                                                    i516 = i514;
                                                    i515 = 0;
                                                    arrayList20 = arrayList119;
                                                    ex0Var6 = ex0Var8;
                                                    iq0Var2 = iq0Var3;
                                                    str414 = str56;
                                                    i517 = iJj4;
                                                    ex0Var6.a1(str414, i516, arrayList20, hq1Var3.c, iq0Var2.c);
                                                }
                                                iq0Var = iq0Var2;
                                                j17 = j110;
                                                hq1Var2 = hq1Var3;
                                                map8 = map10;
                                                q51Var3 = q51Var8;
                                                z119 = z1111;
                                                u01Var = u01VarE2;
                                                q51Var2 = q51Var3;
                                            } else {
                                                j111 = j111;
                                                HashMap map14 = map10;
                                                hq1 hq1Var9 = hq1Var;
                                                boolean z1113 = z1111;
                                                int i619 = i514;
                                                i515 = 0;
                                                hc0Var11 = hc0Var11;
                                                q51Var4 = q51Var4;
                                                obj16 = obj16;
                                                p51Var = p51Var;
                                                ex0 ex0Var13 = ex0Var8;
                                                q51Var2 = q51Var8;
                                                iq0 iq0Var7 = iq0Var3;
                                                String str511 = str56;
                                                i517 = iJj4;
                                                long j21 = j110;
                                                u01 u01Var5 = u01VarE2;
                                                ArrayList arrayList123 = arrayList119;
                                                ji2 ji2VarE = ex0.e(list118, arrayList123, iq0Var7, ex0Var13, str511, u01Var5, i619, i517, j21, hq1Var9, z1113, map14, "trapper");
                                                ex0Var6 = ex0Var13;
                                                i516 = i619;
                                                z119 = z1113;
                                                if (!ex0Var6.i3()) {
                                                    Map map15 = (Map) ji2VarE.e;
                                                    LinkedHashMap linkedHashMap10 = ex0Var6.h;
                                                    linkedHashMap10.clear();
                                                    linkedHashMap10.putAll(map15);
                                                }
                                                hq1Var2 = hq1Var9;
                                                arrayList20 = arrayList123;
                                                iq0Var = iq0Var7;
                                                j17 = j21;
                                                map8 = map14;
                                                str414 = str511;
                                                u01Var = u01Var5;
                                            }
                                            LinkedHashMap linkedHashMap11 = linkedHashMap9;
                                            linkedHashMap11.put(p51Var, Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis5));
                                            if (ex0Var6.i3()) {
                                                return ex0.no(q51Var4, u01Var.c, j111);
                                            }
                                            int i74 = i517;
                                            str56 = str414;
                                            iq0Var3 = iq0Var;
                                            iJj4 = i74;
                                            Object obj113 = obj16;
                                            map10 = map8;
                                            q51Var8 = q51Var2;
                                            obj16 = obj113;
                                            ex0Var8 = ex0Var6;
                                            i514 = i516;
                                            arrayList119 = arrayList20;
                                            linkedHashMap9 = linkedHashMap11;
                                            u01VarE2 = u01Var;
                                            hc0Var11 = hc0Var11;
                                            q51Var4 = q51Var4;
                                            hq1Var = hq1Var2;
                                            i611 = i515;
                                            j110 = j17;
                                            z1111 = z119;
                                            j111 = j111;
                                        }
                                    } else {
                                        map6 = map9;
                                        j16 = jCurrentTimeMillis2;
                                        linkedHashMap7 = linkedHashMap8;
                                        hc0Var10 = null;
                                        jCurrentTimeMillis = 0;
                                        q51Var = q51Var5;
                                    }
                                    q51 q51Var12 = q51Var4;
                                    String strA4 = q51Var12.a();
                                    List list23 = q51Var12.a;
                                    int iG3 = b11.g3(wy.j1(list23, 10));
                                    if (iG3 < 16) {
                                        iG3 = 16;
                                    }
                                    LinkedHashMap linkedHashMap12 = new LinkedHashMap(iG3);
                                    for (Object obj114 : list23) {
                                        linkedHashMap12.put(obj114, (sb0) b11.g2(map6, (String) obj114));
                                    }
                                    LinkedHashMap linkedHashMap13 = linkedHashMap7;
                                    o51 o51Var13 = new o51(strA4, linkedHashMap12, hc0Var10, jCurrentTimeMillis, linkedHashMap13, System.currentTimeMillis() - j16, false, 64);
                                    Object obj115 = q51Var;
                                    if (q51Var == null) {
                                        obj115 = "-";
                                    }
                                    Set setEntrySet = linkedHashMap13.entrySet();
                                    setEntrySet.getClass();
                                    uy.as(setEntrySet, "", null, null, new jy((byte) 21), 30);
                                    uy.as(o51Var13.a().entrySet(), ",", null, null, new jy((byte) 22), 30);
                                    q51Var12.toString();
                                    obj115.toString();
                                    return o51Var13;
                                }
                            };
                            ex0Var2 = ex0Var;
                            i17 = i512;
                            j4 = j3;
                            i18 = i513;
                            o51 o51Var13 = (o51) ex0Var2.d2(hk0Var3);
                            ex0Var2.ww = null;
                            ex0Var2.yy = false;
                            ex0Var2.f.unlock();
                            o51Var4 = o51Var13;
                        }
                        o51Var = o51Var4;
                        str26 = null;
                    } else {
                        i18 = i29;
                        i17 = iJj2;
                        jw0Var2 = jw0Var;
                        i30 = i30;
                        j4 = j3;
                        str26 = null;
                        ou1VarD = ou1VarD;
                        o51Var = null;
                    }
                    if (o51Var == null) {
                        if (strA1 != null) {
                            if (i11 != 0) {
                                str30 = str21;
                            } else {
                                str30 = "stockfish";
                            }
                            r13 = i11;
                            o51Var3 = o51Var;
                            i31 = i16;
                            str29 = str23;
                            sb0VarA = new sb0(strA1, (String) null, (Double) null, (List) null, 0, 0, 0, false, (List) null, str30, new pg(qg.c, 0, 0L, 0L), 504);
                            str7 = str26;
                        } else {
                            ex0 ex0Var6 = jw0Var2.c;
                            Integer numValueOf6 = Integer.valueOf(i30);
                            if (i27 != 0) {
                                final jw0 jw0Var6 = jw0Var2;
                                str27 = str26;
                                final rp rpVar7 = rpVar3;
                                final String str414 = str25;
                                o51Var2 = o51Var;
                                obj2 = new sk0() { // from class: hw0
                                    @Override // defpackage.sk0
                                    public final Object h(Object obj16) {
                                        s90 s90Var = (s90) obj16;
                                        s90Var.getClass();
                                        rpVar7.h(jw0Var6.e(str, z3, i, i2, i3, z, s90Var, str414));
                                        return qc2.a;
                                    }
                                };
                            } else {
                                o51Var2 = o51Var;
                                str27 = str26;
                                obj2 = str27;
                            }
                            o51 o51Var14 = o51Var2;
                            str28 = str27;
                            if (i11 != 0) {
                                r16 = lg2Var3;
                            } else {
                                r16 = str28;
                            }
                            o51Var3 = o51Var14;
                            str7 = str28;
                            i31 = i16;
                            str29 = str23;
                            ?? r19 = i11;
                            sb0VarA = ex0.a(ex0Var6, str, i17, j4, str29, i18, i31, ou1VarD, numValueOf6, z4, r19, r14, obj2, r16, 32);
                            r13 = r19;
                        }
                    } else if (strA1 != null) {
                        if (i11 != 0) {
                            str30 = str21;
                        } else {
                            str30 = "stockfish";
                        }
                        r13 = i11;
                        o51Var3 = o51Var;
                        i31 = i16;
                        str29 = str23;
                        sb0VarA = new sb0(strA1, (String) null, (Double) null, (List) null, 0, 0, 0, false, (List) null, str30, new pg(qg.c, 0, 0L, 0L), 504);
                        str7 = str26;
                    } else {
                        ex0 ex0Var7 = jw0Var2.c;
                        Integer numValueOf7 = Integer.valueOf(i30);
                        if (i27 != 0) {
                            final jw0 jw0Var7 = jw0Var2;
                            str27 = str26;
                            final rp rpVar8 = rpVar3;
                            final String str415 = str25;
                            o51Var2 = o51Var;
                            obj2 = new sk0() { // from class: hw0
                                @Override // defpackage.sk0
                                public final Object h(Object obj16) {
                                    s90 s90Var = (s90) obj16;
                                    s90Var.getClass();
                                    rpVar8.h(jw0Var7.e(str, z3, i, i2, i3, z, s90Var, str415));
                                    return qc2.a;
                                }
                            };
                        } else {
                            o51Var2 = o51Var;
                            str27 = str26;
                            obj2 = str27;
                        }
                        o51 o51Var15 = o51Var2;
                        str28 = str27;
                        if (i11 != 0) {
                            r16 = lg2Var3;
                        } else {
                            r16 = str28;
                        }
                        o51Var3 = o51Var15;
                        str7 = str28;
                        i31 = i16;
                        str29 = str23;
                        ?? r110 = i11;
                        sb0VarA = ex0.a(ex0Var7, str, i17, j4, str29, i18, i31, ou1VarD, numValueOf7, z4, r110, r14, obj2, r16, 32);
                        r13 = r110;
                    }
                    if (i15 == 0) {
                        list5 = jb0.c;
                    } else {
                        list5 = jb0.c;
                    }
                    list6 = list5;
                    str31 = sb0VarA.jj;
                    if (str31 != null) {
                        str32 = str31;
                    } else if (r13 != 0) {
                        str32 = str21;
                    } else {
                        str31 = "stockfish";
                        str32 = str31;
                    }
                    bool2 = sb0VarA.kk;
                    if (o51Var3 == null) {
                        z7 = true;
                        if (str19 != 0) {
                            sgVar3 = new sg(false, str19);
                        } else if (r13 != 0) {
                            sgVar3 = new sg(false, "engine_level");
                        } else {
                            sgVar3 = new sg(false, "engine");
                        }
                    } else {
                        z7 = true;
                        if (str19 != 0) {
                            sgVar3 = new sg(false, str19);
                        } else if (r13 != 0) {
                            sgVar3 = new sg(false, "engine_level");
                        } else {
                            sgVar3 = new sg(false, "engine");
                        }
                    }
                    if (o51Var3 == null) {
                        if (o51Var3 != null) {
                            mapA = o51Var3.a();
                            j5 = o51Var3.f;
                        } else {
                            if (str29.equals("default")) {
                                this.nn.uu(g(str), sb0VarA);
                            }
                            j5 = 0;
                        }
                        sg sgVar7 = sgVar3;
                        Map map6 = mapA;
                        str33 = sb0VarA.a;
                        if (str33 != null) {
                            string = u02.K(str33).toString();
                        } else {
                            string = str7;
                        }
                        if (string == null) {
                            string = "";
                        }
                        o51 o51Var16 = o51Var3;
                        if (string.equals("(none)")) {
                            string = "";
                        }
                        if (i15 == 0) {
                            str34 = str29;
                            list7 = list6;
                            i19 = i31;
                            str35 = str32;
                            str36 = string;
                            r8 = str7;
                            z8 = false;
                            r9 = r8;
                        } else {
                            str34 = str29;
                            list7 = list6;
                            i19 = i31;
                            str35 = str32;
                            str36 = string;
                            r8 = str7;
                            z8 = false;
                            r9 = r8;
                        }
                        if (lg2Var3 == null) {
                            lg2Var4 = lg2Var3;
                            z9 = z8;
                            r64 = r9;
                            bool3 = bool2;
                            j6 = j5;
                        } else {
                            lg2Var4 = lg2Var3;
                            z9 = z8;
                            r64 = r9;
                            bool3 = bool2;
                            j6 = j5;
                        }
                        if (str6 != null) {
                            r10 = str7;
                            str37 = str6;
                            z10 = false;
                        } else {
                            r10 = r64;
                            str37 = str36;
                            z10 = z9;
                        }
                        if (str37.length() > 0) {
                            i32 = 0;
                            i33 = 0;
                            i34 = 0;
                            i35 = 0;
                            i36 = 0;
                        } else {
                            i32 = 0;
                            i33 = 0;
                            i34 = 0;
                            i35 = 0;
                            i36 = 0;
                        }
                        if (r10 != 0) {
                        }
                        str38 = str50;
                        if (r10 != 0) {
                        }
                        List list114 = sb0VarA.d;
                        ArrayList arrayList118 = new ArrayList();
                        while (r3.hasNext()) {
                            hc0Var2 = (hc0) obj15;
                            boolean z118 = z10;
                            if (hc0Var2.c == null) {
                            }
                            z10 = z118;
                        }
                        boolean z119 = z10;
                        it = arrayList118.iterator();
                        if (it.hasNext()) {
                            next = str7;
                        } else {
                            next = it.next();
                            if (it.hasNext()) {
                                i37 = ((hc0) next).a;
                                do {
                                    next2 = it.next();
                                    i38 = ((hc0) next2).a;
                                    if (i37 > i38) {
                                        next = next2;
                                        i37 = i38;
                                    }
                                } while (it.hasNext());
                            }
                        }
                        hc0Var = (hc0) next;
                        if (hc0Var == null) {
                            obj3 = str7;
                        } else {
                            obj3 = str7;
                        }
                        if (hc0Var != null) {
                            str40 = hc0Var.c;
                            if (str40 == null) {
                                str40 = "";
                            }
                            Double d17 = hc0Var.d;
                            if (d17 != null) {
                            }
                            str39 = str40;
                            i39 = hc0Var.e;
                        } else {
                            i39 = i32;
                            str39 = str38;
                            dDoubleValue2 = dDoubleValue;
                        }
                        if (z3) {
                            i40 = i32;
                        } else {
                            i40 = i32;
                        }
                        if (z3) {
                            ArrayList arrayList119 = ml0.h;
                            strYy = no1.yy(str);
                            if (strYy == null) {
                                strYy = "";
                            }
                            this.mm = strYy;
                            synchronized (rr) {
                                jj();
                                obj5 = obj3;
                                this.e.edit().putInt("requestsToday", this.g.incrementAndGet()).apply();
                                tnVar = this.jj;
                                obj4 = obj5;
                                if (tnVar != null) {
                                    tnVar.a();
                                    obj4 = obj5;
                                }
                            }
                        } else {
                            obj4 = obj3;
                        }
                        sgVar = sgVar7;
                        str12 = str35;
                        i26 = i39;
                        i21 = i33;
                        i22 = i34;
                        mapA = map6;
                        i25 = i32;
                        str10 = str34;
                        i20 = i28;
                        str8 = str38;
                        j = j6;
                        d = dDoubleValue2;
                        z6 = z119;
                        list4 = list7;
                        str11 = str39;
                        str13 = str37;
                        r30 = i40;
                        i23 = i35;
                        bool = bool3;
                        i24 = i36;
                        obj = obj4;
                        str9 = str21;
                        d2 = dDoubleValue;
                    } else {
                        if (o51Var3 != null) {
                            mapA = o51Var3.a();
                            j5 = o51Var3.f;
                        } else {
                            if (str29.equals("default")) {
                                this.nn.uu(g(str), sb0VarA);
                            }
                            j5 = 0;
                        }
                        sg sgVar8 = sgVar3;
                        Map map7 = mapA;
                        str33 = sb0VarA.a;
                        if (str33 != null) {
                            string = u02.K(str33).toString();
                        } else {
                            string = str7;
                        }
                        if (string == null) {
                            string = "";
                        }
                        o51 o51Var17 = o51Var3;
                        if (string.equals("(none)")) {
                            string = "";
                        }
                        if (i15 == 0) {
                            str34 = str29;
                            list7 = list6;
                            i19 = i31;
                            str35 = str32;
                            str36 = string;
                            r8 = str7;
                            z8 = false;
                            r9 = r8;
                        } else {
                            str34 = str29;
                            list7 = list6;
                            i19 = i31;
                            str35 = str32;
                            str36 = string;
                            r8 = str7;
                            z8 = false;
                            r9 = r8;
                        }
                        if (lg2Var3 == null) {
                            lg2Var4 = lg2Var3;
                            z9 = z8;
                            r64 = r9;
                            bool3 = bool2;
                            j6 = j5;
                        } else {
                            lg2Var4 = lg2Var3;
                            z9 = z8;
                            r64 = r9;
                            bool3 = bool2;
                            j6 = j5;
                        }
                        if (str6 != null) {
                            r10 = str7;
                            str37 = str6;
                            z10 = false;
                        } else {
                            r10 = r64;
                            str37 = str36;
                            z10 = z9;
                        }
                        if (str37.length() > 0) {
                            i32 = 0;
                            i33 = 0;
                            i34 = 0;
                            i35 = 0;
                            i36 = 0;
                        } else {
                            i32 = 0;
                            i33 = 0;
                            i34 = 0;
                            i35 = 0;
                            i36 = 0;
                        }
                        if (r10 != 0) {
                        }
                        str38 = str50;
                        if (r10 != 0) {
                        }
                        List list115 = sb0VarA.d;
                        ArrayList arrayList1110 = new ArrayList();
                        while (r3.hasNext()) {
                            hc0Var2 = (hc0) obj15;
                            boolean z1110 = z10;
                            if (hc0Var2.c == null) {
                            }
                            z10 = z1110;
                        }
                        boolean z1111 = z10;
                        it = arrayList1110.iterator();
                        if (it.hasNext()) {
                            next = str7;
                        } else {
                            next = it.next();
                            if (it.hasNext()) {
                                i37 = ((hc0) next).a;
                                do {
                                    next2 = it.next();
                                    i38 = ((hc0) next2).a;
                                    if (i37 > i38) {
                                        next = next2;
                                        i37 = i38;
                                    }
                                } while (it.hasNext());
                            }
                        }
                        hc0Var = (hc0) next;
                        if (hc0Var == null) {
                            obj3 = str7;
                        } else {
                            obj3 = str7;
                        }
                        if (hc0Var != null) {
                            str40 = hc0Var.c;
                            if (str40 == null) {
                                str40 = "";
                            }
                            Double d18 = hc0Var.d;
                            if (d18 != null) {
                            }
                            str39 = str40;
                            i39 = hc0Var.e;
                        } else {
                            i39 = i32;
                            str39 = str38;
                            dDoubleValue2 = dDoubleValue;
                        }
                        if (z3) {
                            i40 = i32;
                        } else {
                            i40 = i32;
                        }
                        if (z3) {
                            ArrayList arrayList1111 = ml0.h;
                            strYy = no1.yy(str);
                            if (strYy == null) {
                                strYy = "";
                            }
                            this.mm = strYy;
                            synchronized (rr) {
                                jj();
                                obj5 = obj3;
                                this.e.edit().putInt("requestsToday", this.g.incrementAndGet()).apply();
                                tnVar = this.jj;
                                obj4 = obj5;
                                if (tnVar != null) {
                                    tnVar.a();
                                    obj4 = obj5;
                                }
                            }
                        } else {
                            obj4 = obj3;
                        }
                        sgVar = sgVar8;
                        str12 = str35;
                        i26 = i39;
                        i21 = i33;
                        i22 = i34;
                        mapA = map7;
                        i25 = i32;
                        str10 = str34;
                        i20 = i28;
                        str8 = str38;
                        j = j6;
                        d = dDoubleValue2;
                        z6 = z1111;
                        list4 = list7;
                        str11 = str39;
                        str13 = str37;
                        r30 = i40;
                        i23 = i35;
                        bool = bool3;
                        i24 = i36;
                        obj = obj4;
                        str9 = str21;
                        d2 = dDoubleValue;
                    }
                    int iD5 = d();
                    AtomicInteger atomicInteger3 = this.g;
                    return new y22(false, z3, str, "", 0, 0, 0, 0, i, i2, i3, z, atomicInteger3.get(), iD5, iD5 - atomicInteger3.get(), null, 0.0d, null, 0.0d, 0, null, null, 0L, null, false, false, false, null, null, null, null, -537919488, 31);
                }
                if (i15 != 0) {
                    str18 = "vary";
                } else {
                    str18 = "top_moves";
                }
            }
            str17 = str18;
            str19 = str17;
            if (str17 == null) {
                r14 = 1;
            } else {
                r14 = i8;
            }
            if (r14 != 0) {
                strA1 = qs1.a1(str);
            } else {
                strA1 = null;
            }
            if (r14 != 0) {
                j2 = 1000;
            } else if (!z3) {
                j2 = 3000;
            } else if (iJj2 > 14) {
                j2 = 12000;
            } else {
                j2 = 7000;
            }
            j3 = j2;
            if (str3 != null) {
                i27 = i8;
            } else {
                if (i11 != 0) {
                    i42 = i8;
                } else {
                    i42 = i8;
                }
                if (z5) {
                    i27 = i8;
                } else {
                    i27 = i8;
                }
            }
            if (i11 != 0) {
                str20 = str45;
            } else {
                str20 = "stockfish";
            }
            if (str3 == null) {
                rpVar2 = rpVar;
                str21 = str45;
                i28 = i12;
                i29 = iJj;
                i30 = i7;
                str6 = str3;
                str22 = str20;
                str23 = str5;
            } else {
                if (i11 != 0) {
                    i41 = i8;
                } else {
                    i41 = i8;
                }
                if (z5) {
                    rpVar2 = rpVar;
                    str21 = str45;
                    i28 = i12;
                    i29 = iJj;
                    i30 = i7;
                    str6 = str3;
                    str22 = str20;
                    str23 = str5;
                } else {
                    rpVar2 = rpVar;
                    str21 = str45;
                    i28 = i12;
                    i29 = iJj;
                    i30 = i7;
                    str6 = str3;
                    str22 = str20;
                    str23 = str5;
                }
            }
            if (i27 != 0) {
                str24 = str;
                str25 = str22;
                lg2Var3 = lg2Var2;
                rpVar3 = rpVar2;
                jw0Var = this;
            } else {
                str24 = str;
                str25 = str22;
                lg2Var3 = lg2Var2;
                rpVar3 = rpVar2;
                jw0Var = this;
            }
            ou1VarD = jw0Var.d.d(str24);
            if (i10 != 0) {
                jw0Var2 = jw0Var;
                ex0Var = jw0Var2.c;
                ex0Var.getClass();
                ex0Var.g.incrementAndGet();
                ex0Var.f.lock();
                ex0Var.g.decrementAndGet();
                ex0Var.tt = i30;
                q51VarB1 = a51.b1(list2);
                if (ex0Var.i3()) {
                    o51 o51VarNo4 = ex0.no(q51VarB1, null, System.currentTimeMillis());
                    ex0Var.ww = null;
                    ex0Var.yy = i8;
                    ex0Var.f.unlock();
                    i18 = i29;
                    i17 = iJj2;
                    j4 = j3;
                    o51Var4 = o51VarNo4;
                } else {
                    final int i514 = iJj2;
                    final int i515 = i29;
                    final boolean z1112 = z5;
                    final String str416 = str24;
                    hk0 hk0Var4 = new hk0(str416, i514, j3, q51VarB1, i515, ou1VarD, z1112) { // from class: xw0
                        public final /* synthetic */ String d;
                        public final /* synthetic */ int e;
                        public final /* synthetic */ short f;
                        public final /* synthetic */ q51 g;
                        public final /* synthetic */ int h;
                        public final /* synthetic */ ou1 ii;
                        public final /* synthetic */ boolean jj;

                        /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
                        {
                            this.f = (int) j3;
                            this.g = q51VarB1;
                            this.h = i515;
                            this.ii = ou1VarD;
                            this.jj = z1112;
                        }

                        @Override // defpackage.hk0
                        public final Object a() throws Exception {
                            HashMap map8;
                            long j16;
                            LinkedHashMap linkedHashMap7;
                            hc0 hc0Var10;
                            long jCurrentTimeMillis;
                            q51 q51Var;
                            boolean z1113;
                            int i516;
                            hq1 hq1Var;
                            Object obj16;
                            List listE3;
                            int i517;
                            boolean z1114;
                            int i518;
                            int i519;
                            HashMap map9;
                            String str417;
                            long j17;
                            ex0 ex0Var8;
                            HashMap map10;
                            hq1 hq1Var2;
                            u01 u01Var;
                            ArrayList arrayList20;
                            iq0 iq0Var;
                            q51 q51Var2;
                            hq1 hq1Var3;
                            iq0 iq0Var2;
                            q51 q51Var3;
                            long j18;
                            Object obj17;
                            ex0 ex0Var9 = this.c;
                            String str418 = this.d;
                            int i5110 = this.e;
                            long j19 = this.f;
                            q51 q51Var4 = this.g;
                            int i5111 = this.h;
                            ou1 ou1Var = this.ii;
                            boolean z1115 = this.jj;
                            ex0Var9.getClass();
                            jb0 jb0Var2 = jb0.c;
                            long jCurrentTimeMillis2 = System.currentTimeMillis();
                            if (q51Var4.a.size() == 1) {
                                sb0 sb0VarD = ex0Var9.d(str418, i5110, j19, q51Var4.a(), i5111, false, 0, ou1Var, z1115, false, null);
                                String strA3 = q51Var4.a();
                                Map mapSingletonMap = Collections.singletonMap(q51Var4.a(), sb0VarD);
                                mapSingletonMap.getClass();
                                for (Object obj18 : sb0VarD.d) {
                                    if (((hc0) obj18).a == 1) {
                                        obj17 = obj18;
                                        return new o51(strA3, mapSingletonMap, (hc0) obj17, 0L, null, System.currentTimeMillis() - jCurrentTimeMillis2, sb0VarD.h, 24);
                                    }
                                }
                                obj17 = null;
                                return new o51(strA3, mapSingletonMap, (hc0) obj17, 0L, null, System.currentTimeMillis() - jCurrentTimeMillis2, sb0VarD.h, 24);
                            }
                            boolean z1116 = z1115;
                            HashMap map11 = new HashMap();
                            if (q51Var4.a.contains("trapper")) {
                                nh1 nh1VarNn = ex0Var9.nn(str418);
                                if (nh1VarNn != null) {
                                    map11.put("trapper", ex0.c3(nh1VarNn, i5110));
                                } else {
                                    ex0Var9.h.clear();
                                }
                            }
                            Set setKeySet = map11.keySet();
                            setKeySet.getClass();
                            List list116 = q51Var4.a;
                            ArrayList arrayList1112 = new ArrayList();
                            for (Object obj19 : list116) {
                                if (!setKeySet.contains((String) obj19)) {
                                    arrayList1112.add(obj19);
                                }
                            }
                            if (arrayList1112.isEmpty()) {
                                arrayList1112 = null;
                            }
                            q51 q51Var5 = arrayList1112 != null ? new q51(arrayList1112) : null;
                            LinkedHashMap linkedHashMap8 = new LinkedHashMap();
                            if (q51Var5 != null) {
                                String strF3 = ex0.f3(str418);
                                if (strF3 == null) {
                                    n40.qq("position can't be analysed: ".concat(str418));
                                    return null;
                                }
                                ex0Var9.j3(strF3, ou1Var);
                                ex0Var9.rr();
                                ex0Var9.i0();
                                ex0Var9.e.clear();
                                int iJj3 = a51.jj(i5110, 1, 18);
                                int iJj4 = a51.jj(i5111, 1, 18);
                                hq1 hq1Var4 = new hq1();
                                hq1Var4.c = System.currentTimeMillis() + j19 + ((long) q51Var5.f);
                                if (z1116 && q51Var5.a.contains("trapper")) {
                                    List list117 = q51Var5.a;
                                    if (!list117.isEmpty()) {
                                        Iterator it17 = list117.iterator();
                                        while (true) {
                                            if (it17.hasNext()) {
                                                String str419 = (String) it17.next();
                                                if (!zq0.a(str419, "default") && !zq0.a(str419, "trapper")) {
                                                    z1113 = false;
                                                }
                                            }
                                        }
                                    }
                                    z1113 = true;
                                } else {
                                    z1113 = false;
                                }
                                ex0Var9.f(q51Var5.a());
                                long jCurrentTimeMillis3 = System.currentTimeMillis();
                                int i610 = q51Var5.b;
                                long j110 = j19;
                                HashMap map12 = map11;
                                long j111 = jCurrentTimeMillis2;
                                q51 q51Var6 = q51Var5;
                                LinkedHashMap linkedHashMap9 = linkedHashMap8;
                                Object obj110 = "trapper";
                                hq1 hq1Var5 = hq1Var4;
                                u01 u01VarE2 = ex0.e2(ex0Var9, strF3, iJj3, i610, j110, false, false, null, null, null, 480);
                                long jMin = hq1Var5.c;
                                long jCurrentTimeMillis4 = System.currentTimeMillis();
                                if (z1113) {
                                    jMin = Math.min(jMin, jCurrentTimeMillis4 + 1500);
                                }
                                hq1Var5.c = jMin;
                                jCurrentTimeMillis = System.currentTimeMillis() - jCurrentTimeMillis3;
                                if (u01VarE2.f) {
                                    return ex0.no(q51Var4, u01VarE2.c, j111);
                                }
                                hc0 hc0Var11 = u01VarE2.b;
                                ex0 ex0Var10 = ex0Var9;
                                List list118 = u01VarE2.a;
                                ArrayList arrayList1113 = new ArrayList(list118);
                                q51 q51Var7 = q51Var6;
                                List listG = q51Var7.c ? ex0.g(strF3) : jb0Var2;
                                List list119 = q51Var7.a;
                                List list1110 = list118;
                                if (list119.isEmpty()) {
                                    i516 = iJj3;
                                    hq1Var = hq1Var5;
                                    obj16 = obj110;
                                    listE3 = jb0Var2;
                                    break;
                                }
                                Iterator it18 = list119.iterator();
                                while (true) {
                                    if (!it18.hasNext()) {
                                        i516 = iJj3;
                                        hq1Var = hq1Var5;
                                        obj16 = obj110;
                                        listE3 = jb0Var2;
                                        break;
                                    }
                                    i516 = iJj3;
                                    String str55 = (String) it18.next();
                                    if (!zq0.a(str55, "crazy")) {
                                        str55.getClass();
                                        if (str55.equals("crazy")) {
                                            j18 = 3000;
                                            hq1Var = hq1Var5;
                                            obj16 = obj110;
                                        } else {
                                            hq1Var = hq1Var5;
                                            obj16 = obj110;
                                            j18 = str55.equals(obj16) ? 1500L : 0L;
                                        }
                                        if (j18 > 0) {
                                            listE3 = ex0.e3(strF3, false);
                                            break;
                                        }
                                    } else {
                                        hq1Var = hq1Var5;
                                        obj16 = obj110;
                                    }
                                    obj110 = obj16;
                                    hq1Var5 = hq1Var;
                                    iJj3 = i516;
                                }
                                String str56 = strF3;
                                iq0 iq0Var3 = new iq0(listG, listE3, q51Var7.e ? ex0.j1(strF3) : jb0Var2, q51Var7.a.contains("crazy") ? ex0.e3(strF3, true) : null);
                                int i611 = 0;
                                ListIterator listIterator = q51Var7.g.listIterator(0);
                                q51 q51Var8 = q51Var7;
                                while (true) {
                                    ev0 ev0Var = (ev0) listIterator;
                                    if (!ev0Var.hasNext()) {
                                        hc0 hc0Var12 = hc0Var11;
                                        q51Var = q51Var8;
                                        j16 = j111;
                                        map8 = map12;
                                        linkedHashMap7 = linkedHashMap9;
                                        hc0Var10 = hc0Var12;
                                        break;
                                    }
                                    p51 p51Var = (p51) ev0Var.next();
                                    long jCurrentTimeMillis5 = System.currentTimeMillis();
                                    int iOrdinal = p51Var.ordinal();
                                    if (iOrdinal == 0) {
                                        i517 = i611;
                                        j111 = j111;
                                        z1114 = z1116;
                                        i518 = i516;
                                        q51Var4 = q51Var4;
                                        p51Var = p51Var;
                                        ex0 ex0Var11 = ex0Var10;
                                        iq0 iq0Var4 = iq0Var3;
                                        HashMap map13 = map12;
                                        obj16 = obj16;
                                        q51 q51Var9 = q51Var8;
                                        long j112 = j110;
                                        String str57 = str56;
                                        i519 = iJj4;
                                        u01 u01Var2 = u01VarE2;
                                        hq1 hq1Var6 = hq1Var;
                                        hc0Var11 = hc0Var11;
                                        ArrayList arrayList1114 = arrayList1113;
                                        List list1111 = iq0Var4.d;
                                        List list1112 = iq0Var4.b;
                                        List[] listArr = new List[2];
                                        listArr[i517] = list1111;
                                        listArr[1] = list1112;
                                        ArrayList arrayList1115 = a9.to(listArr);
                                        ArrayList arrayList1116 = new ArrayList();
                                        int size9 = arrayList1115.size();
                                        ex0 ex0Var12 = ex0Var11;
                                        int i612 = i517;
                                        while (true) {
                                            map9 = map13;
                                            if (i612 >= size9) {
                                                break;
                                            }
                                            Object obj111 = arrayList1115.get(i612);
                                            i612++;
                                            if (!((List) obj111).isEmpty()) {
                                                arrayList1116.add(obj111);
                                            }
                                            map13 = map9;
                                        }
                                        int size10 = arrayList1116.size();
                                        int i613 = i517;
                                        while (i613 < size10) {
                                            int i614 = i613 + 1;
                                            List list20 = (List) arrayList1116.get(i613);
                                            long jMin2 = q51Var9.d;
                                            String str58 = str57;
                                            u01 u01Var3 = u01Var2;
                                            if (z1113) {
                                                jMin2 = Math.min(jMin2, 250L);
                                            }
                                            long size11 = jMin2 / ((long) arrayList1116.size());
                                            ArrayList arrayList1117 = arrayList1114;
                                            ex0 ex0Var13 = ex0Var12;
                                            ex0Var13.a0(str58, i518, arrayList1117, size11, hq1Var6.c, list20);
                                            str57 = str58;
                                            arrayList1114 = arrayList1117;
                                            u01Var2 = u01Var3;
                                            hq1Var6 = hq1Var6;
                                            iq0Var4 = iq0Var4;
                                            ex0Var12 = ex0Var13;
                                            map9 = map9;
                                            i613 = i614;
                                            j112 = j112;
                                        }
                                        str417 = str57;
                                        j17 = j112;
                                        ex0Var8 = ex0Var12;
                                        map10 = map9;
                                        hq1Var2 = hq1Var6;
                                        u01Var = u01Var2;
                                        arrayList20 = arrayList1114;
                                        iq0Var = iq0Var4;
                                        q51Var2 = q51Var9;
                                    } else if (iOrdinal != 1) {
                                        if (iOrdinal != 2) {
                                            if (iOrdinal == 3) {
                                                hq1Var3 = hq1Var;
                                                i518 = i516;
                                                i517 = 0;
                                                arrayList20 = arrayList1113;
                                                ex0Var8 = ex0Var10;
                                                iq0 iq0Var5 = iq0Var3;
                                                str417 = str56;
                                                i519 = iJj4;
                                                iq0Var2 = iq0Var5;
                                                ex0Var8.zz(str417, i518, arrayList20, hq1Var3.c, iq0Var5.a);
                                            } else {
                                                if (iOrdinal != 4) {
                                                    n40.oo();
                                                    return null;
                                                }
                                                List list21 = q51Var8.a;
                                                ArrayList arrayList120 = new ArrayList();
                                                for (Object obj112 : list21) {
                                                    p51 p51Var2 = p51Var;
                                                    if (!zq0.a((String) obj112, obj16)) {
                                                        arrayList120.add(obj112);
                                                    }
                                                    p51Var = p51Var2;
                                                }
                                                p51 p51Var3 = p51Var;
                                                int size12 = arrayList120.size();
                                                int i615 = 0;
                                                q51 q51Var10 = q51Var8;
                                                while (i615 < size12) {
                                                    int i616 = i615 + 1;
                                                    String str59 = (String) arrayList120.get(i615);
                                                    iq0 iq0Var6 = iq0Var3;
                                                    ArrayList arrayList121 = arrayList1113;
                                                    long j113 = j111;
                                                    HashMap map14 = map12;
                                                    hq1 hq1Var7 = hq1Var;
                                                    long j20 = j110;
                                                    String str510 = str56;
                                                    u01 u01Var4 = u01VarE2;
                                                    ex0 ex0Var14 = ex0Var10;
                                                    ArrayList arrayList122 = arrayList120;
                                                    boolean z1117 = z1116;
                                                    q51 q51Var11 = q51Var4;
                                                    p51 p51Var4 = p51Var3;
                                                    int i617 = size12;
                                                    List list22 = list1110;
                                                    ex0.e(list22, arrayList121, iq0Var6, ex0Var14, str510, u01Var4, i516, iJj4, j20, hq1Var7, z1117, map14, str59);
                                                    list1110 = list22;
                                                    arrayList1113 = arrayList121;
                                                    u01VarE2 = u01Var4;
                                                    j110 = j20;
                                                    q51Var10 = q51Var10;
                                                    obj16 = obj16;
                                                    hc0Var11 = hc0Var11;
                                                    ex0Var10 = ex0Var14;
                                                    hq1Var = hq1Var7;
                                                    map12 = map14;
                                                    arrayList120 = arrayList122;
                                                    size12 = i617;
                                                    j111 = j113;
                                                    str56 = str510;
                                                    iq0Var3 = iq0Var6;
                                                    p51Var3 = p51Var4;
                                                    q51Var4 = q51Var11;
                                                    i615 = i616;
                                                    z1116 = z1117;
                                                }
                                                ex0Var8 = ex0Var10;
                                                j111 = j111;
                                                HashMap map15 = map12;
                                                hq1 hq1Var8 = hq1Var;
                                                z1116 = z1116;
                                                i517 = 0;
                                                u01VarE2 = u01VarE2;
                                                hc0Var11 = hc0Var11;
                                                arrayList20 = arrayList1113;
                                                q51Var4 = q51Var4;
                                                obj16 = obj16;
                                                p51Var = p51Var3;
                                                q51Var3 = q51Var10;
                                                int i618 = iJj4;
                                                iq0Var = iq0Var3;
                                                str417 = str56;
                                                i519 = i618;
                                                j17 = j110;
                                                hq1Var2 = hq1Var8;
                                                map10 = map15;
                                                i518 = i516;
                                            }
                                            z1114 = z1116;
                                            u01Var = u01VarE2;
                                            q51Var2 = q51Var3;
                                        } else {
                                            hq1Var3 = hq1Var;
                                            i518 = i516;
                                            i517 = 0;
                                            arrayList20 = arrayList1113;
                                            ex0Var8 = ex0Var10;
                                            iq0Var2 = iq0Var3;
                                            str417 = str56;
                                            i519 = iJj4;
                                            ex0Var8.a1(str417, i518, arrayList20, hq1Var3.c, iq0Var2.c);
                                        }
                                        iq0Var = iq0Var2;
                                        j17 = j110;
                                        hq1Var2 = hq1Var3;
                                        map10 = map12;
                                        q51Var3 = q51Var8;
                                        z1114 = z1116;
                                        u01Var = u01VarE2;
                                        q51Var2 = q51Var3;
                                    } else {
                                        j111 = j111;
                                        HashMap map16 = map12;
                                        hq1 hq1Var9 = hq1Var;
                                        boolean z1118 = z1116;
                                        int i619 = i516;
                                        i517 = 0;
                                        hc0Var11 = hc0Var11;
                                        q51Var4 = q51Var4;
                                        obj16 = obj16;
                                        p51Var = p51Var;
                                        ex0 ex0Var15 = ex0Var10;
                                        q51Var2 = q51Var8;
                                        iq0 iq0Var7 = iq0Var3;
                                        String str511 = str56;
                                        i519 = iJj4;
                                        long j21 = j110;
                                        u01 u01Var5 = u01VarE2;
                                        ArrayList arrayList123 = arrayList1113;
                                        ji2 ji2VarE = ex0.e(list1110, arrayList123, iq0Var7, ex0Var15, str511, u01Var5, i619, i519, j21, hq1Var9, z1118, map16, "trapper");
                                        ex0Var8 = ex0Var15;
                                        i518 = i619;
                                        z1114 = z1118;
                                        if (!ex0Var8.i3()) {
                                            Map map17 = (Map) ji2VarE.e;
                                            LinkedHashMap linkedHashMap10 = ex0Var8.h;
                                            linkedHashMap10.clear();
                                            linkedHashMap10.putAll(map17);
                                        }
                                        hq1Var2 = hq1Var9;
                                        arrayList20 = arrayList123;
                                        iq0Var = iq0Var7;
                                        j17 = j21;
                                        map10 = map16;
                                        str417 = str511;
                                        u01Var = u01Var5;
                                    }
                                    LinkedHashMap linkedHashMap11 = linkedHashMap9;
                                    linkedHashMap11.put(p51Var, Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis5));
                                    if (ex0Var8.i3()) {
                                        return ex0.no(q51Var4, u01Var.c, j111);
                                    }
                                    int i74 = i519;
                                    str56 = str417;
                                    iq0Var3 = iq0Var;
                                    iJj4 = i74;
                                    Object obj113 = obj16;
                                    map12 = map10;
                                    q51Var8 = q51Var2;
                                    obj16 = obj113;
                                    ex0Var10 = ex0Var8;
                                    i516 = i518;
                                    arrayList1113 = arrayList20;
                                    linkedHashMap9 = linkedHashMap11;
                                    u01VarE2 = u01Var;
                                    hc0Var11 = hc0Var11;
                                    q51Var4 = q51Var4;
                                    hq1Var = hq1Var2;
                                    i611 = i517;
                                    j110 = j17;
                                    z1116 = z1114;
                                    j111 = j111;
                                }
                            } else {
                                map8 = map11;
                                j16 = jCurrentTimeMillis2;
                                linkedHashMap7 = linkedHashMap8;
                                hc0Var10 = null;
                                jCurrentTimeMillis = 0;
                                q51Var = q51Var5;
                            }
                            q51 q51Var12 = q51Var4;
                            String strA4 = q51Var12.a();
                            List list23 = q51Var12.a;
                            int iG3 = b11.g3(wy.j1(list23, 10));
                            if (iG3 < 16) {
                                iG3 = 16;
                            }
                            LinkedHashMap linkedHashMap12 = new LinkedHashMap(iG3);
                            for (Object obj114 : list23) {
                                linkedHashMap12.put(obj114, (sb0) b11.g2(map8, (String) obj114));
                            }
                            LinkedHashMap linkedHashMap13 = linkedHashMap7;
                            o51 o51Var18 = new o51(strA4, linkedHashMap12, hc0Var10, jCurrentTimeMillis, linkedHashMap13, System.currentTimeMillis() - j16, false, 64);
                            Object obj115 = q51Var;
                            if (q51Var == null) {
                                obj115 = "-";
                            }
                            Set setEntrySet = linkedHashMap13.entrySet();
                            setEntrySet.getClass();
                            uy.as(setEntrySet, "", null, null, new jy((byte) 21), 30);
                            uy.as(o51Var18.a().entrySet(), ",", null, null, new jy((byte) 22), 30);
                            q51Var12.toString();
                            obj115.toString();
                            return o51Var18;
                        }
                    };
                    ex0Var2 = ex0Var;
                    i17 = i514;
                    j4 = j3;
                    i18 = i515;
                    o51 o51Var18 = (o51) ex0Var2.d2(hk0Var4);
                    ex0Var2.ww = null;
                    ex0Var2.yy = false;
                    ex0Var2.f.unlock();
                    o51Var4 = o51Var18;
                }
                o51Var = o51Var4;
                str26 = null;
            } else {
                i18 = i29;
                i17 = iJj2;
                jw0Var2 = jw0Var;
                i30 = i30;
                j4 = j3;
                str26 = null;
                ou1VarD = ou1VarD;
                o51Var = null;
            }
            if (o51Var == null) {
                if (strA1 != null) {
                    if (i11 != 0) {
                        str30 = str21;
                    } else {
                        str30 = "stockfish";
                    }
                    r13 = i11;
                    o51Var3 = o51Var;
                    i31 = i16;
                    str29 = str23;
                    sb0VarA = new sb0(strA1, (String) null, (Double) null, (List) null, 0, 0, 0, false, (List) null, str30, new pg(qg.c, 0, 0L, 0L), 504);
                    str7 = str26;
                } else {
                    ex0 ex0Var8 = jw0Var2.c;
                    Integer numValueOf8 = Integer.valueOf(i30);
                    if (i27 != 0) {
                        final jw0 jw0Var8 = jw0Var2;
                        str27 = str26;
                        final rp rpVar9 = rpVar3;
                        final String str417 = str25;
                        o51Var2 = o51Var;
                        obj2 = new sk0() { // from class: hw0
                            @Override // defpackage.sk0
                            public final Object h(Object obj16) {
                                s90 s90Var = (s90) obj16;
                                s90Var.getClass();
                                rpVar9.h(jw0Var8.e(str, z3, i, i2, i3, z, s90Var, str417));
                                return qc2.a;
                            }
                        };
                    } else {
                        o51Var2 = o51Var;
                        str27 = str26;
                        obj2 = str27;
                    }
                    o51 o51Var19 = o51Var2;
                    str28 = str27;
                    if (i11 != 0) {
                        r16 = lg2Var3;
                    } else {
                        r16 = str28;
                    }
                    o51Var3 = o51Var19;
                    str7 = str28;
                    i31 = i16;
                    str29 = str23;
                    ?? r111 = i11;
                    sb0VarA = ex0.a(ex0Var8, str, i17, j4, str29, i18, i31, ou1VarD, numValueOf8, z4, r111, r14, obj2, r16, 32);
                    r13 = r111;
                }
            } else if (strA1 != null) {
                if (i11 != 0) {
                    str30 = str21;
                } else {
                    str30 = "stockfish";
                }
                r13 = i11;
                o51Var3 = o51Var;
                i31 = i16;
                str29 = str23;
                sb0VarA = new sb0(strA1, (String) null, (Double) null, (List) null, 0, 0, 0, false, (List) null, str30, new pg(qg.c, 0, 0L, 0L), 504);
                str7 = str26;
            } else {
                ex0 ex0Var9 = jw0Var2.c;
                Integer numValueOf9 = Integer.valueOf(i30);
                if (i27 != 0) {
                    final jw0 jw0Var9 = jw0Var2;
                    str27 = str26;
                    final rp rpVar10 = rpVar3;
                    final String str418 = str25;
                    o51Var2 = o51Var;
                    obj2 = new sk0() { // from class: hw0
                        @Override // defpackage.sk0
                        public final Object h(Object obj16) {
                            s90 s90Var = (s90) obj16;
                            s90Var.getClass();
                            rpVar10.h(jw0Var9.e(str, z3, i, i2, i3, z, s90Var, str418));
                            return qc2.a;
                        }
                    };
                } else {
                    o51Var2 = o51Var;
                    str27 = str26;
                    obj2 = str27;
                }
                o51 o51Var110 = o51Var2;
                str28 = str27;
                if (i11 != 0) {
                    r16 = lg2Var3;
                } else {
                    r16 = str28;
                }
                o51Var3 = o51Var110;
                str7 = str28;
                i31 = i16;
                str29 = str23;
                ?? r112 = i11;
                sb0VarA = ex0.a(ex0Var9, str, i17, j4, str29, i18, i31, ou1VarD, numValueOf9, z4, r112, r14, obj2, r16, 32);
                r13 = r112;
            }
            if (i15 == 0) {
                list5 = jb0.c;
            } else {
                list5 = jb0.c;
            }
            list6 = list5;
            str31 = sb0VarA.jj;
            if (str31 != null) {
                str32 = str31;
            } else if (r13 != 0) {
                str32 = str21;
            } else {
                str31 = "stockfish";
                str32 = str31;
            }
            bool2 = sb0VarA.kk;
            if (o51Var3 == null) {
                z7 = true;
                if (str19 != 0) {
                    sgVar3 = new sg(false, str19);
                } else if (r13 != 0) {
                    sgVar3 = new sg(false, "engine_level");
                } else {
                    sgVar3 = new sg(false, "engine");
                }
            } else {
                z7 = true;
                if (str19 != 0) {
                    sgVar3 = new sg(false, str19);
                } else if (r13 != 0) {
                    sgVar3 = new sg(false, "engine_level");
                } else {
                    sgVar3 = new sg(false, "engine");
                }
            }
            if (o51Var3 == null) {
                if (o51Var3 != null) {
                    mapA = o51Var3.a();
                    j5 = o51Var3.f;
                } else {
                    if (str29.equals("default")) {
                        this.nn.uu(g(str), sb0VarA);
                    }
                    j5 = 0;
                }
                sg sgVar9 = sgVar3;
                Map map8 = mapA;
                str33 = sb0VarA.a;
                if (str33 != null) {
                    string = u02.K(str33).toString();
                } else {
                    string = str7;
                }
                if (string == null) {
                    string = "";
                }
                o51 o51Var111 = o51Var3;
                if (string.equals("(none)")) {
                    string = "";
                }
                if (i15 == 0) {
                    str34 = str29;
                    list7 = list6;
                    i19 = i31;
                    str35 = str32;
                    str36 = string;
                    r8 = str7;
                    z8 = false;
                    r9 = r8;
                } else {
                    str34 = str29;
                    list7 = list6;
                    i19 = i31;
                    str35 = str32;
                    str36 = string;
                    r8 = str7;
                    z8 = false;
                    r9 = r8;
                }
                if (lg2Var3 == null) {
                    lg2Var4 = lg2Var3;
                    z9 = z8;
                    r64 = r9;
                    bool3 = bool2;
                    j6 = j5;
                } else {
                    lg2Var4 = lg2Var3;
                    z9 = z8;
                    r64 = r9;
                    bool3 = bool2;
                    j6 = j5;
                }
                if (str6 != null) {
                    r10 = str7;
                    str37 = str6;
                    z10 = false;
                } else {
                    r10 = r64;
                    str37 = str36;
                    z10 = z9;
                }
                if (str37.length() > 0) {
                    i32 = 0;
                    i33 = 0;
                    i34 = 0;
                    i35 = 0;
                    i36 = 0;
                } else {
                    i32 = 0;
                    i33 = 0;
                    i34 = 0;
                    i35 = 0;
                    i36 = 0;
                }
                if (r10 != 0) {
                }
                str38 = str50;
                if (r10 != 0) {
                }
                List list116 = sb0VarA.d;
                ArrayList arrayList1112 = new ArrayList();
                while (r3.hasNext()) {
                    hc0Var2 = (hc0) obj15;
                    boolean z1113 = z10;
                    if (hc0Var2.c == null) {
                    }
                    z10 = z1113;
                }
                boolean z1114 = z10;
                it = arrayList1112.iterator();
                if (it.hasNext()) {
                    next = str7;
                } else {
                    next = it.next();
                    if (it.hasNext()) {
                        i37 = ((hc0) next).a;
                        do {
                            next2 = it.next();
                            i38 = ((hc0) next2).a;
                            if (i37 > i38) {
                                next = next2;
                                i37 = i38;
                            }
                        } while (it.hasNext());
                    }
                }
                hc0Var = (hc0) next;
                if (hc0Var == null) {
                    obj3 = str7;
                } else {
                    obj3 = str7;
                }
                if (hc0Var != null) {
                    str40 = hc0Var.c;
                    if (str40 == null) {
                        str40 = "";
                    }
                    Double d19 = hc0Var.d;
                    if (d19 != null) {
                    }
                    str39 = str40;
                    i39 = hc0Var.e;
                } else {
                    i39 = i32;
                    str39 = str38;
                    dDoubleValue2 = dDoubleValue;
                }
                if (z3) {
                    i40 = i32;
                } else {
                    i40 = i32;
                }
                if (z3) {
                    ArrayList arrayList1113 = ml0.h;
                    strYy = no1.yy(str);
                    if (strYy == null) {
                        strYy = "";
                    }
                    this.mm = strYy;
                    synchronized (rr) {
                        jj();
                        obj5 = obj3;
                        this.e.edit().putInt("requestsToday", this.g.incrementAndGet()).apply();
                        tnVar = this.jj;
                        obj4 = obj5;
                        if (tnVar != null) {
                            tnVar.a();
                            obj4 = obj5;
                        }
                    }
                } else {
                    obj4 = obj3;
                }
                sgVar = sgVar9;
                str12 = str35;
                i26 = i39;
                i21 = i33;
                i22 = i34;
                mapA = map8;
                i25 = i32;
                str10 = str34;
                i20 = i28;
                str8 = str38;
                j = j6;
                d = dDoubleValue2;
                z6 = z1114;
                list4 = list7;
                str11 = str39;
                str13 = str37;
                r30 = i40;
                i23 = i35;
                bool = bool3;
                i24 = i36;
                obj = obj4;
                str9 = str21;
                d2 = dDoubleValue;
            } else {
                if (o51Var3 != null) {
                    mapA = o51Var3.a();
                    j5 = o51Var3.f;
                } else {
                    if (str29.equals("default")) {
                        this.nn.uu(g(str), sb0VarA);
                    }
                    j5 = 0;
                }
                sg sgVar10 = sgVar3;
                Map map9 = mapA;
                str33 = sb0VarA.a;
                if (str33 != null) {
                    string = u02.K(str33).toString();
                } else {
                    string = str7;
                }
                if (string == null) {
                    string = "";
                }
                o51 o51Var112 = o51Var3;
                if (string.equals("(none)")) {
                    string = "";
                }
                if (i15 == 0) {
                    str34 = str29;
                    list7 = list6;
                    i19 = i31;
                    str35 = str32;
                    str36 = string;
                    r8 = str7;
                    z8 = false;
                    r9 = r8;
                } else {
                    str34 = str29;
                    list7 = list6;
                    i19 = i31;
                    str35 = str32;
                    str36 = string;
                    r8 = str7;
                    z8 = false;
                    r9 = r8;
                }
                if (lg2Var3 == null) {
                    lg2Var4 = lg2Var3;
                    z9 = z8;
                    r64 = r9;
                    bool3 = bool2;
                    j6 = j5;
                } else {
                    lg2Var4 = lg2Var3;
                    z9 = z8;
                    r64 = r9;
                    bool3 = bool2;
                    j6 = j5;
                }
                if (str6 != null) {
                    r10 = str7;
                    str37 = str6;
                    z10 = false;
                } else {
                    r10 = r64;
                    str37 = str36;
                    z10 = z9;
                }
                if (str37.length() > 0) {
                    i32 = 0;
                    i33 = 0;
                    i34 = 0;
                    i35 = 0;
                    i36 = 0;
                } else {
                    i32 = 0;
                    i33 = 0;
                    i34 = 0;
                    i35 = 0;
                    i36 = 0;
                }
                if (r10 != 0) {
                }
                str38 = str50;
                if (r10 != 0) {
                }
                List list117 = sb0VarA.d;
                ArrayList arrayList1114 = new ArrayList();
                while (r3.hasNext()) {
                    hc0Var2 = (hc0) obj15;
                    boolean z1115 = z10;
                    if (hc0Var2.c == null) {
                    }
                    z10 = z1115;
                }
                boolean z1116 = z10;
                it = arrayList1114.iterator();
                if (it.hasNext()) {
                    next = str7;
                } else {
                    next = it.next();
                    if (it.hasNext()) {
                        i37 = ((hc0) next).a;
                        do {
                            next2 = it.next();
                            i38 = ((hc0) next2).a;
                            if (i37 > i38) {
                                next = next2;
                                i37 = i38;
                            }
                        } while (it.hasNext());
                    }
                }
                hc0Var = (hc0) next;
                if (hc0Var == null) {
                    obj3 = str7;
                } else {
                    obj3 = str7;
                }
                if (hc0Var != null) {
                    str40 = hc0Var.c;
                    if (str40 == null) {
                        str40 = "";
                    }
                    Double d110 = hc0Var.d;
                    if (d110 != null) {
                    }
                    str39 = str40;
                    i39 = hc0Var.e;
                } else {
                    i39 = i32;
                    str39 = str38;
                    dDoubleValue2 = dDoubleValue;
                }
                if (z3) {
                    i40 = i32;
                } else {
                    i40 = i32;
                }
                if (z3) {
                    ArrayList arrayList1115 = ml0.h;
                    strYy = no1.yy(str);
                    if (strYy == null) {
                        strYy = "";
                    }
                    this.mm = strYy;
                    synchronized (rr) {
                        jj();
                        obj5 = obj3;
                        this.e.edit().putInt("requestsToday", this.g.incrementAndGet()).apply();
                        tnVar = this.jj;
                        obj4 = obj5;
                        if (tnVar != null) {
                            tnVar.a();
                            obj4 = obj5;
                        }
                    }
                } else {
                    obj4 = obj3;
                }
                sgVar = sgVar10;
                str12 = str35;
                i26 = i39;
                i21 = i33;
                i22 = i34;
                mapA = map9;
                i25 = i32;
                str10 = str34;
                i20 = i28;
                str8 = str38;
                j = j6;
                d = dDoubleValue2;
                z6 = z1116;
                list4 = list7;
                str11 = str39;
                str13 = str37;
                r30 = i40;
                i23 = i35;
                bool = bool3;
                i24 = i36;
                obj = obj4;
                str9 = str21;
                d2 = dDoubleValue;
            }
            int iD6 = d();
            AtomicInteger atomicInteger4 = this.g;
            return new y22(false, z3, str, "", 0, 0, 0, 0, i, i2, i3, z, atomicInteger4.get(), iD6, iD6 - atomicInteger4.get(), null, 0.0d, null, 0.0d, 0, null, null, 0L, null, false, false, false, null, null, null, null, -537919488, 31);
        }
        i17 = iJj2;
        i18 = iJj;
        i19 = i16;
        str6 = str3;
        str7 = null;
        str8 = "";
        list4 = jb0Var;
        str9 = str45;
        str10 = str5;
        i20 = i12;
        i21 = i8;
        i22 = i21;
        i23 = i22;
        i24 = i23;
        i25 = i24;
        int i610 = i25;
        z6 = i610 == true ? 1 : 0;
        d = 0.0d;
        j = 0;
        sgVar = null;
        obj = null;
        str11 = "";
        str12 = "";
        i26 = z6 ? 1 : 0;
        bool = null;
        str13 = "";
        d2 = 0.0d;
        r30 = i610;
        if (str6 == null) {
            str14 = "";
        } else {
            str14 = str6;
        }
        if (sgVar != null) {
            Boolean boolValueOf3 = Boolean.valueOf(sgVar.a);
            str15 = sgVar.b;
            r33 = boolValueOf3;
        } else {
            str15 = str7;
            r33 = str15;
        }
        if (str15 == null) {
            str15 = "";
        }
        sgVar2 = sgVar;
        String str55 = str15;
        int i611 = i24;
        int i612 = i25;
        String str56 = str8;
        int i613 = i21;
        int i614 = i22;
        int i615 = i23;
        ?? r25 = obj;
        String str57 = str13;
        int i74 = i26;
        qw0 qw0Var3 = new qw0(str, str44, i, i2, i3, z, str57, i613, i614, i615, i611, i17, i18, str10, z3, i20, str56, d2, str11, d, i74 == true ? 1 : 0, r25, mapA, i19, list4, z4, str9, r30, z6, str14, r33, str55);
        double d111 = d2;
        String str58 = str11;
        double d112 = d;
        this.f = qw0Var3;
        int iD7 = d();
        int i75 = this.g.get();
        int i76 = iD7 - this.g.get();
        if (str6 == null) {
        }
        if (sgVar2 != null) {
            Boolean boolValueOf4 = Boolean.valueOf(sgVar2.a);
            str16 = sgVar2.b;
            r34 = boolValueOf4;
        } else {
            str16 = str7;
            r34 = str16;
        }
        if (str16 == null) {
            str16 = "";
        }
        return new y22(false, z3, str, str57, i613, i614, i615, i611, i, i2, i3, z, i75, iD7, i76, str56, d111, str58, d112, i74 == true ? 1 : 0, r25, mapA, j, list4, r30, z6, i73, str12, bool, r34, str16, 536870912, 0);
    }

    public final void mm() {
        Object ur1Var;
        ex0 ex0Var = this.c;
        ReentrantLock reentrantLock = ex0Var.f;
        boolean zI2 = ex0Var.i2();
        boolean z = false;
        try {
            Looper mainLooper = Looper.getMainLooper();
            ur1Var = Boolean.valueOf((mainLooper != null ? mainLooper.getThread() : null) == Thread.currentThread());
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        Object obj = Boolean.FALSE;
        if (ur1Var instanceof ur1) {
            ur1Var = obj;
        }
        boolean zBooleanValue = ((Boolean) ur1Var).booleanValue();
        mj mjVarKk = zI2 ? ex0Var.kk() : null;
        ao2 fd0Var = ed0.g;
        if (!zBooleanValue) {
            if (!zI2) {
                fd0Var = gd0.g;
            } else if (mjVarKk != null && !mjVarKk.a.equals("stockfish")) {
                fd0Var = new fd0(mjVarKk);
            }
        }
        if (fd0Var instanceof ed0) {
            return;
        }
        if (fd0Var instanceof fd0) {
            mj mjVar = ((fd0) fd0Var).g;
            ConcurrentHashMap concurrentHashMap = cc0.a;
            cc0.g(ex0Var.a);
            ex0Var.to();
            if (reentrantLock.tryLock()) {
                try {
                    try {
                        System.currentTimeMillis();
                        if (ex0Var.uu().ii(mjVar)) {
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
                    Process process = ex0Var.b;
                    if (process != null && process.isAlive()) {
                        z = true;
                    }
                    boolean z2 = ex0Var.mm;
                    try {
                        ex0Var.rr();
                    } catch (Exception e2) {
                        if (z2 || !ex0Var.mm) {
                            throw e2;
                        }
                        e2.getMessage();
                        ex0Var.rr();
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
