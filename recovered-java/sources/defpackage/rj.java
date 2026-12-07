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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class rj {
    public static final gq1 e = new gq1("^option name (.+?) type \\S+");
    public static final gq1 f = new gq1("\\bscore\\s+(cp|mate)\\s+(-?\\d+)");
    public static final gq1 g = new gq1("\\bdepth\\s+(\\d+)\\b");
    public static final gq1 h = new gq1("\\bmultipv\\s+(\\d+)\\b");
    public static final gq1 ii = new gq1("^[a-h][1-8][a-h][1-8][qrbn]?$");
    public static final gq1 jj = new gq1("\\s+");
    public final Context a;
    public volatile boolean c;
    public final LinkedHashMap b = new LinkedHashMap(4, 0.75f, true);
    public final HashSet d = new HashSet();

    public rj(Context context) {
        this.a = context;
    }

    public static void f(qj qjVar, String str) throws IOException {
        BufferedWriter bufferedWriter = qjVar.c;
        if (bufferedWriter == null) {
            m40.f("engine not running");
            return;
        }
        bufferedWriter.write(str);
        bufferedWriter.newLine();
        bufferedWriter.flush();
    }

    public static void g(qj qjVar, String str, String str2) throws IOException {
        Locale locale = Locale.US;
        String strQq = uj0.qq(locale, str, locale);
        HashSet hashSet = qjVar.e;
        HashMap map = qjVar.f;
        if ((hashSet.isEmpty() || hashSet.contains(strQq)) && !yq0.a(map.get(strQq), str2)) {
            f(qjVar, "setoption name " + str + " value " + str2);
            map.put(strQq, str2);
        }
    }

    public final void a(qj qjVar, int i) throws IOException {
        kj kjVar = qjVar.a;
        switch (kjVar.g.ordinal()) {
            case 0:
            case 5:
            case 6:
                break;
            case 1:
                g(qjVar, "UCI_LimitStrength", "true");
                byte b = oj.c;
                g(qjVar, "UCI_Elo", String.valueOf(wr.c0((((double) (v41.jj(i, 1, b) - 1)) * 2000.0d) / ((double) (b - 1))) + 800));
                break;
            case 2:
                List list = oj.a;
                g(qjVar, "Skill_Level", String.valueOf(oj.rr(i)));
                break;
            case 3:
                List list2 = oj.a;
                for (mj mjVar : kjVar.e) {
                    String str = mjVar.a;
                    List list3 = oj.a;
                    if (str.equals("maia-" + oj.kk(i) + ".pb.gz")) {
                        String absolutePath = oj.nn(this.a, kjVar, mjVar).getAbsolutePath();
                        if (!yq0.a(qjVar.f.get("weightsfile"), absolutePath)) {
                            absolutePath.getClass();
                            g(qjVar, "WeightsFile", absolutePath);
                            f(qjVar, "ucinewgame");
                            f(qjVar, "isready");
                            h(qjVar, "readyok", 20000L, new i1((byte) 10));
                        }
                        break;
                    }
                }
                m40.tt("Collection contains no element matching the predicate.");
                break;
            case 4:
                Map map = f81.a;
                g(qjVar, "Threads", String.valueOf(f81.a(kjVar.a, i) != null ? 1 : v41.jj(Runtime.getRuntime().availableProcessors(), 1, 2)));
                break;
            default:
                m40.oo();
                break;
        }
    }

    public final void b(qj qjVar) {
        try {
            f(qjVar, "quit");
        } catch (Throwable unused) {
        }
        try {
            BufferedWriter bufferedWriter = qjVar.c;
            if (bufferedWriter != null) {
                bufferedWriter.close();
            }
        } catch (Throwable unused2) {
        }
        try {
            Process process = qjVar.b;
            if (process != null) {
                process.destroy();
            }
        } catch (Throwable unused3) {
        }
        qjVar.b = null;
        qjVar.c = null;
        qjVar.e.clear();
        qjVar.f.clear();
        qjVar.g = false;
        this.b.remove(qjVar.a.a);
    }

    public final qj c(kj kjVar) throws Exception {
        qj qjVar;
        String str;
        mj mjVar;
        String str2 = kjVar.a;
        nj njVar = kjVar.g;
        LinkedHashMap linkedHashMap = this.b;
        qj qjVar2 = (qj) linkedHashMap.get(str2);
        if (qjVar2 != null) {
            if (qjVar2.a()) {
                return qjVar2;
            }
            b(qjVar2);
        }
        while (linkedHashMap.size() >= 2) {
            Collection collectionValues = linkedHashMap.values();
            collectionValues.getClass();
            Object objMe = ty.me(collectionValues);
            objMe.getClass();
            b((qj) objMe);
        }
        List list = oj.a;
        Context context = this.a;
        if (!oj.h(context, kjVar)) {
            throw new IllegalStateException(str2.concat(": nets not downloaded").toString());
        }
        String str3 = context.getApplicationInfo().nativeLibraryDir;
        if (str3 == null) {
            m40.f("no nativeLibraryDir");
            return null;
        }
        File file = new File(str3, fy1.mm("lib", kjVar.d, ".so"));
        if (!file.isFile()) {
            throw new IllegalStateException(fy1.zz(file.getName(), " missing").toString());
        }
        File fileC = oj.c(context, kjVar);
        fileC.mkdirs();
        ProcessBuilder processBuilderRedirectErrorStream = new ProcessBuilder(file.getAbsolutePath()).directory(fileC).redirectErrorStream(true);
        String str4 = kjVar.ii;
        if (str4 != null) {
            Map<String, String> mapEnvironment = processBuilderRedirectErrorStream.environment();
            mapEnvironment.getClass();
            mapEnvironment.put(str4, fileC.getAbsolutePath() + "/");
        }
        qj qjVar3 = new qj(kjVar);
        Process processStart = processBuilderRedirectErrorStream.start();
        qjVar3.b = processStart;
        qjVar3.c = new BufferedWriter(new OutputStreamWriter(processStart.getOutputStream()));
        linkedHashMap.put(str2, qjVar3);
        Thread thread = new Thread(new pj(new BufferedReader(new InputStreamReader(processStart.getInputStream())), qjVar3.d, (byte) 0));
        thread.setName(str2.concat("-reader"));
        thread.setDaemon(true);
        thread.start();
        try {
            f(qjVar3, "uci");
            qjVar = qjVar3;
            try {
                h(qjVar, "uciok", 15000L, new ii((Object) qjVar3, (byte) 3));
                int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
                nj njVar2 = nj.f;
                g(qjVar, "Threads", String.valueOf(njVar == njVar2 || njVar == nj.ii ? 1 : v41.jj(iAvailableProcessors, 1, 2)));
                g(qjVar, "Hash", "32");
                g(qjVar, "UseBook", "false");
                if (njVar != njVar2 && (str = kjVar.f) != null && (mjVar = (mj) ty.an(kjVar.e)) != null) {
                    String absolutePath = oj.nn(context, kjVar, mjVar).getAbsolutePath();
                    absolutePath.getClass();
                    g(qjVar, str, absolutePath);
                }
                f(qjVar, "isready");
                h(qjVar, "readyok", 30000L, new i1((byte) 10));
                return qjVar;
            } catch (Exception e2) {
                e = e2;
                b(qjVar);
                throw e;
            }
        } catch (Exception e3) {
            e = e3;
            qjVar = qjVar3;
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
    public final yg1 d(kj kjVar, String str, int i, int i2, int i3, long j, String str2, ow0 ow0Var) throws Exception {
        yg1 yg1Var;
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
        rq0 rq0Var;
        lb2 lb2VarB;
        Object or1Var;
        String str4 = kjVar.a;
        HashSet hashSet = this.d;
        if (i2 > 1 && (vc0.b.contains(str4) || hashSet.contains(str4))) {
            return null;
        }
        qj qjVarC = c(kjVar);
        byte b = 10;
        if (qjVarC.g) {
            qjVarC.g = false;
            try {
                f(qjVarC, "stop");
                try {
                    yg1Var = null;
                    z = false;
                    try {
                        h(qjVarC, "bestmove", 2000L, new i1(b));
                        or1Var = zb2.a;
                    } catch (Throwable th) {
                        th = th;
                        or1Var = new or1(th);
                    }
                } catch (Throwable th2) {
                    th = th2;
                    yg1Var = null;
                    z = false;
                }
            } catch (Throwable th3) {
                th = th3;
                yg1Var = null;
                z = false;
            }
            if (or1Var instanceof or1) {
                qjVarC = c(kjVar);
            }
        } else {
            yg1Var = null;
            z = false;
        }
        HashSet hashSet2 = qjVarC.e;
        LinkedBlockingQueue linkedBlockingQueue = qjVarC.d;
        linkedBlockingQueue.clear();
        if (i2 > 1 && !hashSet2.isEmpty() && !hashSet2.contains("multipv")) {
            hashSet.add(str4);
            return yg1Var;
        }
        a(qjVarC, i);
        g(qjVarC, "MultiPV", String.valueOf(i2));
        f(qjVarC, str);
        HashMap map = new HashMap();
        f(qjVarC, "go depth " + i3 + " nodes " + j + (str2 != null ? " searchmoves ".concat(str2) : ""));
        qjVarC.g = true;
        long j2 = 1500;
        long j3 = 0;
        long jCurrentTimeMillis = System.currentTimeMillis() + 1500;
        boolean z3 = z;
        boolean z4 = z3;
        while (true) {
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            if (!z3 && ((Boolean) ow0Var.a()).booleanValue()) {
                try {
                    f(qjVarC, "stop");
                } catch (Throwable unused) {
                }
                jCurrentTimeMillis = jCurrentTimeMillis2 + j2;
                z3 = true;
                z4 = true;
            }
            if (jCurrentTimeMillis2 < jCurrentTimeMillis) {
                String str5 = (String) linkedBlockingQueue.poll(v41.ll(jCurrentTimeMillis - jCurrentTimeMillis2, 1L, 50L), TimeUnit.MILLISECONDS);
                if (str5 != null) {
                    if (str5.startsWith("bestmove")) {
                        qjVarC.g = z;
                        z2 = true;
                        break;
                    }
                    if (str5.startsWith("info ") && (lb2VarB = ob2.b(str5, z)) != null) {
                        int i4 = lb2VarB.a;
                        int i5 = lb2VarB.b;
                        Long l = lb2VarB.e;
                        if (l != null) {
                            long jLongValue = l.longValue();
                            if (jLongValue > j3) {
                                j3 = jLongValue;
                            }
                        }
                        if (i5 > 0 && !lb2VarB.f.isEmpty() && 1 <= i4 && i4 <= i2 && (lb2VarB.c != null || lb2VarB.d != null)) {
                            Integer numValueOf = Integer.valueOf(i5);
                            Object map2 = map.get(numValueOf);
                            if (map2 == null) {
                                map2 = new HashMap();
                                map.put(numValueOf, map2);
                            }
                            ((Map) map2).put(Integer.valueOf(i4), lb2VarB);
                        }
                    }
                } else if (!qjVarC.a()) {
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
                    f(qjVarC, "stop");
                } catch (Throwable unused2) {
                }
                jCurrentTimeMillis = jCurrentTimeMillis2 + j2;
                z3 = true;
            }
        }
        if (!z4 && (z2 || qjVarC.a())) {
            Set setEntrySet = map.entrySet();
            setEntrySet.getClass();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : setEntrySet) {
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                Object value = entry.getValue();
                value.getClass();
                HashMap map3 = (HashMap) value;
                Iterable sq0Var = new sq0(1, i2, 1);
                if (!(sq0Var instanceof Collection) || !((Collection) sq0Var).isEmpty()) {
                    Iterator it = sq0Var.iterator();
                    do {
                        rq0Var = (rq0) it;
                        if (rq0Var.e) {
                        }
                    } while (map3.containsKey(Integer.valueOf(rq0Var.nextInt())));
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
                r2 = yg1Var;
            }
            if (r2 != 0) {
                int iIntValue = r2.intValue();
                HashMap map4 = (HashMap) x01.g2(map, r2);
                sq0 sq0Var2 = new sq0(1, i2, 1);
                ?? arrayList3 = new ArrayList(vy.j1(sq0Var2, 10));
                Iterator it3 = sq0Var2.iterator();
                while (true) {
                    rq0 rq0Var2 = (rq0) it3;
                    if (!rq0Var2.e) {
                        break;
                    }
                    int iNextInt = rq0Var2.nextInt();
                    lb2 lb2Var = (lb2) x01.g2(map4, Integer.valueOf(iNextInt));
                    String lowerCase = ((String) ty.or(lb2Var.f)).toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    Integer num2 = lb2Var.d;
                    if (num2 != null) {
                        str3 = "mate";
                    } else {
                        num2 = lb2Var.c;
                        str3 = "cp";
                    }
                    String str6 = str3;
                    num2.getClass();
                    Double dValueOf = Double.valueOf(num2.intValue());
                    List list = lb2Var.f;
                    ArrayList arrayList4 = new ArrayList(vy.j1(list, 10));
                    Iterator it4 = list.iterator();
                    while (it4.hasNext()) {
                        String lowerCase2 = ((String) it4.next()).toLowerCase(Locale.ROOT);
                        lowerCase2.getClass();
                        arrayList4.add(lowerCase2);
                    }
                    arrayList3.add(new gc0(iNextInt, lowerCase, str6, dValueOf, iIntValue, 0, 0, 0, arrayList4, 224));
                }
                if (str2 != null) {
                    String str7 = ((gc0) ty.or(arrayList3)).b;
                    String lowerCase3 = str2.toLowerCase(Locale.ROOT);
                    lowerCase3.getClass();
                    if (yq0.a(str7, lowerCase3)) {
                        arrayList = new ArrayList(vy.j1(arrayList3, 10));
                        size = arrayList3.size();
                        for (r4 = z; r4 < size; r4++) {
                            arrayList.add(((gc0) arrayList3.get(r4)).b);
                        }
                        size2 = ty.O(arrayList).size();
                        size3 = arrayList3.size();
                        r3 = arrayList3;
                        if (size2 != size3) {
                            r3 = yg1Var;
                        }
                    } else {
                        r3 = yg1Var;
                    }
                } else {
                    arrayList = new ArrayList(vy.j1(arrayList3, 10));
                    size = arrayList3.size();
                    while (r4 < size) {
                        arrayList.add(((gc0) arrayList3.get(r4)).b);
                    }
                    size2 = ty.O(arrayList).size();
                    size3 = arrayList3.size();
                    r3 = arrayList3;
                    if (size2 != size3) {
                        r3 = yg1Var;
                    }
                }
            } else {
                r3 = yg1Var;
            }
            if (r3 != 0) {
                return new yg1(r3, Long.valueOf(j3));
            }
        }
        return yg1Var;
    }

    public final String e() {
        Set setEntrySet = this.b.entrySet();
        setEntrySet.getClass();
        Object obj = null;
        for (Object obj2 : setEntrySet) {
            if (((qj) ((Map.Entry) obj2).getValue()).a()) {
                obj = obj2;
            }
        }
        Map.Entry entry = (Map.Entry) obj;
        if (entry != null) {
            return (String) entry.getKey();
        }
        return null;
    }

    public final void h(qj qjVar, String str, long j, rk0 rk0Var) {
        long jCurrentTimeMillis = System.currentTimeMillis() + j;
        while (System.currentTimeMillis() < jCurrentTimeMillis) {
            String str2 = (String) qjVar.d.poll(50L, TimeUnit.MILLISECONDS);
            if (str2 == null) {
                if (!qjVar.a()) {
                    break;
                }
            } else if (str2.startsWith(str)) {
                return;
            } else {
                rk0Var.h(str2);
            }
        }
        boolean zA = qjVar.a();
        b(qjVar);
        throw new IllegalStateException((!zA ? "engine died waiting " : "engine timeout waiting ").concat(str));
    }

    public final boolean ii(kj kjVar) throws Exception {
        qj qjVar = (qj) this.b.get(kjVar.a);
        if (qjVar != null && qjVar.a()) {
            return false;
        }
        qj qjVarC = c(kjVar);
        qjVarC.d.clear();
        f(qjVarC, "position startpos");
        List list = oj.a;
        f(qjVarC, kjVar.g == nj.f ? "go nodes 1" : "go depth 1");
        qjVarC.g = true;
        h(qjVarC, "bestmove", 3000L, new i1((byte) 10));
        qjVarC.g = false;
        return true;
    }
}
