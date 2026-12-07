package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ee1 {
    public static final gq1 g = new gq1("[a-h][1-8][a-h][1-8][qrbn]?");
    public static final gq1 h = new gq1("[A-E][0-9][0-9]");
    public final gk0 a;
    public final gk0 b;
    public final z02 c;
    public final o32 d;
    public final o32 e;
    public final o32 f;

    public ee1(gk0 gk0Var, gk0 gk0Var2, z02 z02Var) {
        this.a = gk0Var;
        this.b = gk0Var2;
        this.c = z02Var;
        final byte b = 0;
        this.d = new o32(new gk0(this) { // from class: ce1
            public final /* synthetic */ ee1 d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() {
                byte b2 = b;
                ee1 ee1Var = this.d;
                switch (b2) {
                    case 0:
                        gq1 gq1Var = ee1.g;
                        return pq0.e1(ee1Var.a);
                    case 1:
                        gk0 gk0Var3 = ee1Var.b;
                        if (gk0Var3 == null) {
                            return new String[0];
                        }
                        gq1 gq1Var2 = ee1.g;
                        return pq0.e1(gk0Var3);
                    default:
                        return new he1(ee1Var.c);
                }
            }
        });
        final byte b2 = 1;
        this.e = new o32(new gk0(this) { // from class: ce1
            public final /* synthetic */ ee1 d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() {
                byte b3 = b2;
                ee1 ee1Var = this.d;
                switch (b3) {
                    case 0:
                        gq1 gq1Var = ee1.g;
                        return pq0.e1(ee1Var.a);
                    case 1:
                        gk0 gk0Var3 = ee1Var.b;
                        if (gk0Var3 == null) {
                            return new String[0];
                        }
                        gq1 gq1Var2 = ee1.g;
                        return pq0.e1(gk0Var3);
                    default:
                        return new he1(ee1Var.c);
                }
            }
        });
        final byte b3 = 2;
        this.f = new o32(new gk0(this) { // from class: ce1
            public final /* synthetic */ ee1 d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() {
                byte b4 = b3;
                ee1 ee1Var = this.d;
                switch (b4) {
                    case 0:
                        gq1 gq1Var = ee1.g;
                        return pq0.e1(ee1Var.a);
                    case 1:
                        gk0 gk0Var3 = ee1Var.b;
                        if (gk0Var3 == null) {
                            return new String[0];
                        }
                        gq1 gq1Var2 = ee1.g;
                        return pq0.e1(gk0Var3);
                    default:
                        return new he1(ee1Var.c);
                }
            }
        });
    }

    public final de1 a(String str) {
        String[] strArr = (String[]) this.d.a();
        int length = strArr.length;
        int i = 0;
        while (i < length) {
            int i2 = (i + length) >>> 1;
            String str2 = strArr[i2];
            if (pq0.h(pq0.zz(str2), str.length(), str2, str) < 0) {
                i = i2 + 1;
            } else {
                length = i2;
            }
        }
        ArrayList arrayList = new ArrayList(2);
        int i3 = Integer.MAX_VALUE;
        while (true) {
            v1 v1VarB1 = null;
            if (i >= strArr.length) {
                break;
            }
            String str3 = strArr[i];
            if (pq0.h(pq0.zz(str3), str.length(), str3, str) != 0) {
                break;
            }
            try {
                v1VarB1 = pq0.b1(strArr[i], i + 1);
            } catch (IllegalArgumentException unused) {
            }
            if (v1VarB1 != null) {
                int i4 = v1VarB1.a;
                if (i4 < i3) {
                    i3 = i4;
                }
                ae1 ae1Var = (ae1) v1VarB1.b;
                if (ae1Var != null) {
                    arrayList.add(ae1Var);
                }
            }
            i++;
        }
        if (i3 == Integer.MAX_VALUE) {
            return null;
        }
        boolean zIsEmpty = arrayList.isEmpty();
        List list = arrayList;
        if (zIsEmpty) {
            list = ib0.c;
        }
        return new de1(i3, str, list);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00c8 A[EDGE_INSN: B:40:0x00c8->B:41:0x00c9 BREAK  A[LOOP:0: B:25:0x008f->B:30:0x00a3]] */
    public final ki b(String str) {
        List listB3;
        String string;
        String string2;
        li liVar;
        Object next;
        py1 py1Var;
        String strName;
        str.getClass();
        String strC1 = pq0.c1(str);
        Character chF3 = pq0.f3(str);
        de1 de1VarD = d(chF3, strC1);
        if (de1VarD == null) {
            return new ki(false, li.f);
        }
        if (chF3 == null) {
            return new ki(true, li.f);
        }
        he1 he1Var = (he1) this.f.a();
        String str2 = de1VarD.a;
        he1Var.getClass();
        Set set = (Set) ((Map) he1Var.b.a()).get(str2);
        if (set == null) {
            set = he1.c;
        }
        set.getClass();
        String string3 = e02.K(str).toString();
        Matcher matcherRr = fy1.rr(0, "\\s+", string3, string3);
        if (matcherRr.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iF = 0;
            do {
                iF = fy1.f(matcherRr, string3, iF, arrayList);
            } while (matcherRr.find());
            fy1.ss(iF, string3, arrayList);
            listB3 = arrayList;
        } else {
            listB3 = r40.b3(string3.toString());
        }
        String str3 = (String) ty.is(2, listB3);
        Object or1Var = "-";
        if (str3 == null) {
            string = null;
            break;
        }
        if (str3.equals("-")) {
            string = "-";
            break;
        }
        int i = 0;
        while (true) {
            if (i >= str3.length()) {
                StringBuilder sb = new StringBuilder();
                for (int i2 = 0; i2 < 4; i2++) {
                    char cCharAt = "KQkq".charAt(i2);
                    if (e02.an(str3, cCharAt)) {
                        sb.append(cCharAt);
                    }
                }
                string = sb.toString();
                if (string.length() != 0) {
                    break;
                }
                string = "-";
                break;
            }
            if (!e02.an("KQkq", str3.charAt(i))) {
                string = null;
                break;
            }
            i++;
        }
        if (string == null) {
            liVar = li.f;
        } else {
            char[] cArrUp = yz1.up(pq0.c1(str));
            if (cArrUp == null) {
                string2 = "-";
            } else {
                StringBuilder sb2 = new StringBuilder();
                if (v41.a3("e1", cArrUp) == 'K') {
                    if (v41.a3("h1", cArrUp) == 'R') {
                        sb2.append('K');
                    }
                    if (v41.a3("a1", cArrUp) == 'R') {
                        sb2.append('Q');
                    }
                }
                if (v41.a3("e8", cArrUp) == 'k') {
                    if (v41.a3("h8", cArrUp) == 'r') {
                        sb2.append('k');
                    }
                    if (v41.a3("a8", cArrUp) == 'r') {
                        sb2.append('q');
                    }
                }
                int length = sb2.length();
                Object obj = sb2;
                if (length == 0) {
                    obj = "-";
                }
                string2 = obj.toString();
            }
            if (string.equals(string2)) {
                try {
                    wg wgVar = new wg();
                    wgVar.vv(str);
                    Iterator it = v41.ss(wgVar).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        l41 l41Var = (l41) next;
                        py1 py1Var2 = l41Var.a;
                        py1 py1Var3 = l41Var.b;
                        if (wgVar.kk(py1Var2).d == yh1.d && l41Var.a.c() != py1Var3.c() && wgVar.g[py1Var3.ordinal()] == qh1.rr) {
                            break;
                        }
                    }
                    l41 l41Var2 = (l41) next;
                    if (l41Var2 != null && (py1Var = l41Var2.b) != null && (strName = py1Var.name()) != null) {
                        or1Var = strName.toLowerCase(Locale.ROOT);
                        or1Var.getClass();
                    }
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                String str4 = (String) (or1Var instanceof or1 ? null : or1Var);
                liVar = str4 == null ? li.f : set.contains(str4) ? li.c : li.e;
            } else {
                liVar = li.d;
            }
        }
        return new ki(true, liVar);
    }

    public final bj1 c(String str, char c) {
        Character chF2 = pq0.f2(Character.valueOf(c));
        if (chF2 == null) {
            return null;
        }
        String strYy = pq0.yy(str, chF2.charValue());
        String[] strArr = (String[]) this.e.a();
        int length = strArr.length;
        int i = 0;
        while (i < length) {
            int i2 = (i + length) >>> 1;
            String str2 = strArr[i2];
            if (pq0.h(pq0.zz(str2), strYy.length(), str2, strYy) < 0) {
                i = i2 + 1;
            } else {
                length = i2;
            }
        }
        if (i >= strArr.length) {
            return null;
        }
        String str3 = strArr[i];
        if (pq0.h(pq0.zz(str3), strYy.length(), str3, strYy) != 0) {
            return null;
        }
        try {
            yg1 yg1VarB2 = pq0.b2(strArr[i], i + 1);
            if (yg1VarB2 != null) {
                return (bj1) yg1VarB2.d;
            }
            return null;
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    public final de1 d(Character ch, String str) {
        Character chF2 = pq0.f2(ch);
        if (chF2 != null) {
            return a(pq0.yy(str, chF2.charValue()));
        }
        de1 de1VarA = a(pq0.yy(str, 'w'));
        de1 de1VarA2 = a(pq0.yy(str, 'b'));
        return (de1VarA == null || (de1VarA2 != null && y80.jj(new y91((byte) 9), new y91((byte) 10), new y91((byte) 11)).compare(de1VarA, de1VarA2) > 0)) ? de1VarA2 : de1VarA;
    }

    public /* synthetic */ ee1(gk0 gk0Var, rn rnVar, int i) {
        this(gk0Var, (i & 2) != 0 ? null : rnVar, (z02) null);
    }
}
