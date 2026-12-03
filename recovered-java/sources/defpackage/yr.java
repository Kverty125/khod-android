package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class yr {
    public boolean a;
    public Object b;
    public final Object c;
    public Serializable d;
    public Object e;

    public yr() {
        this.b = new vg();
        this.c = new ArrayList();
    }

    /* JADX WARN: Code duplicated, block: B:120:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:40:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:41:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:58:0x00f2  */
    /* JADX WARN: Failed to find 'out' block for switch in B:52:0x00e1. Please report as an issue. */
    public final ct0 a(ArrayList arrayList) {
        t31 t31Var;
        int i;
        Object yp1Var;
        Object obj;
        Object obj2;
        ng1 ng1Var;
        int i2;
        Character chValueOf;
        Character chValueOf2;
        Character chValueOf3;
        Object next;
        Character ch;
        int i3;
        char c;
        ArrayList arrayList2 = (ArrayList) this.c;
        ct0 ct0Var = (ct0) this.e;
        if (ct0Var != null && arrayList.equals((ArrayList) this.d)) {
            return ct0Var;
        }
        int i4 = 0;
        if (this.a || arrayList.size() < arrayList2.size() || !jq0.b(arrayList.subList(0, arrayList2.size()), arrayList2)) {
            this.b = new vg();
            arrayList2.clear();
            this.a = false;
        }
        int size = arrayList2.size();
        int size2 = arrayList.size();
        int i5 = size;
        while (i5 < size2) {
            vg vgVar = (vg) this.b;
            LinkedList linkedListVv = d41.vv(vgVar);
            String str = (String) arrayList.get(i5);
            String strP = my1.P(ow1.nn(str, str), '+', '#');
            if (strP.length() == 0) {
                t31Var = null;
            } else if (strP.equals("O-O") || strP.equals("0-0")) {
                Iterator it = linkedListVv.iterator();
                while (true) {
                    if (it.hasNext()) {
                        Object next2 = it.next();
                        t31 t31Var2 = (t31) next2;
                        if (vgVar.kk(t31Var2.a).d == ng1.ii && t31Var2.b.c().ordinal() - t31Var2.a.c().ordinal() == 2) {
                            obj = next2;
                        }
                    } else {
                        obj = null;
                    }
                }
                t31Var = (t31) obj;
            } else if (strP.equals("O-O-O") || strP.equals("0-0-0")) {
                Iterator it2 = linkedListVv.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        Object next3 = it2.next();
                        t31 t31Var3 = (t31) next3;
                        if (vgVar.kk(t31Var3.a).d == ng1.ii && t31Var3.a.c().ordinal() - t31Var3.b.c().ordinal() == 2) {
                            obj2 = next3;
                        }
                    } else {
                        obj2 = null;
                    }
                }
                t31Var = (t31) obj2;
            } else {
                char cCharAt = strP.charAt(i4);
                if (cCharAt == 'B') {
                    ng1Var = ng1.f;
                    i2 = 1;
                } else if (cCharAt == 'K') {
                    ng1Var = ng1.ii;
                    i2 = 1;
                } else if (cCharAt == 'N') {
                    ng1Var = ng1.e;
                    i2 = 1;
                } else if (cCharAt == 'Q') {
                    ng1Var = ng1.h;
                    i2 = 1;
                } else {
                    if (cCharAt != 'R') {
                        switch (cCharAt) {
                            case 9812:
                                ng1Var = ng1.ii;
                                i2 = 1;
                                break;
                            case 9813:
                                ng1Var = ng1.h;
                                i2 = 1;
                                break;
                            case 9814:
                                break;
                            case 9815:
                                ng1Var = ng1.f;
                                i2 = 1;
                                break;
                            case 9816:
                                ng1Var = ng1.e;
                                i2 = 1;
                                break;
                            default:
                                switch (cCharAt) {
                                    case 9818:
                                        ng1Var = ng1.ii;
                                        i2 = 1;
                                        break;
                                    case 9819:
                                        ng1Var = ng1.h;
                                        i2 = 1;
                                        break;
                                    case 9820:
                                        break;
                                    case 9821:
                                        ng1Var = ng1.f;
                                        i2 = 1;
                                        break;
                                    case 9822:
                                        ng1Var = ng1.e;
                                        i2 = 1;
                                        break;
                                    default:
                                        ng1Var = ng1.d;
                                        i2 = i4;
                                        break;
                                }
                                break;
                        }
                    }
                    ng1Var = ng1.g;
                    i2 = 1;
                }
                int iL = my1.l(strP, '=', i4, 6);
                if (iL < 0 || (i3 = iL + 1) >= strP.length()) {
                    chValueOf = null;
                } else {
                    char cCharAt2 = strP.charAt(i3);
                    if (cCharAt2 == 'B') {
                        c = 'b';
                        chValueOf = Character.valueOf(c);
                    } else if (cCharAt2 == 'N') {
                        c = 'n';
                        chValueOf = Character.valueOf(c);
                    } else if (cCharAt2 == 'Q') {
                        c = 'q';
                        chValueOf = Character.valueOf(c);
                    } else {
                        if (cCharAt2 != 'R') {
                            switch (cCharAt2) {
                                case 9813:
                                    c = 'q';
                                    chValueOf = Character.valueOf(c);
                                    break;
                                case 9814:
                                    break;
                                case 9815:
                                    c = 'b';
                                    chValueOf = Character.valueOf(c);
                                    break;
                                case 9816:
                                    c = 'n';
                                    chValueOf = Character.valueOf(c);
                                    break;
                                default:
                                    switch (cCharAt2) {
                                        case 9819:
                                            c = 'q';
                                            chValueOf = Character.valueOf(c);
                                            break;
                                        case 9821:
                                            c = 'b';
                                            chValueOf = Character.valueOf(c);
                                            break;
                                        case 9822:
                                            c = 'n';
                                            chValueOf = Character.valueOf(c);
                                            break;
                                    }
                                    break;
                            }
                        }
                        c = 'r';
                        chValueOf = Character.valueOf(c);
                    }
                    t31Var = null;
                }
                if (iL < 0) {
                    iL = strP.length();
                }
                if (iL - i2 >= 2) {
                    int i6 = iL - 2;
                    char cCharAt3 = strP.charAt(i6);
                    char cCharAt4 = strP.charAt(iL - 1);
                    if ('a' > cCharAt3 || cCharAt3 >= 'i' || '1' > cCharAt4 || cCharAt4 >= '9') {
                        t31Var = null;
                    } else {
                        char upperCase = Character.toUpperCase(cCharAt3);
                        StringBuilder sb = new StringBuilder();
                        sb.append(upperCase);
                        sb.append(cCharAt4);
                        yw1 yw1VarValueOf = yw1.valueOf(sb.toString());
                        String strAn = uy1.an(strP.substring(i2, i6), "x", "");
                        int i7 = 0;
                        while (true) {
                            if (i7 < strAn.length()) {
                                char cCharAt5 = strAn.charAt(i7);
                                if ('a' > cCharAt5 || cCharAt5 >= 'i') {
                                    i7++;
                                } else {
                                    chValueOf2 = Character.valueOf(cCharAt5);
                                }
                            } else {
                                chValueOf2 = null;
                            }
                        }
                        int i8 = 0;
                        while (true) {
                            if (i8 < strAn.length()) {
                                char cCharAt6 = strAn.charAt(i8);
                                if ('1' > cCharAt6 || cCharAt6 >= '9') {
                                    i8++;
                                } else {
                                    chValueOf3 = Character.valueOf(cCharAt6);
                                }
                            } else {
                                chValueOf3 = null;
                            }
                        }
                        Iterator it3 = linkedListVv.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                next = it3.next();
                                t31 t31Var4 = (t31) next;
                                yw1 yw1Var = t31Var4.a;
                                if (vgVar.kk(yw1Var).d == ng1Var && t31Var4.b == yw1VarValueOf) {
                                    if (chValueOf2 != null) {
                                        ch = chValueOf;
                                        String lowerCase = yw1Var.c().c.toLowerCase(Locale.ROOT);
                                        lowerCase.getClass();
                                        if (lowerCase.charAt(0) != chValueOf2.charValue()) {
                                            continue;
                                        }
                                    } else {
                                        ch = chValueOf;
                                    }
                                    if (chValueOf3 == null || yw1Var.d().c.charAt(0) == chValueOf3.charValue()) {
                                        String lowerCase2 = t31Var4.toString().toLowerCase(Locale.ROOT);
                                        lowerCase2.getClass();
                                        if (lowerCase2.length() != 4) {
                                            if (lowerCase2.charAt(4) == (ch != null ? ch.charValue() : 'q')) {
                                            }
                                        }
                                    }
                                } else {
                                    ch = chValueOf;
                                }
                                chValueOf = ch;
                            } else {
                                next = null;
                            }
                        }
                        t31Var = (t31) next;
                    }
                } else {
                    t31Var = null;
                }
            }
            if (t31Var != null) {
                try {
                    i = 0;
                    try {
                        yp1Var = Boolean.valueOf(((vg) this.b).b(t31Var, false));
                    } catch (Throwable th) {
                        th = th;
                        yp1Var = new yp1(th);
                    }
                } catch (Throwable th2) {
                    th = th2;
                    i = 0;
                }
                Object obj3 = Boolean.FALSE;
                if (yp1Var instanceof yp1) {
                    yp1Var = obj3;
                }
                if (((Boolean) yp1Var).booleanValue()) {
                    arrayList2.add(arrayList.get(i5));
                    i5++;
                    i4 = i;
                } else {
                    this.a = true;
                }
            }
            String strIi = ((vg) this.b).ii();
            strIi.getClass();
            ct0 ct0Var2 = new ct0(strIi, arrayList2.size());
            this.d = new ArrayList(arrayList);
            this.e = ct0Var2;
            return ct0Var2;
        }
        String strIi2 = ((vg) this.b).ii();
        strIi2.getClass();
        ct0 ct0Var3 = new ct0(strIi2, arrayList2.size());
        this.d = new ArrayList(arrayList);
        this.e = ct0Var3;
        return ct0Var3;
    }

    public yr(String str, String str2, String str3, long j, int i, int i2, v9 v9Var, boolean z) {
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = v9Var;
        this.a = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public yr(kh khVar, qm0 qm0Var, float[] fArr, long j, long j2, byte[] bArr, boolean z) {
        this.b = khVar;
        this.c = qm0Var;
        this.d = fArr;
        this.e = bArr;
        this.a = z;
    }
}
