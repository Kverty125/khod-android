package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class je1 {
    public static final mq1 g = new mq1("[a-h][1-8][a-h][1-8][qrbn]?");
    public static final mq1 h = new mq1("[A-E][0-9][0-9]");
    public final hk0 a;
    public final hk0 b;
    public final p12 c;
    public final e42 d;
    public final e42 e;
    public final e42 f;

    public je1(hk0 hk0Var, hk0 hk0Var2, p12 p12Var) {
        this.a = hk0Var;
        this.b = hk0Var2;
        this.c = p12Var;
        final byte b = 0;
        this.d = new e42(new hk0(this) { // from class: he1
            public final /* synthetic */ je1 d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() {
                byte b2 = b;
                je1 je1Var = this.d;
                switch (b2) {
                    case 0:
                        mq1 mq1Var = je1.g;
                        return qq0.e1(je1Var.a);
                    case 1:
                        hk0 hk0Var3 = je1Var.b;
                        if (hk0Var3 == null) {
                            return new String[0];
                        }
                        mq1 mq1Var2 = je1.g;
                        return qq0.e1(hk0Var3);
                    default:
                        return new me1(je1Var.c);
                }
            }
        });
        final byte b2 = 1;
        this.e = new e42(new hk0(this) { // from class: he1
            public final /* synthetic */ je1 d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() {
                byte b3 = b2;
                je1 je1Var = this.d;
                switch (b3) {
                    case 0:
                        mq1 mq1Var = je1.g;
                        return qq0.e1(je1Var.a);
                    case 1:
                        hk0 hk0Var3 = je1Var.b;
                        if (hk0Var3 == null) {
                            return new String[0];
                        }
                        mq1 mq1Var2 = je1.g;
                        return qq0.e1(hk0Var3);
                    default:
                        return new me1(je1Var.c);
                }
            }
        });
        final byte b3 = 2;
        this.f = new e42(new hk0(this) { // from class: he1
            public final /* synthetic */ je1 d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() {
                byte b4 = b3;
                je1 je1Var = this.d;
                switch (b4) {
                    case 0:
                        mq1 mq1Var = je1.g;
                        return qq0.e1(je1Var.a);
                    case 1:
                        hk0 hk0Var3 = je1Var.b;
                        if (hk0Var3 == null) {
                            return new String[0];
                        }
                        mq1 mq1Var2 = je1.g;
                        return qq0.e1(hk0Var3);
                    default:
                        return new me1(je1Var.c);
                }
            }
        });
    }

    public final ie1 a(String str) {
        String[] strArr = (String[]) this.d.a();
        int length = strArr.length;
        int i = 0;
        while (i < length) {
            int i2 = (i + length) >>> 1;
            String str2 = strArr[i2];
            if (qq0.h(qq0.zz(str2), str.length(), str2, str) < 0) {
                i = i2 + 1;
            } else {
                length = i2;
            }
        }
        ArrayList arrayList = new ArrayList(2);
        int i3 = Integer.MAX_VALUE;
        while (true) {
            w1 w1VarB1 = null;
            if (i >= strArr.length) {
                break;
            }
            String str3 = strArr[i];
            if (qq0.h(qq0.zz(str3), str.length(), str3, str) != 0) {
                break;
            }
            try {
                w1VarB1 = qq0.b1(strArr[i], i + 1);
            } catch (IllegalArgumentException unused) {
            }
            if (w1VarB1 != null) {
                int i4 = w1VarB1.a;
                if (i4 < i3) {
                    i3 = i4;
                }
                fe1 fe1Var = (fe1) w1VarB1.b;
                if (fe1Var != null) {
                    arrayList.add(fe1Var);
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
            list = jb0.c;
        }
        return new ie1(i3, str, list);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00c8 A[EDGE_INSN: B:40:0x00c8->B:41:0x00c9 BREAK  A[LOOP:0: B:25:0x008f->B:30:0x00a3]] */
    public final mi b(String str) {
        List listB3;
        String string;
        String string2;
        ni niVar;
        Object next;
        dz1 dz1Var;
        String strName;
        str.getClass();
        String strC1 = qq0.c1(str);
        Character chF3 = qq0.f3(str);
        ie1 ie1VarD = d(chF3, strC1);
        if (ie1VarD == null) {
            return new mi(false, ni.f);
        }
        if (chF3 == null) {
            return new mi(true, ni.f);
        }
        me1 me1Var = (me1) this.f.a();
        String str2 = ie1VarD.a;
        me1Var.getClass();
        Set set = (Set) ((Map) me1Var.b.a()).get(str2);
        if (set == null) {
            set = me1.c;
        }
        set.getClass();
        String string3 = u02.K(str).toString();
        Matcher matcherRr = ty1.rr(0, "\\s+", string3, string3);
        if (matcherRr.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iF = 0;
            do {
                iF = ty1.f(matcherRr, string3, iF, arrayList);
            } while (matcherRr.find());
            ty1.ss(iF, string3, arrayList);
            listB3 = arrayList;
        } else {
            listB3 = s40.b3(string3.toString());
        }
        String str3 = (String) uy.is(2, listB3);
        Object ur1Var = "-";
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
                    if (u02.an(str3, cCharAt)) {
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
            if (!u02.an("KQkq", str3.charAt(i))) {
                string = null;
                break;
            }
            i++;
        }
        if (string == null) {
            niVar = ni.f;
        } else {
            char[] cArrUp = o02.up(qq0.c1(str));
            if (cArrUp == null) {
                string2 = "-";
            } else {
                StringBuilder sb2 = new StringBuilder();
                if (a51.a3("e1", cArrUp) == 'K') {
                    if (a51.a3("h1", cArrUp) == 'R') {
                        sb2.append('K');
                    }
                    if (a51.a3("a1", cArrUp) == 'R') {
                        sb2.append('Q');
                    }
                }
                if (a51.a3("e8", cArrUp) == 'k') {
                    if (a51.a3("h8", cArrUp) == 'r') {
                        sb2.append('k');
                    }
                    if (a51.a3("a8", cArrUp) == 'r') {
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
                    yg ygVar = new yg();
                    ygVar.vv(str);
                    Iterator it = a51.ss(ygVar).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        q41 q41Var = (q41) next;
                        dz1 dz1Var2 = q41Var.a;
                        dz1 dz1Var3 = q41Var.b;
                        if (ygVar.kk(dz1Var2).d == di1.d && q41Var.a.c() != dz1Var3.c() && ygVar.g[dz1Var3.ordinal()] == vh1.rr) {
                            break;
                        }
                    }
                    q41 q41Var2 = (q41) next;
                    if (q41Var2 != null && (dz1Var = q41Var2.b) != null && (strName = dz1Var.name()) != null) {
                        ur1Var = strName.toLowerCase(Locale.ROOT);
                        ur1Var.getClass();
                    }
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                String str4 = (String) (ur1Var instanceof ur1 ? null : ur1Var);
                niVar = str4 == null ? ni.f : set.contains(str4) ? ni.c : ni.e;
            } else {
                niVar = ni.d;
            }
        }
        return new mi(true, niVar);
    }

    public final gj1 c(String str, char c) {
        Character chF2 = qq0.f2(Character.valueOf(c));
        if (chF2 == null) {
            return null;
        }
        String strYy = qq0.yy(str, chF2.charValue());
        String[] strArr = (String[]) this.e.a();
        int length = strArr.length;
        int i = 0;
        while (i < length) {
            int i2 = (i + length) >>> 1;
            String str2 = strArr[i2];
            if (qq0.h(qq0.zz(str2), strYy.length(), str2, strYy) < 0) {
                i = i2 + 1;
            } else {
                length = i2;
            }
        }
        if (i >= strArr.length) {
            return null;
        }
        String str3 = strArr[i];
        if (qq0.h(qq0.zz(str3), strYy.length(), str3, strYy) != 0) {
            return null;
        }
        try {
            dh1 dh1VarB2 = qq0.b2(strArr[i], i + 1);
            if (dh1VarB2 != null) {
                return (gj1) dh1VarB2.d;
            }
            return null;
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    public final ie1 d(Character ch, String str) {
        Character chF2 = qq0.f2(ch);
        if (chF2 != null) {
            return a(qq0.yy(str, chF2.charValue()));
        }
        ie1 ie1VarA = a(qq0.yy(str, 'w'));
        ie1 ie1VarA2 = a(qq0.yy(str, 'b'));
        return (ie1VarA == null || (ie1VarA2 != null && z80.jj(new da1((byte) 9), new da1((byte) 10), new da1((byte) 11)).compare(ie1VarA, ie1VarA2) > 0)) ? ie1VarA2 : ie1VarA;
    }

    public /* synthetic */ je1(hk0 hk0Var, tn tnVar, int i) {
        this(hk0Var, (i & 2) != 0 ? null : tnVar, (p12) null);
    }
}
