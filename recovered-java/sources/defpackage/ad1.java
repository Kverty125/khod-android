package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ad1 {
    public static final qo1 g = new qo1("[a-h][1-8][a-h][1-8][qrbn]?");
    public static final qo1 h = new qo1("[A-E][0-9][0-9]");
    public final uj0 a;
    public final uj0 b;
    public final bz1 c;
    public final q12 d;
    public final q12 e;
    public final q12 f;

    public ad1(uj0 uj0Var, uj0 uj0Var2, bz1 bz1Var) {
        this.a = uj0Var;
        this.b = uj0Var2;
        this.c = bz1Var;
        final byte b = 0;
        this.d = new q12(new uj0(this) { // from class: yc1
            public final /* synthetic */ ad1 d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() {
                byte b2 = b;
                ad1 ad1Var = this.d;
                switch (b2) {
                    case 0:
                        qo1 qo1Var = ad1.g;
                        return oy.g0(ad1Var.a);
                    case 1:
                        uj0 uj0Var3 = ad1Var.b;
                        if (uj0Var3 == null) {
                            return new String[0];
                        }
                        qo1 qo1Var2 = ad1.g;
                        return oy.g0(uj0Var3);
                    default:
                        return new dd1(ad1Var.c);
                }
            }
        });
        final byte b2 = 1;
        this.e = new q12(new uj0(this) { // from class: yc1
            public final /* synthetic */ ad1 d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() {
                byte b3 = b2;
                ad1 ad1Var = this.d;
                switch (b3) {
                    case 0:
                        qo1 qo1Var = ad1.g;
                        return oy.g0(ad1Var.a);
                    case 1:
                        uj0 uj0Var3 = ad1Var.b;
                        if (uj0Var3 == null) {
                            return new String[0];
                        }
                        qo1 qo1Var2 = ad1.g;
                        return oy.g0(uj0Var3);
                    default:
                        return new dd1(ad1Var.c);
                }
            }
        });
        final byte b3 = 2;
        this.f = new q12(new uj0(this) { // from class: yc1
            public final /* synthetic */ ad1 d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() {
                byte b4 = b3;
                ad1 ad1Var = this.d;
                switch (b4) {
                    case 0:
                        qo1 qo1Var = ad1.g;
                        return oy.g0(ad1Var.a);
                    case 1:
                        uj0 uj0Var3 = ad1Var.b;
                        if (uj0Var3 == null) {
                            return new String[0];
                        }
                        qo1 qo1Var2 = ad1.g;
                        return oy.g0(uj0Var3);
                    default:
                        return new dd1(ad1Var.c);
                }
            }
        });
    }

    public final zc1 a(String str) {
        String[] strArr = (String[]) this.d.a();
        int length = strArr.length;
        int i = 0;
        while (i < length) {
            int i2 = (i + length) >>> 1;
            String str2 = strArr[i2];
            if (oy.g(oy.a0(str2), str.length(), str2, str) < 0) {
                i = i2 + 1;
            } else {
                length = i2;
            }
        }
        ArrayList arrayList = new ArrayList(2);
        int i3 = Integer.MAX_VALUE;
        while (true) {
            v1 v1VarD3 = null;
            if (i >= strArr.length) {
                break;
            }
            String str3 = strArr[i];
            if (oy.g(oy.a0(str3), str.length(), str3, str) != 0) {
                break;
            }
            try {
                v1VarD3 = oy.d3(strArr[i], i + 1);
            } catch (IllegalArgumentException unused) {
            }
            if (v1VarD3 != null) {
                int i4 = v1VarD3.a;
                if (i4 < i3) {
                    i3 = i4;
                }
                wc1 wc1Var = (wc1) v1VarD3.b;
                if (wc1Var != null) {
                    arrayList.add(wc1Var);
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
            list = za0.c;
        }
        return new zc1(i3, str, list);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00c8 A[EDGE_INSN: B:40:0x00c8->B:41:0x00c9 BREAK  A[LOOP:0: B:25:0x008f->B:30:0x00a3]] */
    public final di b(String str) {
        List listA2;
        String string;
        String string2;
        ei eiVar;
        Object next;
        yw1 yw1Var;
        String strName;
        str.getClass();
        String strF0 = oy.f0(str);
        Character chH3 = oy.h3(str);
        zc1 zc1VarD = d(chH3, strF0);
        if (zc1VarD == null) {
            return new di(false, ei.f);
        }
        if (chH3 == null) {
            return new di(true, ei.f);
        }
        dd1 dd1Var = (dd1) this.f.a();
        String str2 = zc1VarD.a;
        dd1Var.getClass();
        Set set = (Set) ((Map) dd1Var.b.a()).get(str2);
        if (set == null) {
            set = dd1.c;
        }
        set.getClass();
        String string3 = my1.M(str).toString();
        Matcher matcherTt = ow1.tt(0, "\\s+", string3, string3);
        if (matcherTt.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iG = 0;
            do {
                iG = ow1.g(matcherTt, string3, iG, arrayList);
            } while (matcherTt.find());
            ow1.uu(iG, string3, arrayList);
            listA2 = arrayList;
        } else {
            listA2 = oy.a2(string3.toString());
        }
        String str3 = (String) ny.l(2, listA2);
        Object yp1Var = "-";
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
                    if (my1.in(str3, cCharAt)) {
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
            if (!my1.in("KQkq", str3.charAt(i))) {
                string = null;
                break;
            }
            i++;
        }
        if (string == null) {
            eiVar = ei.f;
        } else {
            char[] cArrE3 = gy1.e3(oy.f0(str));
            if (cArrE3 == null) {
                string2 = "-";
            } else {
                StringBuilder sb2 = new StringBuilder();
                if (lr.a2("e1", cArrE3) == 'K') {
                    if (lr.a2("h1", cArrE3) == 'R') {
                        sb2.append('K');
                    }
                    if (lr.a2("a1", cArrE3) == 'R') {
                        sb2.append('Q');
                    }
                }
                if (lr.a2("e8", cArrE3) == 'k') {
                    if (lr.a2("h8", cArrE3) == 'r') {
                        sb2.append('k');
                    }
                    if (lr.a2("a8", cArrE3) == 'r') {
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
                    vg vgVar = new vg();
                    vgVar.vv(str);
                    Iterator it = d41.vv(vgVar).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        t31 t31Var = (t31) next;
                        yw1 yw1Var2 = t31Var.a;
                        yw1 yw1Var3 = t31Var.b;
                        if (vgVar.kk(yw1Var2).d == ng1.d && t31Var.a.c() != yw1Var3.c() && vgVar.g[yw1Var3.ordinal()] == fg1.rr) {
                            break;
                        }
                    }
                    t31 t31Var2 = (t31) next;
                    if (t31Var2 != null && (yw1Var = t31Var2.b) != null && (strName = yw1Var.name()) != null) {
                        yp1Var = strName.toLowerCase(Locale.ROOT);
                        yp1Var.getClass();
                    }
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                String str4 = (String) (yp1Var instanceof yp1 ? null : yp1Var);
                eiVar = str4 == null ? ei.f : set.contains(str4) ? ei.c : ei.e;
            } else {
                eiVar = ei.d;
            }
        }
        return new di(true, eiVar);
    }

    public final rh1 c(String str, char c) {
        Character chH2 = oy.h2(Character.valueOf(c));
        if (chH2 == null) {
            return null;
        }
        String strZz = oy.zz(str, chH2.charValue());
        String[] strArr = (String[]) this.e.a();
        int length = strArr.length;
        int i = 0;
        while (i < length) {
            int i2 = (i + length) >>> 1;
            String str2 = strArr[i2];
            if (oy.g(oy.a0(str2), strZz.length(), str2, strZz) < 0) {
                i = i2 + 1;
            } else {
                length = i2;
            }
        }
        if (i >= strArr.length) {
            return null;
        }
        String str3 = strArr[i];
        if (oy.g(oy.a0(str3), strZz.length(), str3, strZz) != 0) {
            return null;
        }
        try {
            nf1 nf1VarE0 = oy.e0(strArr[i], i + 1);
            if (nf1VarE0 != null) {
                return (rh1) nf1VarE0.d;
            }
            return null;
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    public final zc1 d(Character ch, String str) {
        Character chH2 = oy.h2(ch);
        if (chH2 != null) {
            return a(oy.zz(str, chH2.charValue()));
        }
        zc1 zc1VarA = a(oy.zz(str, 'w'));
        zc1 zc1VarA2 = a(oy.zz(str, 'b'));
        return (zc1VarA == null || (zc1VarA2 != null && lk2.f(new x81((byte) 9), new x81((byte) 10), new x81((byte) 11)).compare(zc1VarA, zc1VarA2) > 0)) ? zc1VarA2 : zc1VarA;
    }

    public /* synthetic */ ad1(uj0 uj0Var, kn knVar, int i) {
        this(uj0Var, (i & 2) != 0 ? null : knVar, (bz1) null);
    }
}
