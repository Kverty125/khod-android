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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class jb2 {
    public static final String f = new String();
    public final w a;
    public final BufferedWriter b;
    public final LinkedBlockingQueue c = new LinkedBlockingQueue();
    public final AtomicBoolean d = new AtomicBoolean(false);
    public volatile kb2 e;

    public jb2(InputStream inputStream, OutputStream outputStream, w wVar) {
        this.a = wVar;
        this.b = new BufferedWriter(new OutputStreamWriter(outputStream, xr.a), 8192);
        Thread thread = new Thread(new pb1((Object) inputStream, (Object) this, (byte) 11));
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

    public final pb2 b(nb2 nb2Var) {
        a();
        if (nb2Var == nb2.c) {
            nb2Var = nb2.f;
        }
        return new pb2(null, ib0.c, nb2Var);
    }

    public final String c(long j) {
        String str;
        long jCurrentTimeMillis = j - System.currentTimeMillis();
        if (jCurrentTimeMillis <= 0 || (str = (String) this.c.poll(jCurrentTimeMillis, TimeUnit.MILLISECONDS)) == null || str == f) {
            return null;
        }
        return str;
    }

    public final pb2 d(String str, List list, xc0 xc0Var, gk0 gk0Var) {
        CharSequence charSequenceSubSequence;
        List listB3;
        int length;
        lb2 lb2Var;
        Long l;
        str.getClass();
        String str2 = null;
        if (this.d.get()) {
            return new pb2(null, ib0.c, nb2.f);
        }
        if (!e02.an(str, '\n')) {
            int iF = 0;
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str3 = (String) it.next();
                    if (!e02.m(str3)) {
                        for (int i = 0; i < str3.length(); i++) {
                            if (!wr.uu(str3.charAt(i))) {
                            }
                        }
                    }
                }
            }
            kb2 kb2Var = this.e;
            if (kb2Var != null) {
                f("MultiPV", String.valueOf(xc0Var.c));
                f("Hash", String.valueOf(xc0Var.d));
                f("Threads", String.valueOf(xc0Var.e));
                Integer numValueOf = xc0Var.f;
                int iOrdinal = kb2Var.a().ordinal();
                if (iOrdinal == 2) {
                    if (numValueOf == null) {
                        mb2 mb2VarB = kb2Var.b("Skill Level");
                        numValueOf = (mb2VarB == null || (l = mb2VarB.e) == null) ? null : Integer.valueOf((int) l.longValue());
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
                return b(nb2.f);
            }
            this.c.clear();
            StringBuilder sb = new StringBuilder("position fen ");
            sb.append(str);
            if (!list.isEmpty()) {
                sb.append(" moves ");
                sb.append(ty.as(list, " ", null, null, null, 62));
            }
            if (e(sb.toString())) {
                StringBuilder sb2 = new StringBuilder("go");
                Integer num = xc0Var.b;
                if (num != null) {
                    int iIntValue = num.intValue();
                    sb2.append(" depth ");
                    sb2.append(iIntValue);
                }
                sb2.append(" movetime ");
                sb2.append(xc0Var.a);
                if (e(sb2.toString())) {
                    long jCurrentTimeMillis = System.currentTimeMillis() + xc0Var.a + 2000;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    nb2 nb2Var = nb2.c;
                    long jCurrentTimeMillis2 = 0;
                    while (true) {
                        if (jCurrentTimeMillis2 == 0) {
                            if (((Boolean) gk0Var.a()).booleanValue()) {
                                nb2Var = nb2.d;
                                e("stop");
                                jCurrentTimeMillis2 = System.currentTimeMillis();
                            } else if (System.currentTimeMillis() > jCurrentTimeMillis) {
                                nb2Var = nb2.e;
                                e("stop");
                                jCurrentTimeMillis2 = System.currentTimeMillis();
                            }
                        } else if (System.currentTimeMillis() - jCurrentTimeMillis2 > 1500) {
                            return b(nb2Var);
                        }
                        try {
                            String str4 = (String) this.c.poll(25L, TimeUnit.MILLISECONDS);
                            if (str4 != null) {
                                if (str4 == f) {
                                    return new pb2(null, ty.B(linkedHashMap.values(), new d62((byte) 4)), nb2.f);
                                }
                                Set set = ob2.a;
                                int length2 = str4.length();
                                int i2 = 0;
                                while (true) {
                                    if (i2 >= length2) {
                                        charSequenceSubSequence = "";
                                        break;
                                    }
                                    if (!wr.uu(str4.charAt(i2))) {
                                        charSequenceSubSequence = str4.subSequence(i2, str4.length());
                                        break;
                                    }
                                    i2++;
                                }
                                if (m02.me(charSequenceSubSequence.toString(), "bestmove")) {
                                    Set set2 = ob2.a;
                                    String string = e02.K(str4).toString();
                                    Matcher matcherRr = fy1.rr(0, "\\s+", string, string);
                                    if (matcherRr.find()) {
                                        ArrayList arrayList = new ArrayList(10);
                                        do {
                                            iF = fy1.f(matcherRr, string, iF, arrayList);
                                        } while (matcherRr.find());
                                        fy1.ss(iF, string, arrayList);
                                        listB3 = arrayList;
                                    } else {
                                        listB3 = r40.b3(string.toString());
                                    }
                                    String str5 = (String) ty.is(1, listB3);
                                    if (str5 != null && !str5.equals("(none)") && !str5.equals("0000") && 4 <= (length = str5.length()) && length < 6) {
                                        str2 = str5;
                                    }
                                    return new pb2(str2, ty.B(linkedHashMap.values(), new d62((byte) 5)), nb2Var);
                                }
                                lb2 lb2VarB = ob2.b(str4, false);
                                if (lb2VarB != null && ((lb2Var = (lb2) linkedHashMap.get(Integer.valueOf(lb2VarB.a))) == null || lb2Var.b <= lb2VarB.b)) {
                                    linkedHashMap.put(Integer.valueOf(lb2VarB.a), lb2VarB);
                                }
                            }
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                            return b(nb2.d);
                        }
                    }
                }
            }
            return b(nb2.f);
        }
        m40.qq("Failed requirement.");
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
        mb2 mb2VarB;
        str2.getClass();
        kb2 kb2Var = this.e;
        if (kb2Var == null || (mb2VarB = kb2Var.b(str)) == null) {
            return;
        }
        if (e02.an(str2, '\n') || e02.an(str2, '\r')) {
            m40.qq("option value with a line break");
            return;
        }
        e("setoption name " + mb2VarB.a + " value " + str2);
    }

    /* JADX WARN: Code duplicated, block: B:67:0x018d  */
    public final kb2 g() {
        List listB3;
        mb2 mb2Var;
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
                String string3 = e02.K(strC).toString();
                if (yq0.a(string3, "uciok")) {
                    if (!h(jCurrentTimeMillis)) {
                        break;
                    }
                    kb2 kb2Var = new kb2(string, string2, arrayList);
                    this.e = kb2Var;
                    return kb2Var;
                }
                if (m02.me(string3, "id name ")) {
                    string = e02.K(e02.s("id name ", string3)).toString();
                } else if (string3.startsWith("id author ")) {
                    string2 = e02.K(e02.s("id author ", string3)).toString();
                } else if (string3.startsWith("option ")) {
                    Set set = ob2.a;
                    String string4 = e02.K(string3).toString();
                    int iF = 0;
                    Matcher matcherRr = fy1.rr(0, "\\s+", string4, string4);
                    if (matcherRr.find()) {
                        ArrayList arrayList2 = new ArrayList(10);
                        do {
                            iF = fy1.f(matcherRr, string4, iF, arrayList2);
                        } while (matcherRr.find());
                        fy1.ss(iF, string4, arrayList2);
                        listB3 = arrayList2;
                    } else {
                        listB3 = r40.b3(string4.toString());
                    }
                    if (!yq0.a(ty.an(listB3), "option") || listB3.size() < 2) {
                        mb2Var = null;
                    } else {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        ArrayList arrayList3 = new ArrayList();
                        cq1 cq1Var = new cq1();
                        cq1 cq1Var2 = new cq1();
                        cq1Var2.c = new ArrayList();
                        for (String str4 : ty.we(listB3, 1)) {
                            if (!ob2.a.contains(str4) || (yq0.a(cq1Var.c, "name") && ((List) cq1Var2.c).isEmpty())) {
                                ((Collection) cq1Var2.c).add(str4);
                            } else {
                                ob2.a(cq1Var, arrayList3, cq1Var2, linkedHashMap);
                                cq1Var.c = str4;
                            }
                        }
                        ob2.a(cq1Var, arrayList3, cq1Var2, linkedHashMap);
                        List list2 = (List) linkedHashMap.get("name");
                        if (list2 != null) {
                            String strAs = ty.as(list2, " ", null, null, null, 62);
                            String str5 = strAs.length() > 0 ? strAs : null;
                            if (str5 == null || (list = (List) linkedHashMap.get("type")) == null || (str = (String) ty.an(list)) == null) {
                                mb2Var = null;
                            } else {
                                List list3 = (List) linkedHashMap.get("default");
                                String strAs2 = list3 != null ? ty.as(list3, " ", null, null, null, 62) : null;
                                List list4 = (List) linkedHashMap.get("min");
                                Long lOn = (list4 == null || (str3 = (String) ty.an(list4)) == null) ? null : l02.on(str3);
                                List list5 = (List) linkedHashMap.get("max");
                                mb2Var = new mb2(str5, str, strAs2, lOn, (list5 == null || (str2 = (String) ty.an(list5)) == null) ? null : l02.on(str2), arrayList3);
                            }
                        } else {
                            mb2Var = null;
                        }
                    }
                    if (mb2Var != null) {
                        arrayList.add(mb2Var);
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
        } while (!yq0.a(e02.K(strC).toString(), "readyok"));
        return true;
    }
}
