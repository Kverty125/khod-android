package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class te {
    public boolean b;
    public Object c;
    public Object d;
    public Object a = new yg();
    public Serializable e = new ArrayList();

    /* JADX WARN: Code duplicated, block: B:120:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:40:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:41:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:58:0x00f2  */
    /* JADX WARN: Failed to find 'out' block for switch in B:52:0x00e1. Please report as an issue. */
    public final ut0 a(ArrayList arrayList) {
        q41 q41Var;
        int i;
        Object ur1Var;
        Object obj;
        Object obj2;
        di1 di1Var;
        int i2;
        Character chValueOf;
        Character chValueOf2;
        Character chValueOf3;
        Object next;
        Character ch;
        int i3;
        char c;
        ArrayList arrayList2 = (ArrayList) this.e;
        ut0 ut0Var = (ut0) this.d;
        if (ut0Var != null && arrayList.equals((ArrayList) this.c)) {
            return ut0Var;
        }
        int i4 = 0;
        if (this.b || arrayList.size() < arrayList2.size() || !zq0.a(arrayList.subList(0, arrayList2.size()), arrayList2)) {
            this.a = new yg();
            arrayList2.clear();
            this.b = false;
        }
        int size = arrayList2.size();
        int size2 = arrayList.size();
        int i5 = size;
        while (i5 < size2) {
            yg ygVar = (yg) this.a;
            LinkedList linkedListSs = a51.ss(ygVar);
            String str = (String) arrayList.get(i5);
            String strN = u02.N(ty1.ll(str, str), '+', '#');
            if (strN.length() == 0) {
                q41Var = null;
            } else if (strN.equals("O-O") || strN.equals("0-0")) {
                Iterator it = linkedListSs.iterator();
                while (true) {
                    if (it.hasNext()) {
                        Object next2 = it.next();
                        q41 q41Var2 = (q41) next2;
                        if (ygVar.kk(q41Var2.a).d == di1.ii && q41Var2.b.c().ordinal() - q41Var2.a.c().ordinal() == 2) {
                            obj = next2;
                        }
                    } else {
                        obj = null;
                    }
                }
                q41Var = (q41) obj;
            } else if (strN.equals("O-O-O") || strN.equals("0-0-0")) {
                Iterator it2 = linkedListSs.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        Object next3 = it2.next();
                        q41 q41Var3 = (q41) next3;
                        if (ygVar.kk(q41Var3.a).d == di1.ii && q41Var3.a.c().ordinal() - q41Var3.b.c().ordinal() == 2) {
                            obj2 = next3;
                        }
                    } else {
                        obj2 = null;
                    }
                }
                q41Var = (q41) obj2;
            } else {
                char cCharAt = strN.charAt(i4);
                if (cCharAt == 'B') {
                    di1Var = di1.f;
                    i2 = 1;
                } else if (cCharAt == 'K') {
                    di1Var = di1.ii;
                    i2 = 1;
                } else if (cCharAt == 'N') {
                    di1Var = di1.e;
                    i2 = 1;
                } else if (cCharAt == 'Q') {
                    di1Var = di1.h;
                    i2 = 1;
                } else {
                    if (cCharAt != 'R') {
                        switch (cCharAt) {
                            case 9812:
                                di1Var = di1.ii;
                                i2 = 1;
                                break;
                            case 9813:
                                di1Var = di1.h;
                                i2 = 1;
                                break;
                            case 9814:
                                break;
                            case 9815:
                                di1Var = di1.f;
                                i2 = 1;
                                break;
                            case 9816:
                                di1Var = di1.e;
                                i2 = 1;
                                break;
                            default:
                                switch (cCharAt) {
                                    case 9818:
                                        di1Var = di1.ii;
                                        i2 = 1;
                                        break;
                                    case 9819:
                                        di1Var = di1.h;
                                        i2 = 1;
                                        break;
                                    case 9820:
                                        break;
                                    case 9821:
                                        di1Var = di1.f;
                                        i2 = 1;
                                        break;
                                    case 9822:
                                        di1Var = di1.e;
                                        i2 = 1;
                                        break;
                                    default:
                                        di1Var = di1.d;
                                        i2 = i4;
                                        break;
                                }
                                break;
                        }
                    }
                    di1Var = di1.g;
                    i2 = 1;
                }
                int iJ = u02.j(strN, '=', i4, 6);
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
                    q41Var = null;
                }
                if (iJ < 0) {
                    iJ = strN.length();
                }
                if (iJ - i2 >= 2) {
                    int i6 = iJ - 2;
                    char cCharAt3 = strN.charAt(i6);
                    char cCharAt4 = strN.charAt(iJ - 1);
                    if ('a' > cCharAt3 || cCharAt3 >= 'i' || '1' > cCharAt4 || cCharAt4 >= '9') {
                        q41Var = null;
                    } else {
                        char upperCase = Character.toUpperCase(cCharAt3);
                        StringBuilder sb = new StringBuilder();
                        sb.append(upperCase);
                        sb.append(cCharAt4);
                        dz1 dz1VarValueOf = dz1.valueOf(sb.toString());
                        String strHe = c12.he(strN.substring(i2, i6), "x", "");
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
                                q41 q41Var4 = (q41) next;
                                dz1 dz1Var = q41Var4.a;
                                if (ygVar.kk(dz1Var).d == di1Var && q41Var4.b == dz1VarValueOf) {
                                    if (chValueOf2 != null) {
                                        ch = chValueOf;
                                        String lowerCase = dz1Var.c().c.toLowerCase(Locale.ROOT);
                                        lowerCase.getClass();
                                        if (lowerCase.charAt(0) != chValueOf2.charValue()) {
                                            continue;
                                        }
                                    } else {
                                        ch = chValueOf;
                                    }
                                    if (chValueOf3 == null || dz1Var.d().c.charAt(0) == chValueOf3.charValue()) {
                                        String lowerCase2 = q41Var4.toString().toLowerCase(Locale.ROOT);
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
                        q41Var = (q41) next;
                    }
                } else {
                    q41Var = null;
                }
            }
            if (q41Var != null) {
                try {
                    i = 0;
                    try {
                        ur1Var = Boolean.valueOf(((yg) this.a).b(q41Var, false));
                    } catch (Throwable th) {
                        th = th;
                        ur1Var = new ur1(th);
                    }
                } catch (Throwable th2) {
                    th = th2;
                    i = 0;
                }
                Object obj3 = Boolean.FALSE;
                if (ur1Var instanceof ur1) {
                    ur1Var = obj3;
                }
                if (((Boolean) ur1Var).booleanValue()) {
                    arrayList2.add(arrayList.get(i5));
                    i5++;
                    i4 = i;
                } else {
                    this.b = true;
                }
            }
            String strIi = ((yg) this.a).ii();
            strIi.getClass();
            ut0 ut0Var2 = new ut0(strIi, arrayList2.size());
            this.c = new ArrayList(arrayList);
            this.d = ut0Var2;
            return ut0Var2;
        }
        String strIi2 = ((yg) this.a).ii();
        strIi2.getClass();
        ut0 ut0Var3 = new ut0(strIi2, arrayList2.size());
        this.c = new ArrayList(arrayList);
        this.d = ut0Var3;
        return ut0Var3;
    }
}
