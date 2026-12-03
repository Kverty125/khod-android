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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class lj {
    public static final qo1 e = new qo1("^option name (.+?) type \\S+");
    public static final qo1 f = new qo1("\\bscore\\s+(cp|mate)\\s+(-?\\d+)");
    public static final qo1 g = new qo1("\\bdepth\\s+(\\d+)\\b");
    public static final qo1 h = new qo1("\\bmultipv\\s+(\\d+)\\b");
    public static final qo1 ii = new qo1("^[a-h][1-8][a-h][1-8][qrbn]?$");
    public static final qo1 jj = new qo1("\\s+");
    public final Context a;
    public volatile boolean c;
    public final LinkedHashMap b = new LinkedHashMap(4, 0.75f, true);
    public final HashSet d = new HashSet();

    public lj(Context context) {
        this.a = context;
    }

    public static void f(kj kjVar, String str) throws IOException {
        BufferedWriter bufferedWriter = kjVar.c;
        if (bufferedWriter == null) {
            e40.f("engine not running");
            return;
        }
        bufferedWriter.write(str);
        bufferedWriter.newLine();
        bufferedWriter.flush();
    }

    public static void g(kj kjVar, String str, String str2) throws IOException {
        Locale locale = Locale.US;
        String strQq = in0.qq(locale, str, locale);
        HashSet hashSet = kjVar.e;
        HashMap map = kjVar.f;
        if ((hashSet.isEmpty() || hashSet.contains(strQq)) && !jq0.b(map.get(strQq), str2)) {
            f(kjVar, "setoption name " + str + " value " + str2);
            map.put(strQq, str2);
        }
    }

    public final void a(kj kjVar, int i) throws IOException {
        dj djVar = kjVar.a;
        int iOrdinal = djVar.g.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                g(kjVar, "UCI_LimitStrength", "true");
                List list = hj.a;
                byte b = hj.c;
                g(kjVar, "UCI_Elo", String.valueOf(f92.d3((((double) (lr.ll(i, 1, b) - 1)) * 2000.0d) / ((double) (b - 1))) + 800));
                return;
            }
            if (iOrdinal == 2) {
                List list2 = hj.a;
                g(kjVar, "Skill_Level", String.valueOf(hj.nn(i)));
                return;
            }
            if (iOrdinal != 3) {
                if (iOrdinal == 4) {
                    Map map = e71.a;
                    g(kjVar, "Threads", String.valueOf(e71.a(djVar.a, i) != null ? 1 : lr.ll(Runtime.getRuntime().availableProcessors(), 1, 2)));
                    return;
                } else {
                    if (iOrdinal != 5) {
                        e40.oo();
                        return;
                    }
                    return;
                }
            }
            List list3 = hj.a;
            for (fj fjVar : djVar.e) {
                String str = fjVar.a;
                List list4 = hj.a;
                if (str.equals("maia-" + hj.kk(i) + ".pb.gz")) {
                    String absolutePath = hj.mm(this.a, djVar, fjVar).getAbsolutePath();
                    if (jq0.b(kjVar.f.get("weightsfile"), absolutePath)) {
                        return;
                    }
                    absolutePath.getClass();
                    g(kjVar, "WeightsFile", absolutePath);
                    f(kjVar, "ucinewgame");
                    f(kjVar, "isready");
                    h(kjVar, "readyok", 20000L, new i1((byte) 10));
                    return;
                }
            }
            e40.tt("Collection contains no element matching the predicate.");
        }
    }

    public final void b(kj kjVar) {
        try {
            f(kjVar, "quit");
        } catch (Throwable unused) {
        }
        try {
            BufferedWriter bufferedWriter = kjVar.c;
            if (bufferedWriter != null) {
                bufferedWriter.close();
            }
        } catch (Throwable unused2) {
        }
        try {
            Process process = kjVar.b;
            if (process != null) {
                process.destroy();
            }
        } catch (Throwable unused3) {
        }
        kjVar.b = null;
        kjVar.c = null;
        kjVar.e.clear();
        kjVar.f.clear();
        kjVar.g = false;
        this.b.remove(kjVar.a.a);
    }

    public final kj c(dj djVar) throws Exception {
        kj kjVar;
        String str;
        fj fjVar;
        String str2 = djVar.a;
        gj gjVar = djVar.g;
        LinkedHashMap linkedHashMap = this.b;
        kj kjVar2 = (kj) linkedHashMap.get(str2);
        if (kjVar2 != null) {
            if (kjVar2.a()) {
                return kjVar2;
            }
            b(kjVar2);
        }
        while (linkedHashMap.size() >= 2) {
            Collection collectionValues = linkedHashMap.values();
            collectionValues.getClass();
            Object objAs = ny.as(collectionValues);
            objAs.getClass();
            b((kj) objAs);
        }
        List list = hj.a;
        Context context = this.a;
        if (!hj.h(context, djVar)) {
            throw new IllegalStateException(str2.concat(": nets not downloaded").toString());
        }
        String str3 = context.getApplicationInfo().nativeLibraryDir;
        if (str3 == null) {
            e40.f("no nativeLibraryDir");
            return null;
        }
        File file = new File(str3, ow1.oo("lib", djVar.d, ".so"));
        if (!file.isFile()) {
            throw new IllegalStateException(ow1.a1(file.getName(), " missing").toString());
        }
        File fileC = hj.c(context, djVar);
        fileC.mkdirs();
        ProcessBuilder processBuilderRedirectErrorStream = new ProcessBuilder(file.getAbsolutePath()).directory(fileC).redirectErrorStream(true);
        String str4 = djVar.ii;
        if (str4 != null) {
            Map<String, String> mapEnvironment = processBuilderRedirectErrorStream.environment();
            mapEnvironment.getClass();
            mapEnvironment.put(str4, fileC.getAbsolutePath() + "/");
        }
        kj kjVar3 = new kj(djVar);
        Process processStart = processBuilderRedirectErrorStream.start();
        kjVar3.b = processStart;
        kjVar3.c = new BufferedWriter(new OutputStreamWriter(processStart.getOutputStream()));
        linkedHashMap.put(str2, kjVar3);
        Thread thread = new Thread(new ij(new BufferedReader(new InputStreamReader(processStart.getInputStream())), kjVar3.d, (byte) 0));
        thread.setName(str2.concat("-reader"));
        thread.setDaemon(true);
        thread.start();
        try {
            f(kjVar3, "uci");
            kjVar = kjVar3;
            try {
                h(kjVar, "uciok", 15000L, new ii((Object) kjVar3, (byte) 3));
                int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
                gj gjVar2 = gj.f;
                g(kjVar, "Threads", String.valueOf(gjVar != gjVar2 ? lr.ll(iAvailableProcessors, 1, 2) : 1));
                g(kjVar, "Hash", "32");
                g(kjVar, "UseBook", "false");
                if (gjVar != gjVar2 && (str = djVar.f) != null && (fjVar = (fj) ny.j(djVar.e)) != null) {
                    String absolutePath = hj.mm(context, djVar, fjVar).getAbsolutePath();
                    absolutePath.getClass();
                    g(kjVar, str, absolutePath);
                }
                f(kjVar, "isready");
                h(kjVar, "readyok", 30000L, new i1((byte) 10));
                return kjVar;
            } catch (Exception e2) {
                e = e2;
                b(kjVar);
                throw e;
            }
        } catch (Exception e3) {
            e = e3;
            kjVar = kjVar3;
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
    public final nf1 d(dj djVar, String str, int i, int i2, int i3, long j, String str2, zv0 zv0Var) throws Exception {
        nf1 nf1Var;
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
        cq0 cq0Var;
        p92 p92VarB;
        Object yp1Var;
        String str4 = djVar.a;
        HashSet hashSet = this.d;
        if (i2 > 1 && (jc0.b.contains(str4) || hashSet.contains(str4))) {
            return null;
        }
        kj kjVarC = c(djVar);
        byte b = 10;
        if (kjVarC.g) {
            kjVarC.g = false;
            try {
                f(kjVarC, "stop");
                try {
                    nf1Var = null;
                    z = false;
                    try {
                        h(kjVarC, "bestmove", 2000L, new i1(b));
                        yp1Var = da2.a;
                    } catch (Throwable th) {
                        th = th;
                        yp1Var = new yp1(th);
                    }
                } catch (Throwable th2) {
                    th = th2;
                    nf1Var = null;
                    z = false;
                }
            } catch (Throwable th3) {
                th = th3;
                nf1Var = null;
                z = false;
            }
            if (yp1Var instanceof yp1) {
                kjVarC = c(djVar);
            }
        } else {
            nf1Var = null;
            z = false;
        }
        HashSet hashSet2 = kjVarC.e;
        LinkedBlockingQueue linkedBlockingQueue = kjVarC.d;
        linkedBlockingQueue.clear();
        if (i2 > 1 && !hashSet2.isEmpty() && !hashSet2.contains("multipv")) {
            hashSet.add(str4);
            return nf1Var;
        }
        a(kjVarC, i);
        g(kjVarC, "MultiPV", String.valueOf(i2));
        f(kjVarC, str);
        HashMap map = new HashMap();
        f(kjVarC, "go depth " + i3 + " nodes " + j + (str2 != null ? " searchmoves ".concat(str2) : ""));
        kjVarC.g = true;
        long j2 = 1500;
        long j3 = 0;
        long jCurrentTimeMillis = System.currentTimeMillis() + 1500;
        boolean z3 = z;
        boolean z4 = z3;
        while (true) {
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            if (!z3 && ((Boolean) zv0Var.a()).booleanValue()) {
                try {
                    f(kjVarC, "stop");
                } catch (Throwable unused) {
                }
                jCurrentTimeMillis = jCurrentTimeMillis2 + j2;
                z3 = true;
                z4 = true;
            }
            if (jCurrentTimeMillis2 < jCurrentTimeMillis) {
                String str5 = (String) linkedBlockingQueue.poll(lr.nn(jCurrentTimeMillis - jCurrentTimeMillis2, 1L, 50L), TimeUnit.MILLISECONDS);
                if (str5 != null) {
                    if (str5.startsWith("bestmove")) {
                        kjVarC.g = z;
                        z2 = true;
                        break;
                    }
                    if (str5.startsWith("info ") && (p92VarB = s92.b(str5, z)) != null) {
                        int i4 = p92VarB.a;
                        int i5 = p92VarB.b;
                        Long l = p92VarB.e;
                        if (l != null) {
                            long jLongValue = l.longValue();
                            if (jLongValue > j3) {
                                j3 = jLongValue;
                            }
                        }
                        if (i5 > 0 && !p92VarB.f.isEmpty() && 1 <= i4 && i4 <= i2 && (p92VarB.c != null || p92VarB.d != null)) {
                            Integer numValueOf = Integer.valueOf(i5);
                            Object map2 = map.get(numValueOf);
                            if (map2 == null) {
                                map2 = new HashMap();
                                map.put(numValueOf, map2);
                            }
                            ((Map) map2).put(Integer.valueOf(i4), p92VarB);
                        }
                    }
                } else if (!kjVarC.a()) {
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
                    f(kjVarC, "stop");
                } catch (Throwable unused2) {
                }
                jCurrentTimeMillis = jCurrentTimeMillis2 + j2;
                z3 = true;
            }
        }
        if (!z4 && (z2 || kjVarC.a())) {
            Set setEntrySet = map.entrySet();
            setEntrySet.getClass();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : setEntrySet) {
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                Object value = entry.getValue();
                value.getClass();
                HashMap map3 = (HashMap) value;
                Iterable dq0Var = new dq0(1, i2, 1);
                if (!(dq0Var instanceof Collection) || !((Collection) dq0Var).isEmpty()) {
                    Iterator it = dq0Var.iterator();
                    do {
                        cq0Var = (cq0) it;
                        if (cq0Var.e) {
                        }
                    } while (map3.containsKey(Integer.valueOf(cq0Var.nextInt())));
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
                r2 = nf1Var;
            }
            if (r2 != 0) {
                int iIntValue = r2.intValue();
                HashMap map4 = (HashMap) f01.e0(map, r2);
                dq0 dq0Var2 = new dq0(1, i2, 1);
                ?? arrayList3 = new ArrayList(py.no(dq0Var2, 10));
                Iterator it3 = dq0Var2.iterator();
                while (true) {
                    cq0 cq0Var2 = (cq0) it3;
                    if (!cq0Var2.e) {
                        break;
                    }
                    int iNextInt = cq0Var2.nextInt();
                    p92 p92Var = (p92) f01.e0(map4, Integer.valueOf(iNextInt));
                    String lowerCase = ((String) ny.i(p92Var.f)).toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    Integer num2 = p92Var.d;
                    if (num2 != null) {
                        str3 = "mate";
                    } else {
                        num2 = p92Var.c;
                        str3 = "cp";
                    }
                    String str6 = str3;
                    num2.getClass();
                    Double dValueOf = Double.valueOf(num2.intValue());
                    List list = p92Var.f;
                    ArrayList arrayList4 = new ArrayList(py.no(list, 10));
                    Iterator it4 = list.iterator();
                    while (it4.hasNext()) {
                        String lowerCase2 = ((String) it4.next()).toLowerCase(Locale.ROOT);
                        lowerCase2.getClass();
                        arrayList4.add(lowerCase2);
                    }
                    arrayList3.add(new ub0(iNextInt, lowerCase, str6, dValueOf, iIntValue, 0, 0, 0, arrayList4, 224));
                }
                if (str2 != null) {
                    String str7 = ((ub0) ny.i(arrayList3)).b;
                    String lowerCase3 = str2.toLowerCase(Locale.ROOT);
                    lowerCase3.getClass();
                    if (jq0.b(str7, lowerCase3)) {
                        arrayList = new ArrayList(py.no(arrayList3, 10));
                        size = arrayList3.size();
                        for (r4 = z; r4 < size; r4++) {
                            arrayList.add(((ub0) arrayList3.get(r4)).b);
                        }
                        size2 = ny.U(arrayList).size();
                        size3 = arrayList3.size();
                        r3 = arrayList3;
                        if (size2 != size3) {
                            r3 = nf1Var;
                        }
                    } else {
                        r3 = nf1Var;
                    }
                } else {
                    arrayList = new ArrayList(py.no(arrayList3, 10));
                    size = arrayList3.size();
                    while (r4 < size) {
                        arrayList.add(((ub0) arrayList3.get(r4)).b);
                    }
                    size2 = ny.U(arrayList).size();
                    size3 = arrayList3.size();
                    r3 = arrayList3;
                    if (size2 != size3) {
                        r3 = nf1Var;
                    }
                }
            } else {
                r3 = nf1Var;
            }
            if (r3 != 0) {
                return new nf1(r3, Long.valueOf(j3));
            }
        }
        return nf1Var;
    }

    public final String e() {
        Set setEntrySet = this.b.entrySet();
        setEntrySet.getClass();
        Object obj = null;
        for (Object obj2 : setEntrySet) {
            if (((kj) ((Map.Entry) obj2).getValue()).a()) {
                obj = obj2;
            }
        }
        Map.Entry entry = (Map.Entry) obj;
        if (entry != null) {
            return (String) entry.getKey();
        }
        return null;
    }

    public final void h(kj kjVar, String str, long j, fk0 fk0Var) {
        long jCurrentTimeMillis = System.currentTimeMillis() + j;
        while (System.currentTimeMillis() < jCurrentTimeMillis) {
            String str2 = (String) kjVar.d.poll(50L, TimeUnit.MILLISECONDS);
            if (str2 == null) {
                if (!kjVar.a()) {
                    break;
                }
            } else if (str2.startsWith(str)) {
                return;
            } else {
                fk0Var.h(str2);
            }
        }
        boolean zA = kjVar.a();
        b(kjVar);
        throw new IllegalStateException((!zA ? "engine died waiting " : "engine timeout waiting ").concat(str));
    }

    public final boolean ii(dj djVar) throws Exception {
        kj kjVar = (kj) this.b.get(djVar.a);
        if (kjVar != null && kjVar.a()) {
            return false;
        }
        kj kjVarC = c(djVar);
        kjVarC.d.clear();
        f(kjVarC, "position startpos");
        List list = hj.a;
        f(kjVarC, djVar.g == gj.f ? "go nodes 1" : "go depth 1");
        kjVarC.g = true;
        h(kjVarC, "bestmove", 3000L, new i1((byte) 10));
        kjVarC.g = false;
        return true;
    }
}
