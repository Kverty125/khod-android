package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class h90 {
    public static final int[] qq = new int[0];
    public final String a;
    public final String b;
    public final boolean c;
    public final boolean d;
    public final Set e;
    public final gk0 f;
    public volatile ok g;
    public int h;
    public String ii;
    public Set jj;
    public boolean kk;
    public sm ll;
    public long mm;
    public final HashSet nn;
    public long oo;
    public long pp;

    public h90(String str, String str2, boolean z, boolean z2, Set set) {
        g90 g90Var = g90.jj;
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = z2;
        this.e = set;
        this.f = g90Var;
        this.jj = lb0.c;
        this.nn = new HashSet();
    }

    public static final yg1 e(g41 g41Var) {
        return new yg1(Character.valueOf(g41Var.a), Integer.valueOf(g41Var.b));
    }

    public final void a() {
        this.oo = ((Number) this.f.a()).longValue();
        long j = this.pp;
        this.pp = j == 0 ? 10000L : Math.min(j << 1, 300000L);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:194:0x0305  */
    /* JADX WARN: Code duplicated, block: B:196:0x0311  */
    /* JADX WARN: Code duplicated, block: B:198:0x0315  */
    /* JADX WARN: Code duplicated, block: B:199:0x031a  */
    /* JADX WARN: Code duplicated, block: B:200:0x031c  */
    /* JADX WARN: Code duplicated, block: B:204:0x0327  */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:205:0x0341
            at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
            at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
            at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
            at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
            at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
            at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:162)
            at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
            at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
            at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.addCases(SwitchRegionMaker.java:127)
            at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.process(SwitchRegionMaker.java:75)
            at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:115)
            at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
            at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
            at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
            at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
            at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
            at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
            at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
            at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
            at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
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
            at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
            at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
            at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
            at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
            at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
            at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
            at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
            at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
            at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
            at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
            at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
            at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
            at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
            at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
            at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
            at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
            at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public final int[] b(char[] r32, char[] r33, boolean r34) {
        /*
            Method dump skipped, instruction units count: 1052
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h90.b(char[], char[], boolean):int[]");
    }

    public final void c(Collection collection, char[] cArr) {
        collection.getClass();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            this.nn.add(Integer.valueOf(e02.j("PNBRQKpnbrqk", cArr[iIntValue], 0, 6) + (iIntValue << 4)));
        }
    }

    /* JADX WARN: Code duplicated, block: B:141:0x0349  */
    /* JADX WARN: Code duplicated, block: B:143:0x0350  */
    /* JADX WARN: Code duplicated, block: B:188:0x0362 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:190:? A[LOOP:9: B:142:0x034e->B:190:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0029, code lost:
    
        if (r9 < r5) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.oh2 d(defpackage.tl r23, byte[] r24, char[] r25, char[] r26, float r27, int[] r28) {
        /*
            Method dump skipped, instruction units count: 907
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h90.d(tl, byte[], char[], char[], float, int[]):oh2");
    }

    public final void f() {
        ok okVar;
        sm smVar = this.ll;
        if (smVar == null || (okVar = this.g) == null || !this.kk) {
            return;
        }
        long jLongValue = ((Number) this.f.a()).longValue();
        long j = jLongValue - this.mm;
        if (0 > j || j >= 15000) {
            try {
                byte[] bArr = vl.kk;
                byte[] bArrB1 = yq0.b1(g(smVar));
                this.kk = false;
                this.mm = jLongValue;
                okVar.h(bArrB1);
            } catch (Exception unused) {
            }
        }
    }

    public final vl g(sm smVar) {
        List list = smVar.b;
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Character.valueOf(((g41) it.next()).a));
        }
        Set setO = ty.O(arrayList);
        StringBuilder sb = new StringBuilder();
        String str = this.b;
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (!setO.contains(Character.valueOf(cCharAt))) {
                sb.append(cCharAt);
            }
        }
        return yz1.is(smVar, this.a, this.e, ty.as(e02.I(sb.toString()), "", null, null, null, 62), this.c, this.d);
    }
}
