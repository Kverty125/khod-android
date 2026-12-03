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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class n92 {
    public static final String f = new String();
    public final w a;
    public final BufferedWriter b;
    public final LinkedBlockingQueue c = new LinkedBlockingQueue();
    public final AtomicBoolean d = new AtomicBoolean(false);
    public volatile o92 e;

    public n92(InputStream inputStream, OutputStream outputStream, w wVar) {
        this.a = wVar;
        this.b = new BufferedWriter(new OutputStreamWriter(outputStream, mr.a), 8192);
        Thread thread = new Thread(new la1(inputStream, this, (byte) 11));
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

    public final t92 b(r92 r92Var) {
        a();
        if (r92Var == r92.c) {
            r92Var = r92.f;
        }
        return new t92(null, za0.c, r92Var);
    }

    public final String c(long j) {
        String str;
        long jCurrentTimeMillis = j - System.currentTimeMillis();
        if (jCurrentTimeMillis <= 0 || (str = (String) this.c.poll(jCurrentTimeMillis, TimeUnit.MILLISECONDS)) == null || str == f) {
            return null;
        }
        return str;
    }

    public final t92 d(String str, List list, lc0 lc0Var, uj0 uj0Var) {
        CharSequence charSequenceSubSequence;
        List listA2;
        int length;
        p92 p92Var;
        Long l;
        str.getClass();
        String str2 = null;
        if (this.d.get()) {
            return new t92(null, za0.c, r92.f);
        }
        if (!my1.in(str, '\n')) {
            int iG = 0;
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str3 = (String) it.next();
                    if (!my1.o(str3)) {
                        for (int i = 0; i < str3.length(); i++) {
                            if (!lr.xx(str3.charAt(i))) {
                            }
                        }
                    }
                }
            }
            o92 o92Var = this.e;
            if (o92Var != null) {
                f("MultiPV", String.valueOf(lc0Var.c));
                f("Hash", String.valueOf(lc0Var.d));
                f("Threads", String.valueOf(lc0Var.e));
                Integer numValueOf = lc0Var.f;
                int iOrdinal = o92Var.a().ordinal();
                if (iOrdinal == 2) {
                    if (numValueOf == null) {
                        q92 q92VarB = o92Var.b("Skill Level");
                        numValueOf = (q92VarB == null || (l = q92VarB.e) == null) ? null : Integer.valueOf((int) l.longValue());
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
                return b(r92.f);
            }
            this.c.clear();
            StringBuilder sb = new StringBuilder("position fen ");
            sb.append(str);
            if (!list.isEmpty()) {
                sb.append(" moves ");
                sb.append(ny.o(list, " ", null, null, null, 62));
            }
            if (e(sb.toString())) {
                StringBuilder sb2 = new StringBuilder("go");
                Integer num = lc0Var.b;
                if (num != null) {
                    int iIntValue = num.intValue();
                    sb2.append(" depth ");
                    sb2.append(iIntValue);
                }
                sb2.append(" movetime ");
                sb2.append(lc0Var.a);
                if (e(sb2.toString())) {
                    long jCurrentTimeMillis = System.currentTimeMillis() + lc0Var.a + 2000;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    r92 r92Var = r92.c;
                    long j = 0;
                    long jCurrentTimeMillis2 = 0;
                    while (true) {
                        if (jCurrentTimeMillis2 == j) {
                            if (((Boolean) uj0Var.a()).booleanValue()) {
                                r92Var = r92.d;
                                e("stop");
                                jCurrentTimeMillis2 = System.currentTimeMillis();
                            } else if (System.currentTimeMillis() > jCurrentTimeMillis) {
                                r92Var = r92.e;
                                e("stop");
                                jCurrentTimeMillis2 = System.currentTimeMillis();
                            }
                        } else if (System.currentTimeMillis() - jCurrentTimeMillis2 > 1500) {
                            return b(r92Var);
                        }
                        try {
                            String str4 = (String) this.c.poll(25L, TimeUnit.MILLISECONDS);
                            if (str4 != null) {
                                if (str4 == f) {
                                    return new t92(null, ny.I(linkedHashMap.values(), new f62((byte) 2)), r92.f);
                                }
                                Set set = s92.a;
                                int length2 = str4.length();
                                int i2 = 0;
                                while (true) {
                                    if (i2 >= length2) {
                                        charSequenceSubSequence = "";
                                        break;
                                    }
                                    if (!lr.xx(str4.charAt(i2))) {
                                        charSequenceSubSequence = str4.subSequence(i2, str4.length());
                                        break;
                                    }
                                    i2++;
                                }
                                if (uy1.be(charSequenceSubSequence.toString(), "bestmove")) {
                                    Set set2 = s92.a;
                                    String string = my1.M(str4).toString();
                                    Matcher matcherTt = ow1.tt(0, "\\s+", string, string);
                                    if (matcherTt.find()) {
                                        ArrayList arrayList = new ArrayList(10);
                                        do {
                                            iG = ow1.g(matcherTt, string, iG, arrayList);
                                        } while (matcherTt.find());
                                        ow1.uu(iG, string, arrayList);
                                        listA2 = arrayList;
                                    } else {
                                        listA2 = oy.a2(string.toString());
                                    }
                                    String str5 = (String) ny.l(1, listA2);
                                    if (str5 != null && !str5.equals("(none)") && !str5.equals("0000") && 4 <= (length = str5.length()) && length < 6) {
                                        str2 = str5;
                                    }
                                    return new t92(str2, ny.I(linkedHashMap.values(), new f62((byte) 3)), r92Var);
                                }
                                p92 p92VarB = s92.b(str4, false);
                                if (p92VarB != null && ((p92Var = (p92) linkedHashMap.get(Integer.valueOf(p92VarB.a))) == null || p92Var.b <= p92VarB.b)) {
                                    linkedHashMap.put(Integer.valueOf(p92VarB.a), p92VarB);
                                }
                            }
                            j = 0;
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                            return b(r92.d);
                        }
                    }
                }
            }
            return b(r92.f);
        }
        e40.qq("Failed requirement.");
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
        q92 q92VarB;
        str2.getClass();
        o92 o92Var = this.e;
        if (o92Var == null || (q92VarB = o92Var.b(str)) == null) {
            return;
        }
        if (my1.in(str2, '\n') || my1.in(str2, '\r')) {
            e40.qq("option value with a line break");
            return;
        }
        e("setoption name " + q92VarB.a + " value " + str2);
    }

    /* JADX WARN: Code duplicated, block: B:67:0x018d  */
    public final o92 g() {
        List listA2;
        q92 q92Var;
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
                String string3 = my1.M(strC).toString();
                if (jq0.b(string3, "uciok")) {
                    if (!h(jCurrentTimeMillis)) {
                        break;
                    }
                    o92 o92Var = new o92(string, string2, arrayList);
                    this.e = o92Var;
                    return o92Var;
                }
                if (uy1.be(string3, "id name ")) {
                    string = my1.M(my1.u("id name ", string3)).toString();
                } else if (string3.startsWith("id author ")) {
                    string2 = my1.M(my1.u("id author ", string3)).toString();
                } else if (string3.startsWith("option ")) {
                    Set set = s92.a;
                    String string4 = my1.M(string3).toString();
                    int iG = 0;
                    Matcher matcherTt = ow1.tt(0, "\\s+", string4, string4);
                    if (matcherTt.find()) {
                        ArrayList arrayList2 = new ArrayList(10);
                        do {
                            iG = ow1.g(matcherTt, string4, iG, arrayList2);
                        } while (matcherTt.find());
                        ow1.uu(iG, string4, arrayList2);
                        listA2 = arrayList2;
                    } else {
                        listA2 = oy.a2(string4.toString());
                    }
                    if (!jq0.b(ny.j(listA2), "option") || listA2.size() < 2) {
                        q92Var = null;
                    } else {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        ArrayList arrayList3 = new ArrayList();
                        mo1 mo1Var = new mo1();
                        mo1 mo1Var2 = new mo1();
                        mo1Var2.c = new ArrayList();
                        for (String str4 : ny.in(listA2, 1)) {
                            if (!s92.a.contains(str4) || (jq0.b(mo1Var.c, "name") && ((List) mo1Var2.c).isEmpty())) {
                                ((Collection) mo1Var2.c).add(str4);
                            } else {
                                s92.a(mo1Var, arrayList3, mo1Var2, linkedHashMap);
                                mo1Var.c = str4;
                            }
                        }
                        s92.a(mo1Var, arrayList3, mo1Var2, linkedHashMap);
                        List list2 = (List) linkedHashMap.get("name");
                        if (list2 != null) {
                            String strO = ny.o(list2, " ", null, null, null, 62);
                            String str5 = strO.length() > 0 ? strO : null;
                            if (str5 == null || (list = (List) linkedHashMap.get("type")) == null || (str = (String) ny.j(list)) == null) {
                                q92Var = null;
                            } else {
                                List list3 = (List) linkedHashMap.get("default");
                                String strO2 = list3 != null ? ny.o(list3, " ", null, null, null, 62) : null;
                                List list4 = (List) linkedHashMap.get("min");
                                Long lSo = (list4 == null || (str3 = (String) ny.j(list4)) == null) ? null : ty1.so(str3);
                                List list5 = (List) linkedHashMap.get("max");
                                q92Var = new q92(str5, str, strO2, lSo, (list5 == null || (str2 = (String) ny.j(list5)) == null) ? null : ty1.so(str2), arrayList3);
                            }
                        } else {
                            q92Var = null;
                        }
                    }
                    if (q92Var != null) {
                        arrayList.add(q92Var);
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
        } while (!jq0.b(my1.M(strC).toString(), "readyok"));
        return true;
    }
}
