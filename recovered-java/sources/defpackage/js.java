package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class js {
    public boolean a;
    public Object b;
    public final Object c;
    public Serializable d;
    public Object e;

    public js() {
        this.b = new wg();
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
    public final rt0 a(ArrayList arrayList) {
        l41 l41Var;
        int i;
        Object or1Var;
        Object obj;
        Object obj2;
        yh1 yh1Var;
        int i2;
        Character chValueOf;
        Character chValueOf2;
        Character chValueOf3;
        Object next;
        Character ch;
        int i3;
        char c;
        ArrayList arrayList2 = (ArrayList) this.c;
        rt0 rt0Var = (rt0) this.e;
        if (rt0Var != null && arrayList.equals((ArrayList) this.d)) {
            return rt0Var;
        }
        int i4 = 0;
        if (this.a || arrayList.size() < arrayList2.size() || !yq0.a(arrayList.subList(0, arrayList2.size()), arrayList2)) {
            this.b = new wg();
            arrayList2.clear();
            this.a = false;
        }
        int size = arrayList2.size();
        int size2 = arrayList.size();
        int i5 = size;
        while (i5 < size2) {
            wg wgVar = (wg) this.b;
            LinkedList linkedListSs = v41.ss(wgVar);
            String str = (String) arrayList.get(i5);
            String strN = e02.N(fy1.ll(str, str), '+', '#');
            if (strN.length() == 0) {
                l41Var = null;
            } else if (strN.equals("O-O") || strN.equals("0-0")) {
                Iterator it = linkedListSs.iterator();
                while (true) {
                    if (it.hasNext()) {
                        Object next2 = it.next();
                        l41 l41Var2 = (l41) next2;
                        if (wgVar.kk(l41Var2.a).d == yh1.ii && l41Var2.b.c().ordinal() - l41Var2.a.c().ordinal() == 2) {
                            obj = next2;
                        }
                    } else {
                        obj = null;
                    }
                }
                l41Var = (l41) obj;
            } else if (strN.equals("O-O-O") || strN.equals("0-0-0")) {
                Iterator it2 = linkedListSs.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        Object next3 = it2.next();
                        l41 l41Var3 = (l41) next3;
                        if (wgVar.kk(l41Var3.a).d == yh1.ii && l41Var3.a.c().ordinal() - l41Var3.b.c().ordinal() == 2) {
                            obj2 = next3;
                        }
                    } else {
                        obj2 = null;
                    }
                }
                l41Var = (l41) obj2;
            } else {
                char cCharAt = strN.charAt(i4);
                if (cCharAt == 'B') {
                    yh1Var = yh1.f;
                    i2 = 1;
                } else if (cCharAt == 'K') {
                    yh1Var = yh1.ii;
                    i2 = 1;
                } else if (cCharAt == 'N') {
                    yh1Var = yh1.e;
                    i2 = 1;
                } else if (cCharAt == 'Q') {
                    yh1Var = yh1.h;
                    i2 = 1;
                } else {
                    if (cCharAt != 'R') {
                        switch (cCharAt) {
                            case 9812:
                                yh1Var = yh1.ii;
                                i2 = 1;
                                break;
                            case 9813:
                                yh1Var = yh1.h;
                                i2 = 1;
                                break;
                            case 9814:
                                break;
                            case 9815:
                                yh1Var = yh1.f;
                                i2 = 1;
                                break;
                            case 9816:
                                yh1Var = yh1.e;
                                i2 = 1;
                                break;
                            default:
                                switch (cCharAt) {
                                    case 9818:
                                        yh1Var = yh1.ii;
                                        i2 = 1;
                                        break;
                                    case 9819:
                                        yh1Var = yh1.h;
                                        i2 = 1;
                                        break;
                                    case 9820:
                                        break;
                                    case 9821:
                                        yh1Var = yh1.f;
                                        i2 = 1;
                                        break;
                                    case 9822:
                                        yh1Var = yh1.e;
                                        i2 = 1;
                                        break;
                                    default:
                                        yh1Var = yh1.d;
                                        i2 = i4;
                                        break;
                                }
                                break;
                        }
                    }
                    yh1Var = yh1.g;
                    i2 = 1;
                }
                int iJ = e02.j(strN, '=', i4, 6);
                if (iJ < 0 || (i3 = iJ + 1) >= strN.length()) {
                    chValueOf = null;
                } else {
                    char cCharAt2 = strN.charAt(i3);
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
                    l41Var = null;
                }
                if (iJ < 0) {
                    iJ = strN.length();
                }
                if (iJ - i2 >= 2) {
                    int i6 = iJ - 2;
                    char cCharAt3 = strN.charAt(i6);
                    char cCharAt4 = strN.charAt(iJ - 1);
                    if ('a' > cCharAt3 || cCharAt3 >= 'i' || '1' > cCharAt4 || cCharAt4 >= '9') {
                        l41Var = null;
                    } else {
                        char upperCase = Character.toUpperCase(cCharAt3);
                        StringBuilder sb = new StringBuilder();
                        sb.append(upperCase);
                        sb.append(cCharAt4);
                        py1 py1VarValueOf = py1.valueOf(sb.toString());
                        String strHe = m02.he(strN.substring(i2, i6), "x", "");
                        int i7 = 0;
                        while (true) {
                            if (i7 < strHe.length()) {
                                char cCharAt5 = strHe.charAt(i7);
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
                            if (i8 < strHe.length()) {
                                char cCharAt6 = strHe.charAt(i8);
                                if ('1' > cCharAt6 || cCharAt6 >= '9') {
                                    i8++;
                                } else {
                                    chValueOf3 = Character.valueOf(cCharAt6);
                                }
                            } else {
                                chValueOf3 = null;
                            }
                        }
                        Iterator it3 = linkedListSs.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                next = it3.next();
                                l41 l41Var4 = (l41) next;
                                py1 py1Var = l41Var4.a;
                                if (wgVar.kk(py1Var).d == yh1Var && l41Var4.b == py1VarValueOf) {
                                    if (chValueOf2 != null) {
                                        ch = chValueOf;
                                        String lowerCase = py1Var.c().c.toLowerCase(Locale.ROOT);
                                        lowerCase.getClass();
                                        if (lowerCase.charAt(0) != chValueOf2.charValue()) {
                                            continue;
                                        }
                                    } else {
                                        ch = chValueOf;
                                    }
                                    if (chValueOf3 == null || py1Var.d().c.charAt(0) == chValueOf3.charValue()) {
                                        String lowerCase2 = l41Var4.toString().toLowerCase(Locale.ROOT);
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
                        l41Var = (l41) next;
                    }
                } else {
                    l41Var = null;
                }
            }
            if (l41Var != null) {
                try {
                    i = 0;
                    try {
                        or1Var = Boolean.valueOf(((wg) this.b).b(l41Var, false));
                    } catch (Throwable th) {
                        th = th;
                        or1Var = new or1(th);
                    }
                } catch (Throwable th2) {
                    th = th2;
                    i = 0;
                }
                Object obj3 = Boolean.FALSE;
                if (or1Var instanceof or1) {
                    or1Var = obj3;
                }
                if (((Boolean) or1Var).booleanValue()) {
                    arrayList2.add(arrayList.get(i5));
                    i5++;
                    i4 = i;
                } else {
                    this.a = true;
                }
            }
            String strIi = ((wg) this.b).ii();
            strIi.getClass();
            rt0 rt0Var2 = new rt0(strIi, arrayList2.size());
            this.d = new ArrayList(arrayList);
            this.e = rt0Var2;
            return rt0Var2;
        }
        String strIi2 = ((wg) this.b).ii();
        strIi2.getClass();
        rt0 rt0Var3 = new rt0(strIi2, arrayList2.size());
        this.d = new ArrayList(arrayList);
        this.e = rt0Var3;
        return rt0Var3;
    }

    public js(String str, String str2, String str3, long j, int i, int i2, v9 v9Var, boolean z) {
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = v9Var;
        this.a = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public js(ph phVar, cn0 cn0Var, float[] fArr, long j, long j2, byte[] bArr, boolean z) {
        this.b = phVar;
        this.c = cn0Var;
        this.d = fArr;
        this.e = bArr;
        this.a = z;
    }
}
