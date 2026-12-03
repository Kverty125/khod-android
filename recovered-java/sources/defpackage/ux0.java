package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ux0 implements v70 {
    public static final Set ll = bu1.f0(1, -1);
    public static final Set mm = bu1.f0("US", "GB", "IE", "CA", "AU", "NZ", "JM", "TT", "BB", "BS", "BZ", "GY");
    public static final Set nn = bu1.f0("RU", "BY", "UA", "KZ", "UZ", "KG", "TJ", "TM", "AM", "AZ", "GE", "MD", "LV", "LT", "EE");
    public static final Set oo = bu1.f0("OWN RULES", "REGRAS PROPRIAS");
    public static final Set pp;
    public static final HashMap qq;
    public static final List rr;
    public d80 a;
    public final ArrayList b = new ArrayList();
    public int c;
    public List d;
    public List e;
    public boolean f;
    public e80 g;
    public String h;
    public String ii;
    public List jj;
    public e80 kk;

    static {
        Set setF0 = bu1.f0("RULES", "REGRAS", "REGLAS", "REGLES", "REGELN", "REGOLE", "REGELS", "ZASADY", "ПРАВИЛА", "KURALLAR", "KURALLARI", "ATURAN", "PANUNTUNAN", "القواعد");
        ArrayList arrayList = new ArrayList(py.no(setF0, 10));
        Iterator it = setF0.iterator();
        while (it.hasNext()) {
            arrayList.add(oy.c1((String) it.next()));
        }
        pp = ny.U(arrayList);
        HashMap map = new HashMap();
        e(map, "italian", "Italian", "Italiana", "Italianas", "Italien", "Italienne", "Italiane");
        e(map, "czech", "Czech", "Checa", "Checas", "Tcheca", "Tchecas", "Tschechisch", "Tchèque");
        e(map, "thai", "Thai", "Tailandesa", "Tailandesas", "Thaï", "Makhos");
        e(map, "international", "International", "Internacional", "Internacionais", "Internacionales", "Internationale", "Brazilian", "Brasileira", "Brasileiras", "Internationales", "Internazionale", "Internazionali", "Internationaal", "Międzynarodowe", "Международные", "Uluslararası", "Internasional", "Polish", "Polaca", "Polacas", "Polonaise", "Polonaises", "Polnisch", "Polnische", "Polacca", "Polacche", "Pools", "Poolse", "Polskie", "Польские", "Polonya");
        e(map, "american", "American", "Americana", "Americanas", "Américaine", "Américaines", "Amerikanisch", "Amerikanische", "Americane", "Americano", "Amerikaanse", "Amerykańskie", "Американские", "Amerikan", "Amerika", "English", "Inglesa", "Inglesas", "Inglés", "Ingleses", "Anglaise", "Anglaises", "Englisch", "Englische", "Inglese", "Inglesi", "Engels", "Engelse", "Angielskie", "Английские", "İngiliz", "Inggris");
        e(map, "spanish", "Spanish", "Espanhola", "Espanholas", "Española", "Españolas", "Espagnole", "Espagnoles", "Spanisch", "Spanische", "Spagnola", "Spagnole", "Spaans", "Spaanse", "Hiszpańskie", "Испанские", "İspanyol", "Spanyol", "Portuguese", "Portuguesa", "Portuguesas", "Português", "Portugueses");
        e(map, "turkish", "Turkish", "Turca", "Turcas", "Turque", "Turques", "Türkisch", "Türkische", "Turche", "Turks", "Turkse", "Tureckie", "Турецкие", "Türk", "Turki");
        e(map, "russian", "Russian", "Russa", "Russas", "Rusa", "Rusas", "Russe", "Russes", "Russisch", "Russische", "Rosyjskie", "Русские", "Rus", "Rusia");
        qq = map;
        rr = oy.a3("auto", "international", "american", "russian", "spanish", "turkish", "italian", "czech", "thai");
    }

    public ux0() {
        za0 za0Var = za0.c;
        this.d = za0Var;
        this.e = za0Var;
        this.jj = za0Var;
        e80 e80Var = e80.pp;
        this.kk = e80.pp;
    }

    public static final void e(HashMap map, String str, String... strArr) {
        for (String str2 : strArr) {
            map.put(oy.c1(str2), str);
        }
    }

    public static nf1 g(d80 d80Var, List list) {
        for (int i = 0; i < 64; i++) {
            int[] iArr = d80Var.b;
            int i2 = iArr[i];
            if (i2 == 1 || i2 == -1) {
                e80 e80Var = d80Var.a;
                int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
                iArrCopyOf[i] = i2 << 1;
                d80 d80Var2 = new d80(e80Var, iArrCopyOf, d80Var.c);
                ArrayList arrayListH = h(d80Var2, list, 2);
                if (arrayListH != null) {
                    return new nf1(d80Var2, arrayListH);
                }
            }
        }
        return null;
    }

    public static ArrayList h(d80 d80Var, List list, int i) {
        List<nf1> listA2 = oy.a2(new nf1(d80Var, za0.c));
        int i2 = 0;
        while (i2 < i) {
            ArrayList arrayList = new ArrayList();
            for (nf1 nf1Var : listA2) {
                d80 d80Var2 = (d80) nf1Var.c;
                List list2 = (List) nf1Var.d;
                for (b80 b80Var : d80Var2.jj()) {
                    d80 d80VarKk = d80Var2.kk(b80Var);
                    ArrayList arrayListZ = ny.z(list2, b80Var);
                    if (oy.h1(d80VarKk, list)) {
                        return arrayListZ;
                    }
                    if (arrayList.size() < 3000) {
                        arrayList.add(new nf1(d80VarKk, arrayListZ));
                    }
                }
            }
            i2++;
            listA2 = arrayList;
        }
        return null;
    }

    @Override // defpackage.v70
    public final ArrayList a() {
        return this.b;
    }

    @Override // defpackage.v70
    public final Set b() {
        d80 d80Var = this.a;
        if (d80Var == null || this.jj.isEmpty()) {
            return null;
        }
        List listJj = d80Var.jj();
        HashSet hashSet = new HashSet();
        Iterator it = listJj.iterator();
        while (it.hasNext()) {
            hashSet.add(((b80) it.next()).a());
        }
        List list = this.jj;
        Set setU = ny.U(hashSet);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            List listJj2 = ((ox0) it2.next()).a.jj();
            HashSet hashSet2 = new HashSet();
            Iterator it3 = listJj2.iterator();
            while (it3.hasNext()) {
                hashSet2.add(((b80) it3.next()).a());
            }
            setU = ny.m(setU, hashSet2);
        }
        if (setU.equals(hashSet)) {
            return null;
        }
        return setU;
    }

    @Override // defpackage.v70
    public final int c() {
        return this.c;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x008d  */
    public final void f(String str, List list) {
        Set setU;
        d80 d80Var = this.a;
        if (d80Var != null) {
            boolean z = d80Var.c;
            int[] iArr = d80Var.b;
            int i = 0;
            for (int i2 : iArr) {
                if (i2 != 0) {
                    i++;
                }
            }
            Object obj = null;
            if (list.size() > i) {
                dq0 dq0VarD2 = lr.d2(0, 64);
                ArrayList arrayList = new ArrayList();
                Iterator it = dq0VarD2.iterator();
                while (true) {
                    cq0 cq0Var = (cq0) it;
                    if (!cq0Var.e) {
                        break;
                    }
                    Object next = cq0Var.next();
                    int i3 = iArr[((Number) next).intValue()];
                    if (i3 != 0) {
                        if ((i3 > 0) == z) {
                            arrayList.add(next);
                        }
                    }
                }
                Set setU2 = ny.U(arrayList);
                List listSubList = list.subList(0, list.size() - i);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : listSubList) {
                    if (setU2.contains(Integer.valueOf(((Number) obj2).intValue()))) {
                        arrayList2.add(obj2);
                    }
                }
                setU = ny.U(arrayList2);
                if (setU.isEmpty()) {
                    setU = null;
                }
            } else {
                setU = null;
            }
            if (setU != null) {
                if (this.jj.isEmpty()) {
                    if (setU.equals(oy.b2(d80Var))) {
                        return;
                    }
                    for (Object obj3 : oy.a(d80Var.a)) {
                        if (oy.b2(new d80((e80) obj3, iArr, z)).equals(setU)) {
                            obj = obj3;
                            break;
                        }
                    }
                    e80 e80Var = (e80) obj;
                    if (e80Var != null) {
                        jj(e80Var, str);
                        return;
                    }
                    return;
                }
                List list2 = this.jj;
                ArrayList arrayList3 = new ArrayList();
                for (Object obj4 : list2) {
                    if (oy.b2(((ox0) obj4).a).equals(setU)) {
                        arrayList3.add(obj4);
                    }
                }
                if (arrayList3.isEmpty()) {
                    return;
                }
                this.jj = arrayList3;
                this.a = ((ox0) ny.i(arrayList3)).a;
                ArrayList arrayList4 = this.b;
                arrayList4.clear();
                arrayList4.addAll(((ox0) ny.i(arrayList3)).b);
            }
        }
    }

    @Override // defpackage.v70
    public final d80 getPosition() {
        return this.a;
    }

    public final void ii() {
        this.a = null;
        this.b.clear();
        this.c = 0;
        za0 za0Var = za0.c;
        this.d = za0Var;
        this.e = za0Var;
        this.f = false;
        this.jj = za0Var;
    }

    public final void jj(e80 e80Var, String str) {
        this.g = e80Var;
        this.h = str;
        d80 d80Var = this.a;
        this.a = d80Var != null ? new d80(e80Var, d80Var.b, d80Var.c) : null;
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList.set(i, new d80(e80Var, ((d80) arrayList.get(i)).b, ((d80) arrayList.get(i)).c));
        }
    }

    /* JADX WARN: Code duplicated, block: B:127:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:128:0x01fd A[PHI: r9
      0x01fd: PHI (r9v55 e80) = (r9v9 e80), (r9v57 e80) binds: [B:43:0x0086, B:38:0x007c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:209:0x03dc  */
    /* JADX WARN: Code duplicated, block: B:245:0x0482  */
    /* JADX WARN: Code duplicated, block: B:309:0x0605  */
    /* JADX WARN: Code duplicated, block: B:311:0x0618  */
    /* JADX WARN: Code duplicated, block: B:312:0x061b  */
    /* JADX WARN: Code duplicated, block: B:315:0x0633  */
    /* JADX WARN: Code duplicated, block: B:318:0x064d  */
    /* JADX WARN: Code duplicated, block: B:322:0x065f  */
    /* JADX WARN: Code duplicated, block: B:325:0x066c  */
    /* JADX WARN: Code duplicated, block: B:329:0x0698 A[LOOP:36: B:323:0x0663->B:329:0x0698, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:382:0x07dd  */
    /* JADX WARN: Code duplicated, block: B:384:0x07eb  */
    /* JADX WARN: Code duplicated, block: B:389:0x07fc  */
    /* JADX WARN: Code duplicated, block: B:391:0x080e  */
    /* JADX WARN: Code duplicated, block: B:392:0x0811  */
    /* JADX WARN: Code duplicated, block: B:395:0x0817  */
    /* JADX WARN: Code duplicated, block: B:398:0x081c  */
    /* JADX WARN: Code duplicated, block: B:407:0x0843  */
    /* JADX WARN: Code duplicated, block: B:409:0x0851  */
    /* JADX WARN: Code duplicated, block: B:412:0x0861 A[LOOP:34: B:410:0x085b->B:412:0x0861, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:415:0x087e A[PHI: r2
      0x087e: PHI (r2v18 d80) = (r2v17 d80), (r2v22 d80) binds: [B:406:0x0841, B:414:0x087c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:417:0x0884  */
    /* JADX WARN: Code duplicated, block: B:419:0x088b  */
    /* JADX WARN: Code duplicated, block: B:422:0x089e  */
    /* JADX WARN: Code duplicated, block: B:634:0x07ef A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:636:0x07ec A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:645:0x089e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:648:0x069b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:649:0x0692 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11, types: [java.lang.Iterable, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v18, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v20, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v68 */
    /* JADX WARN: Type inference failed for: r10v69 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r29v1 */
    /* JADX WARN: Type inference failed for: r29v2 */
    /* JADX WARN: Type inference failed for: r29v3 */
    /* JADX WARN: Type inference failed for: r29v4 */
    /* JADX WARN: Type inference failed for: r29v5 */
    /* JADX WARN: Type inference failed for: r29v6 */
    /* JADX WARN: Type inference failed for: r29v7 */
    /* JADX WARN: Type inference failed for: r29v8 */
    /* JADX WARN: Type inference failed for: r6v13, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r7v29 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:332:0x06a3
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:162)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:140)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public final defpackage.lk2 kk(java.lang.String r37, java.lang.String r38, java.util.List r39) {
        /*
            Method dump skipped, instruction units count: 2866
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ux0.kk(java.lang.String, java.lang.String, java.util.List):lk2");
    }

    @Override // defpackage.v70
    public final void reset() {
        ii();
        this.g = null;
        this.h = null;
        this.ii = null;
    }
}
