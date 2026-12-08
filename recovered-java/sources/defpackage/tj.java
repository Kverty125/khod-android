package defpackage;

import android.content.Context;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.File;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class tj {
    public static final mq1 e = new mq1("^option name (.+?) type \\S+");
    public static final mq1 f = new mq1("\\bscore\\s+(cp|mate)\\s+(-?\\d+)");
    public static final mq1 g = new mq1("\\bdepth\\s+(\\d+)\\b");
    public static final mq1 h = new mq1("\\bmultipv\\s+(\\d+)\\b");
    public static final mq1 ii = new mq1("^[a-h][1-8][a-h][1-8][qrbn]?$");
    public static final mq1 jj = new mq1("\\s+");
    public final Context a;
    public volatile boolean c;
    public final LinkedHashMap b = new LinkedHashMap(4, 0.75f, true);
    public final HashSet d = new HashSet();

    public tj(Context context) {
        this.a = context;
    }

    public static void f(sj sjVar, String str) throws IOException {
        BufferedWriter bufferedWriter = sjVar.c;
        if (bufferedWriter == null) {
            n40.f("engine not running");
            return;
        }
        bufferedWriter.write(str);
        bufferedWriter.newLine();
        bufferedWriter.flush();
    }

    public static void g(sj sjVar, String str, String str2) throws IOException {
        Locale locale = Locale.US;
        String strQq = vj0.qq(locale, str, locale);
        HashSet hashSet = sjVar.e;
        HashMap map = sjVar.f;
        if ((hashSet.isEmpty() || hashSet.contains(strQq)) && !zq0.a(map.get(strQq), str2)) {
            f(sjVar, "setoption name " + str + " value " + str2);
            map.put(strQq, str2);
        }
    }

    public final void a(sj sjVar, int i) throws IOException {
        mj mjVar = sjVar.a;
        switch (mjVar.g.ordinal()) {
            case 0:
            case 5:
            case 6:
                break;
            case 1:
                g(sjVar, "UCI_LimitStrength", "true");
                byte b = qj.c;
                g(sjVar, "UCI_Elo", String.valueOf(yr.c0((((double) (a51.jj(i, 1, b) - 1)) * 2000.0d) / ((double) (b - 1))) + 800));
                break;
            case 2:
                List list = qj.a;
                g(sjVar, "Skill_Level", String.valueOf(qj.rr(i)));
                break;
            case 3:
                List list2 = qj.a;
                for (oj ojVar : mjVar.e) {
                    String str = ojVar.a;
                    List list3 = qj.a;
                    if (str.equals("maia-" + qj.kk(i) + ".pb.gz")) {
                        String absolutePath = qj.nn(this.a, mjVar, ojVar).getAbsolutePath();
                        if (!zq0.a(sjVar.f.get("weightsfile"), absolutePath)) {
                            absolutePath.getClass();
                            g(sjVar, "WeightsFile", absolutePath);
                            f(sjVar, "ucinewgame");
                            f(sjVar, "isready");
                            h(sjVar, "readyok", 20000L, new i1((byte) 10));
                        }
                        break;
                    }
                }
                n40.tt("Collection contains no element matching the predicate.");
                break;
            case 4:
                Map map = k81.a;
                g(sjVar, "Threads", String.valueOf(k81.a(mjVar.a, i) != null ? 1 : a51.jj(Runtime.getRuntime().availableProcessors(), 1, 2)));
                break;
            default:
                n40.oo();
                break;
        }
    }

    public final void b(sj sjVar) {
        try {
            f(sjVar, "quit");
        } catch (Throwable unused) {
        }
        try {
            BufferedWriter bufferedWriter = sjVar.c;
            if (bufferedWriter != null) {
                bufferedWriter.close();
            }
        } catch (Throwable unused2) {
        }
        try {
            Process process = sjVar.b;
            if (process != null) {
                process.destroy();
            }
        } catch (Throwable unused3) {
        }
        sjVar.b = null;
        sjVar.c = null;
        sjVar.e.clear();
        sjVar.f.clear();
        sjVar.g = false;
        this.b.remove(sjVar.a.a);
    }

    public final sj c(mj mjVar) throws Exception {
        sj sjVar;
        String str;
        oj ojVar;
        String str2 = mjVar.a;
        pj pjVar = mjVar.g;
        LinkedHashMap linkedHashMap = this.b;
        sj sjVar2 = (sj) linkedHashMap.get(str2);
        if (sjVar2 != null) {
            if (sjVar2.a()) {
                return sjVar2;
            }
            b(sjVar2);
        }
        while (linkedHashMap.size() >= 2) {
            Collection collectionValues = linkedHashMap.values();
            collectionValues.getClass();
            Object objMe = uy.me(collectionValues);
            objMe.getClass();
            b((sj) objMe);
        }
        List list = qj.a;
        Context context = this.a;
        if (!qj.h(context, mjVar)) {
            throw new IllegalStateException(str2.concat(": nets not downloaded").toString());
        }
        String str3 = context.getApplicationInfo().nativeLibraryDir;
        if (str3 == null) {
            n40.f("no nativeLibraryDir");
            return null;
        }
        File file = new File(str3, ty1.mm("lib", mjVar.d, ".so"));
        if (!file.isFile()) {
            throw new IllegalStateException(ty1.zz(file.getName(), " missing").toString());
        }
        File fileC = qj.c(context, mjVar);
        fileC.mkdirs();
        ProcessBuilder processBuilderRedirectErrorStream = new ProcessBuilder(file.getAbsolutePath()).directory(fileC).redirectErrorStream(true);
        String str4 = mjVar.ii;
        if (str4 != null) {
            Map<String, String> mapEnvironment = processBuilderRedirectErrorStream.environment();
            mapEnvironment.getClass();
            mapEnvironment.put(str4, fileC.getAbsolutePath() + "/");
        }
        sj sjVar3 = new sj(mjVar);
        Process processStart = processBuilderRedirectErrorStream.start();
        sjVar3.b = processStart;
        sjVar3.c = new BufferedWriter(new OutputStreamWriter(processStart.getOutputStream()));
        linkedHashMap.put(str2, sjVar3);
        Thread thread = new Thread(new rj(new BufferedReader(new InputStreamReader(processStart.getInputStream())), sjVar3.d, (byte) 0));
        thread.setName(str2.concat("-reader"));
        thread.setDaemon(true);
        thread.start();
        try {
            f(sjVar3, "uci");
            sjVar = sjVar3;
            try {
                h(sjVar, "uciok", 15000L, new ii((Object) sjVar3, (byte) 3));
                int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
                pj pjVar2 = pj.f;
                g(sjVar, "Threads", String.valueOf(pjVar == pjVar2 || pjVar == pj.ii ? 1 : a51.jj(iAvailableProcessors, 1, 2)));
                g(sjVar, "Hash", "32");
                g(sjVar, "UseBook", "false");
                if (pjVar != pjVar2 && (str = mjVar.f) != null && (ojVar = (oj) uy.an(mjVar.e)) != null) {
                    String absolutePath = qj.nn(context, mjVar, ojVar).getAbsolutePath();
                    absolutePath.getClass();
                    g(sjVar, str, absolutePath);
                }
                f(sjVar, "isready");
                h(sjVar, "readyok", 30000L, new i1((byte) 10));
                return sjVar;
            } catch (Exception e2) {
                e = e2;
                b(sjVar);
                throw e;
            }
        } catch (Exception e3) {
            e = e3;
            sjVar = sjVar3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0268  */
    /* JADX WARN: Code duplicated, block: B:107:0x0278 A[LOOP:5: B:106:0x0276->B:107:0x0278, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:110:0x0294  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.lang.Integer, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.lang.Iterable, java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13, types: [int] */
    /* JADX WARN: Type inference failed for: r3v25 */
    public final dh1 d(mj mjVar, String str, int i, int i2, int i3, long j, String str2, rw0 rw0Var) throws Exception {
        dh1 dh1Var;
        boolean z;
        boolean z2;
        ?? r2;
        ?? r3;
        ArrayList arrayList;
        int size;
        ?? r4;
        int size2;
        int size3;
        String str3;
        sq0 sq0Var;
        cc2 cc2VarB;
        Object ur1Var;
        String str4 = mjVar.a;
        HashSet hashSet = this.d;
        if (i2 > 1 && (wc0.b.contains(str4) || hashSet.contains(str4))) {
            return null;
        }
        sj sjVarC = c(mjVar);
        byte b = 10;
        if (sjVarC.g) {
            sjVarC.g = false;
            try {
                f(sjVarC, "stop");
                try {
                    dh1Var = null;
                    z = false;
                    try {
                        h(sjVarC, "bestmove", 2000L, new i1(b));
                        ur1Var = qc2.a;
                    } catch (Throwable th) {
                        th = th;
                        ur1Var = new ur1(th);
                    }
                } catch (Throwable th2) {
                    th = th2;
                    dh1Var = null;
                    z = false;
                }
            } catch (Throwable th3) {
                th = th3;
                dh1Var = null;
                z = false;
            }
            if (ur1Var instanceof ur1) {
                sjVarC = c(mjVar);
            }
        } else {
            dh1Var = null;
            z = false;
        }
        HashSet hashSet2 = sjVarC.e;
        LinkedBlockingQueue linkedBlockingQueue = sjVarC.d;
        linkedBlockingQueue.clear();
        if (i2 > 1 && !hashSet2.isEmpty() && !hashSet2.contains("multipv")) {
            hashSet.add(str4);
            return dh1Var;
        }
        a(sjVarC, i);
        g(sjVarC, "MultiPV", String.valueOf(i2));
        f(sjVarC, str);
        HashMap map = new HashMap();
        f(sjVarC, "go depth " + i3 + " nodes " + j + (str2 != null ? " searchmoves ".concat(str2) : ""));
        sjVarC.g = true;
        long j2 = 1500;
        long j3 = 0;
        long jCurrentTimeMillis = System.currentTimeMillis() + 1500;
        boolean z3 = z;
        boolean z4 = z3;
        while (true) {
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            if (!z3 && ((Boolean) rw0Var.a()).booleanValue()) {
                try {
                    f(sjVarC, "stop");
                } catch (Throwable unused) {
                }
                jCurrentTimeMillis = jCurrentTimeMillis2 + j2;
                z3 = true;
                z4 = true;
            }
            if (jCurrentTimeMillis2 < jCurrentTimeMillis) {
                String str5 = (String) linkedBlockingQueue.poll(a51.ll(jCurrentTimeMillis - jCurrentTimeMillis2, 1L, 50L), TimeUnit.MILLISECONDS);
                if (str5 != null) {
                    if (str5.startsWith("bestmove")) {
                        sjVarC.g = z;
                        z2 = true;
                        break;
                    }
                    if (str5.startsWith("info ") && (cc2VarB = fc2.b(str5, z)) != null) {
                        int i4 = cc2VarB.a;
                        int i5 = cc2VarB.b;
                        Long l = cc2VarB.e;
                        if (l != null) {
                            long jLongValue = l.longValue();
                            if (jLongValue > j3) {
                                j3 = jLongValue;
                            }
                        }
                        if (i5 > 0 && !cc2VarB.f.isEmpty() && 1 <= i4 && i4 <= i2 && (cc2VarB.c != null || cc2VarB.d != null)) {
                            Integer numValueOf = Integer.valueOf(i5);
                            Object map2 = map.get(numValueOf);
                            if (map2 == null) {
                                map2 = new HashMap();
                                map.put(numValueOf, map2);
                            }
                            ((Map) map2).put(Integer.valueOf(i4), cc2VarB);
                        }
                    }
                } else if (!sjVarC.a()) {
                    z2 = z;
                    break;
                }
                j2 = 1500;
                z = false;
            } else {
                if (z3) {
                    z2 = z;
                    break;
                }
                try {
                    f(sjVarC, "stop");
                } catch (Throwable unused2) {
                }
                jCurrentTimeMillis = jCurrentTimeMillis2 + j2;
                z3 = true;
            }
        }
        if (!z4 && (z2 || sjVarC.a())) {
            Set setEntrySet = map.entrySet();
            setEntrySet.getClass();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : setEntrySet) {
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                Object value = entry.getValue();
                value.getClass();
                HashMap map3 = (HashMap) value;
                Iterable tq0Var = new tq0(1, i2, 1);
                if (!(tq0Var instanceof Collection) || !((Collection) tq0Var).isEmpty()) {
                    Iterator it = tq0Var.iterator();
                    do {
                        sq0Var = (sq0) it;
                        if (sq0Var.e) {
                        }
                    } while (map3.containsKey(Integer.valueOf(sq0Var.nextInt())));
                }
                arrayList2.add(obj);
            }
            Iterator it2 = arrayList2.iterator();
            if (it2.hasNext()) {
                r2 = (Integer) ((Map.Entry) it2.next()).getKey();
                while (it2.hasNext()) {
                    Integer num = (Integer) ((Map.Entry) it2.next()).getKey();
                    if (r2.compareTo(num) < 0) {
                        r2 = num;
                    }
                }
            } else {
                r2 = dh1Var;
            }
            if (r2 != 0) {
                int iIntValue = r2.intValue();
                HashMap map4 = (HashMap) b11.g2(map, r2);
                tq0 tq0Var2 = new tq0(1, i2, 1);
                ?? arrayList3 = new ArrayList(wy.j1(tq0Var2, 10));
                Iterator it3 = tq0Var2.iterator();
                while (true) {
                    sq0 sq0Var2 = (sq0) it3;
                    if (!sq0Var2.e) {
                        break;
                    }
                    int iNextInt = sq0Var2.nextInt();
                    cc2 cc2Var = (cc2) b11.g2(map4, Integer.valueOf(iNextInt));
                    String lowerCase = ((String) uy.or(cc2Var.f)).toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    Integer num2 = cc2Var.d;
                    if (num2 != null) {
                        str3 = "mate";
                    } else {
                        num2 = cc2Var.c;
                        str3 = "cp";
                    }
                    String str6 = str3;
                    num2.getClass();
                    Double dValueOf = Double.valueOf(num2.intValue());
                    List list = cc2Var.f;
                    ArrayList arrayList4 = new ArrayList(wy.j1(list, 10));
                    Iterator it4 = list.iterator();
                    while (it4.hasNext()) {
                        String lowerCase2 = ((String) it4.next()).toLowerCase(Locale.ROOT);
                        lowerCase2.getClass();
                        arrayList4.add(lowerCase2);
                    }
                    arrayList3.add(new hc0(iNextInt, lowerCase, str6, dValueOf, iIntValue, 0, 0, 0, arrayList4, 224));
                }
                if (str2 != null) {
                    String str7 = ((hc0) uy.or(arrayList3)).b;
                    String lowerCase3 = str2.toLowerCase(Locale.ROOT);
                    lowerCase3.getClass();
                    if (zq0.a(str7, lowerCase3)) {
                        arrayList = new ArrayList(wy.j1(arrayList3, 10));
                        size = arrayList3.size();
                        for (r4 = z; r4 < size; r4++) {
                            arrayList.add(((hc0) arrayList3.get(r4)).b);
                        }
                        size2 = uy.O(arrayList).size();
                        size3 = arrayList3.size();
                        r3 = arrayList3;
                        if (size2 != size3) {
                            r3 = dh1Var;
                        }
                    } else {
                        r3 = dh1Var;
                    }
                } else {
                    arrayList = new ArrayList(wy.j1(arrayList3, 10));
                    size = arrayList3.size();
                    while (r4 < size) {
                        arrayList.add(((hc0) arrayList3.get(r4)).b);
                    }
                    size2 = uy.O(arrayList).size();
                    size3 = arrayList3.size();
                    r3 = arrayList3;
                    if (size2 != size3) {
                        r3 = dh1Var;
                    }
                }
            } else {
                r3 = dh1Var;
            }
            if (r3 != 0) {
                return new dh1(r3, Long.valueOf(j3));
            }
        }
        return dh1Var;
    }

    public final String e() {
        Set setEntrySet = this.b.entrySet();
        setEntrySet.getClass();
        Object obj = null;
        for (Object obj2 : setEntrySet) {
            if (((sj) ((Map.Entry) obj2).getValue()).a()) {
                obj = obj2;
            }
        }
        Map.Entry entry = (Map.Entry) obj;
        if (entry != null) {
            return (String) entry.getKey();
        }
        return null;
    }

    public final void h(sj sjVar, String str, long j, sk0 sk0Var) {
        long jCurrentTimeMillis = System.currentTimeMillis() + j;
        while (System.currentTimeMillis() < jCurrentTimeMillis) {
            String str2 = (String) sjVar.d.poll(50L, TimeUnit.MILLISECONDS);
            if (str2 == null) {
                if (!sjVar.a()) {
                    break;
                }
            } else if (str2.startsWith(str)) {
                return;
            } else {
                sk0Var.h(str2);
            }
        }
        boolean zA = sjVar.a();
        b(sjVar);
        throw new IllegalStateException((!zA ? "engine died waiting " : "engine timeout waiting ").concat(str));
    }

    public final boolean ii(mj mjVar) throws Exception {
        sj sjVar = (sj) this.b.get(mjVar.a);
        if (sjVar != null && sjVar.a()) {
            return false;
        }
        sj sjVarC = c(mjVar);
        sjVarC.d.clear();
        f(sjVarC, "position startpos");
        List list = qj.a;
        f(sjVarC, mjVar.g == pj.f ? "go nodes 1" : "go depth 1");
        sjVarC.g = true;
        h(sjVarC, "bestmove", 3000L, new i1((byte) 10));
        sjVarC.g = false;
        return true;
    }
}
