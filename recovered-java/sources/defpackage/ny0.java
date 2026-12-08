package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ny0 implements d80 {
    public static final Set ll = zv1.e1(1, -1);
    public static final Set mm = zv1.e1("US", "GB", "IE", "CA", "AU", "NZ", "JM", "TT", "BB", "BS", "BZ", "GY");
    public static final Set nn = zv1.e1("RU", "BY", "UA", "KZ", "UZ", "KG", "TJ", "TM", "AM", "AZ", "GE", "MD", "LV", "LT", "EE");
    public static final Set oo = zv1.e1("OWN RULES", "REGRAS PROPRIAS");
    public static final Set pp;
    public static final HashMap qq;
    public static final List rr;
    public l80 a;
    public final ArrayList b = new ArrayList();
    public int c;
    public List d;
    public List e;
    public boolean f;
    public m80 g;
    public String h;
    public String ii;
    public List jj;
    public m80 kk;

    static {
        Set setE1 = zv1.e1("RULES", "REGRAS", "REGLAS", "REGLES", "REGELN", "REGOLE", "REGELS", "ZASADY", "ПРАВИЛА", "KURALLAR", "KURALLARI", "ATURAN", "PANUNTUNAN", "القواعد");
        ArrayList arrayList = new ArrayList(wy.j1(setE1, 10));
        Iterator it = setE1.iterator();
        while (it.hasNext()) {
            arrayList.add(z80.c2((String) it.next()));
        }
        pp = uy.O(arrayList);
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
        rr = vy.h3("auto", "international", "american", "russian", "spanish", "turkish", "italian", "czech", "thai");
    }

    public ny0() {
        jb0 jb0Var = jb0.c;
        this.d = jb0Var;
        this.e = jb0Var;
        this.jj = jb0Var;
        m80 m80Var = m80.pp;
        this.kk = m80.pp;
    }

    public static final void e(HashMap map, String str, String... strArr) {
        for (String str2 : strArr) {
            map.put(z80.c2(str2), str);
        }
    }

    public static dh1 g(l80 l80Var, List list) {
        for (int i = 0; i < 64; i++) {
            int[] iArr = l80Var.b;
            int i2 = iArr[i];
            if (i2 == 1 || i2 == -1) {
                m80 m80Var = l80Var.a;
                int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
                iArrCopyOf[i] = i2 << 1;
                l80 l80Var2 = new l80(m80Var, iArrCopyOf, l80Var.c);
                ArrayList arrayListH = h(l80Var2, list, 2);
                if (arrayListH != null) {
                    return new dh1(l80Var2, arrayListH);
                }
            }
        }
        return null;
    }

    public static ArrayList h(l80 l80Var, List list, int i) {
        List<dh1> listB3 = s40.b3(new dh1(l80Var, jb0.c));
        int i2 = 0;
        while (i2 < i) {
            ArrayList arrayList = new ArrayList();
            for (dh1 dh1Var : listB3) {
                l80 l80Var2 = (l80) dh1Var.c;
                List list2 = (List) dh1Var.d;
                for (j80 j80Var : l80Var2.jj()) {
                    l80 l80VarKk = l80Var2.kk(j80Var);
                    ArrayList arrayListS = uy.s(list2, j80Var);
                    if (z80.f2(l80VarKk, list)) {
                        return arrayListS;
                    }
                    if (arrayList.size() < 3000) {
                        arrayList.add(new dh1(l80VarKk, arrayListS));
                    }
                }
            }
            i2++;
            listB3 = arrayList;
        }
        return null;
    }

    @Override // defpackage.d80
    public final ArrayList a() {
        return this.b;
    }

    @Override // defpackage.d80
    public final Set b() {
        l80 l80Var = this.a;
        if (l80Var == null || this.jj.isEmpty()) {
            return null;
        }
        List listJj = l80Var.jj();
        HashSet hashSet = new HashSet();
        Iterator it = listJj.iterator();
        while (it.hasNext()) {
            hashSet.add(((j80) it.next()).a());
        }
        List list = this.jj;
        Set setO = uy.O(hashSet);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            List listJj2 = ((hy0) it2.next()).a.jj();
            HashSet hashSet2 = new HashSet();
            Iterator it3 = listJj2.iterator();
            while (it3.hasNext()) {
                hashSet2.add(((j80) it3.next()).a());
            }
            setO = uy.in(setO, hashSet2);
        }
        if (setO.equals(hashSet)) {
            return null;
        }
        return setO;
    }

    @Override // defpackage.d80
    public final int c() {
        return this.c;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x008d  */
    public final void f(String str, List list) {
        Set setO;
        l80 l80Var = this.a;
        if (l80Var != null) {
            boolean z = l80Var.c;
            int[] iArr = l80Var.b;
            int i = 0;
            for (int i2 : iArr) {
                if (i2 != 0) {
                    i++;
                }
            }
            Object obj = null;
            if (list.size() > i) {
                tq0 tq0VarG1 = a51.g1(0, 64);
                ArrayList arrayList = new ArrayList();
                Iterator it = tq0VarG1.iterator();
                while (true) {
                    sq0 sq0Var = (sq0) it;
                    if (!sq0Var.e) {
                        break;
                    }
                    Object next = sq0Var.next();
                    int i3 = iArr[((Number) next).intValue()];
                    if (i3 != 0) {
                        if ((i3 > 0) == z) {
                            arrayList.add(next);
                        }
                    }
                }
                Set setO2 = uy.O(arrayList);
                List listSubList = list.subList(0, list.size() - i);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : listSubList) {
                    if (setO2.contains(Integer.valueOf(((Number) obj2).intValue()))) {
                        arrayList2.add(obj2);
                    }
                }
                setO = uy.O(arrayList2);
                if (setO.isEmpty()) {
                    setO = null;
                }
            } else {
                setO = null;
            }
            if (setO != null) {
                if (this.jj.isEmpty()) {
                    if (setO.equals(z80.b3(l80Var))) {
                        return;
                    }
                    for (Object obj3 : z80.c(l80Var.a)) {
                        if (z80.b3(new l80((m80) obj3, iArr, z)).equals(setO)) {
                            obj = obj3;
                            break;
                        }
                    }
                    m80 m80Var = (m80) obj;
                    if (m80Var != null) {
                        jj(m80Var, str);
                        return;
                    }
                    return;
                }
                List list2 = this.jj;
                ArrayList arrayList3 = new ArrayList();
                for (Object obj4 : list2) {
                    if (z80.b3(((hy0) obj4).a).equals(setO)) {
                        arrayList3.add(obj4);
                    }
                }
                if (arrayList3.isEmpty()) {
                    return;
                }
                this.jj = arrayList3;
                this.a = ((hy0) uy.or(arrayList3)).a;
                ArrayList arrayList4 = this.b;
                arrayList4.clear();
                arrayList4.addAll(((hy0) uy.or(arrayList3)).b);
            }
        }
    }

    @Override // defpackage.d80
    public final l80 getPosition() {
        return this.a;
    }

    public final void ii() {
        this.a = null;
        this.b.clear();
        this.c = 0;
        jb0 jb0Var = jb0.c;
        this.d = jb0Var;
        this.e = jb0Var;
        this.f = false;
        this.jj = jb0Var;
    }

    public final void jj(m80 m80Var, String str) {
        this.g = m80Var;
        this.h = str;
        l80 l80Var = this.a;
        this.a = l80Var != null ? new l80(m80Var, l80Var.b, l80Var.c) : null;
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList.set(i, new l80(m80Var, ((l80) arrayList.get(i)).b, ((l80) arrayList.get(i)).c));
        }
    }

    /* JADX WARN: Code duplicated, block: B:127:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:128:0x01fd A[PHI: r9
      0x01fd: PHI (r9v55 m80) = (r9v9 m80), (r9v57 m80) binds: [B:43:0x0086, B:38:0x007c] A[DONT_GENERATE, DONT_INLINE]] */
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
      0x087e: PHI (r2v18 l80) = (r2v17 l80), (r2v22 l80) binds: [B:406:0x0841, B:414:0x087c] A[DONT_GENERATE, DONT_INLINE]] */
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
    public final defpackage.qq0 kk(java.lang.String r37, java.lang.String r38, java.util.List r39) {
        /*
            Method dump skipped, instruction units count: 2866
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ny0.kk(java.lang.String, java.lang.String, java.util.List):qq0");
    }

    @Override // defpackage.d80
    public final void reset() {
        ii();
        this.g = null;
        this.h = null;
        this.ii = null;
    }
}
