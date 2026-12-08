package defpackage;

import java.io.BufferedWriter;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ac2 {
    public static final String f = new String();
    public final x a;
    public final BufferedWriter b;
    public final LinkedBlockingQueue c = new LinkedBlockingQueue();
    public final AtomicBoolean d = new AtomicBoolean(false);
    public volatile bc2 e;

    public ac2(InputStream inputStream, OutputStream outputStream, x xVar) {
        this.a = xVar;
        this.b = new BufferedWriter(new OutputStreamWriter(outputStream, zr.a), 8192);
        Thread thread = new Thread(new ub1((Object) inputStream, (Object) this, (byte) 11));
        thread.setName("uci-reader");
        thread.setDaemon(true);
        thread.start();
    }

    public final void a() {
        BufferedWriter bufferedWriter = this.b;
        this.d.set(true);
        try {
            bufferedWriter.write("quit\n");
            bufferedWriter.flush();
        } catch (Throwable unused) {
        }
        try {
            bufferedWriter.close();
        } catch (Throwable unused2) {
        }
        try {
            this.a.a();
        } catch (Throwable unused3) {
        }
    }

    public final gc2 b(ec2 ec2Var) {
        a();
        if (ec2Var == ec2.c) {
            ec2Var = ec2.f;
        }
        return new gc2(null, jb0.c, ec2Var);
    }

    public final String c(long j) {
        String str;
        long jCurrentTimeMillis = j - System.currentTimeMillis();
        if (jCurrentTimeMillis <= 0 || (str = (String) this.c.poll(jCurrentTimeMillis, TimeUnit.MILLISECONDS)) == null || str == f) {
            return null;
        }
        return str;
    }

    public final gc2 d(String str, List list, yc0 yc0Var, hk0 hk0Var) {
        CharSequence charSequenceSubSequence;
        List listB3;
        int length;
        cc2 cc2Var;
        Long l;
        str.getClass();
        String str2 = null;
        if (this.d.get()) {
            return new gc2(null, jb0.c, ec2.f);
        }
        if (!u02.an(str, '\n')) {
            int iF = 0;
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str3 = (String) it.next();
                    if (!u02.m(str3)) {
                        for (int i = 0; i < str3.length(); i++) {
                            if (!yr.uu(str3.charAt(i))) {
                            }
                        }
                    }
                }
            }
            bc2 bc2Var = this.e;
            if (bc2Var != null) {
                f("MultiPV", String.valueOf(yc0Var.c));
                f("Hash", String.valueOf(yc0Var.d));
                f("Threads", String.valueOf(yc0Var.e));
                Integer numValueOf = yc0Var.f;
                int iOrdinal = bc2Var.a().ordinal();
                if (iOrdinal == 2) {
                    if (numValueOf == null) {
                        dc2 dc2VarB = bc2Var.b("Skill Level");
                        numValueOf = (dc2VarB == null || (l = dc2VarB.e) == null) ? null : Integer.valueOf((int) l.longValue());
                    }
                    if (numValueOf != null) {
                        f("Skill Level", String.valueOf(numValueOf.intValue()));
                    }
                } else if (iOrdinal == 3) {
                    if (numValueOf != null) {
                        f("UCI_LimitStrength", "true");
                        f("UCI_Elo", String.valueOf(numValueOf.intValue()));
                    } else {
                        f("UCI_LimitStrength", "false");
                    }
                }
            }
            if (!h(System.currentTimeMillis() + 3000)) {
                return b(ec2.f);
            }
            this.c.clear();
            StringBuilder sb = new StringBuilder("position fen ");
            sb.append(str);
            if (!list.isEmpty()) {
                sb.append(" moves ");
                sb.append(uy.as(list, " ", null, null, null, 62));
            }
            if (e(sb.toString())) {
                StringBuilder sb2 = new StringBuilder("go");
                Integer num = yc0Var.b;
                if (num != null) {
                    int iIntValue = num.intValue();
                    sb2.append(" depth ");
                    sb2.append(iIntValue);
                }
                sb2.append(" movetime ");
                sb2.append(yc0Var.a);
                if (e(sb2.toString())) {
                    long jCurrentTimeMillis = System.currentTimeMillis() + yc0Var.a + 2000;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    ec2 ec2Var = ec2.c;
                    long jCurrentTimeMillis2 = 0;
                    while (true) {
                        if (jCurrentTimeMillis2 == 0) {
                            if (((Boolean) hk0Var.a()).booleanValue()) {
                                ec2Var = ec2.d;
                                e("stop");
                                jCurrentTimeMillis2 = System.currentTimeMillis();
                            } else if (System.currentTimeMillis() > jCurrentTimeMillis) {
                                ec2Var = ec2.e;
                                e("stop");
                                jCurrentTimeMillis2 = System.currentTimeMillis();
                            }
                        } else if (System.currentTimeMillis() - jCurrentTimeMillis2 > 1500) {
                            return b(ec2Var);
                        }
                        try {
                            String str4 = (String) this.c.poll(25L, TimeUnit.MILLISECONDS);
                            if (str4 != null) {
                                if (str4 == f) {
                                    return new gc2(null, uy.B(linkedHashMap.values(), new t62((byte) 4)), ec2.f);
                                }
                                Set set = fc2.a;
                                int length2 = str4.length();
                                int i2 = 0;
                                while (true) {
                                    if (i2 >= length2) {
                                        charSequenceSubSequence = "";
                                        break;
                                    }
                                    if (!yr.uu(str4.charAt(i2))) {
                                        charSequenceSubSequence = str4.subSequence(i2, str4.length());
                                        break;
                                    }
                                    i2++;
                                }
                                if (c12.me(charSequenceSubSequence.toString(), "bestmove")) {
                                    Set set2 = fc2.a;
                                    String string = u02.K(str4).toString();
                                    Matcher matcherRr = ty1.rr(0, "\\s+", string, string);
                                    if (matcherRr.find()) {
                                        ArrayList arrayList = new ArrayList(10);
                                        do {
                                            iF = ty1.f(matcherRr, string, iF, arrayList);
                                        } while (matcherRr.find());
                                        ty1.ss(iF, string, arrayList);
                                        listB3 = arrayList;
                                    } else {
                                        listB3 = s40.b3(string.toString());
                                    }
                                    String str5 = (String) uy.is(1, listB3);
                                    if (str5 != null && !str5.equals("(none)") && !str5.equals("0000") && 4 <= (length = str5.length()) && length < 6) {
                                        str2 = str5;
                                    }
                                    return new gc2(str2, uy.B(linkedHashMap.values(), new t62((byte) 5)), ec2Var);
                                }
                                cc2 cc2VarB = fc2.b(str4, false);
                                if (cc2VarB != null && ((cc2Var = (cc2) linkedHashMap.get(Integer.valueOf(cc2VarB.a))) == null || cc2Var.b <= cc2VarB.b)) {
                                    linkedHashMap.put(Integer.valueOf(cc2VarB.a), cc2VarB);
                                }
                            }
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                            return b(ec2.d);
                        }
                    }
                }
            }
            return b(ec2.f);
        }
        n40.qq("Failed requirement.");
        return null;
    }

    public final boolean e(String str) {
        BufferedWriter bufferedWriter = this.b;
        try {
            bufferedWriter.write(str);
            bufferedWriter.write("\n");
            bufferedWriter.flush();
            return true;
        } catch (Exception unused) {
            this.d.set(true);
            return false;
        }
    }

    public final void f(String str, String str2) {
        dc2 dc2VarB;
        str2.getClass();
        bc2 bc2Var = this.e;
        if (bc2Var == null || (dc2VarB = bc2Var.b(str)) == null) {
            return;
        }
        if (u02.an(str2, '\n') || u02.an(str2, '\r')) {
            n40.qq("option value with a line break");
            return;
        }
        e("setoption name " + dc2VarB.a + " value " + str2);
    }

    /* JADX WARN: Code duplicated, block: B:67:0x018d  */
    public final bc2 g() {
        List listB3;
        dc2 dc2Var;
        List list;
        String str;
        String str2;
        String str3;
        long jCurrentTimeMillis = System.currentTimeMillis() + 6000;
        if (e("uci")) {
            ArrayList arrayList = new ArrayList();
            String string = null;
            String string2 = null;
            while (true) {
                String strC = c(jCurrentTimeMillis);
                if (strC == null) {
                    break;
                }
                String string3 = u02.K(strC).toString();
                if (zq0.a(string3, "uciok")) {
                    if (!h(jCurrentTimeMillis)) {
                        break;
                    }
                    bc2 bc2Var = new bc2(string, string2, arrayList);
                    this.e = bc2Var;
                    return bc2Var;
                }
                if (c12.me(string3, "id name ")) {
                    string = u02.K(u02.s("id name ", string3)).toString();
                } else if (string3.startsWith("id author ")) {
                    string2 = u02.K(u02.s("id author ", string3)).toString();
                } else if (string3.startsWith("option ")) {
                    Set set = fc2.a;
                    String string4 = u02.K(string3).toString();
                    int iF = 0;
                    Matcher matcherRr = ty1.rr(0, "\\s+", string4, string4);
                    if (matcherRr.find()) {
                        ArrayList arrayList2 = new ArrayList(10);
                        do {
                            iF = ty1.f(matcherRr, string4, iF, arrayList2);
                        } while (matcherRr.find());
                        ty1.ss(iF, string4, arrayList2);
                        listB3 = arrayList2;
                    } else {
                        listB3 = s40.b3(string4.toString());
                    }
                    if (!zq0.a(uy.an(listB3), "option") || listB3.size() < 2) {
                        dc2Var = null;
                    } else {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        ArrayList arrayList3 = new ArrayList();
                        iq1 iq1Var = new iq1();
                        iq1 iq1Var2 = new iq1();
                        iq1Var2.c = new ArrayList();
                        for (String str4 : uy.we(listB3, 1)) {
                            if (!fc2.a.contains(str4) || (zq0.a(iq1Var.c, "name") && ((List) iq1Var2.c).isEmpty())) {
                                ((Collection) iq1Var2.c).add(str4);
                            } else {
                                fc2.a(iq1Var, arrayList3, iq1Var2, linkedHashMap);
                                iq1Var.c = str4;
                            }
                        }
                        fc2.a(iq1Var, arrayList3, iq1Var2, linkedHashMap);
                        List list2 = (List) linkedHashMap.get("name");
                        if (list2 != null) {
                            String strAs = uy.as(list2, " ", null, null, null, 62);
                            String str5 = strAs.length() > 0 ? strAs : null;
                            if (str5 == null || (list = (List) linkedHashMap.get("type")) == null || (str = (String) uy.an(list)) == null) {
                                dc2Var = null;
                            } else {
                                List list3 = (List) linkedHashMap.get("default");
                                String strAs2 = list3 != null ? uy.as(list3, " ", null, null, null, 62) : null;
                                List list4 = (List) linkedHashMap.get("min");
                                Long lOn = (list4 == null || (str3 = (String) uy.an(list4)) == null) ? null : b12.on(str3);
                                List list5 = (List) linkedHashMap.get("max");
                                dc2Var = new dc2(str5, str, strAs2, lOn, (list5 == null || (str2 = (String) uy.an(list5)) == null) ? null : b12.on(str2), arrayList3);
                            }
                        } else {
                            dc2Var = null;
                        }
                    }
                    if (dc2Var != null) {
                        arrayList.add(dc2Var);
                    }
                }
            }
        }
        return null;
    }

    public final boolean h(long j) {
        String strC;
        if (!e("isready")) {
            return false;
        }
        do {
            strC = c(j);
            if (strC == null) {
                return false;
            }
        } while (!zq0.a(u02.K(strC).toString(), "readyok"));
        return true;
    }
}
