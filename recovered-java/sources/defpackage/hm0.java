package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class hm0 {
    public final kw0 a;
    public final ArrayList b;
    public final boolean c;
    public final vk0 d;
    public int e;
    public String f;
    public Integer g;
    public int h;
    public int ii;

    public hm0(kw0 kw0Var, ArrayList arrayList, boolean z, vk0 vk0Var) {
        this.a = kw0Var;
        this.b = arrayList;
        this.c = z;
        this.d = vk0Var;
    }

    public static String a(String str, String str2) {
        str2.getClass();
        if (str2.length() == 0) {
            return str;
        }
        return (str == null || str.length() == 0) ? str2 : fy1.mm(str, " ", str2);
    }

    public final ArrayList b(int i) {
        kw0 kw0Var;
        int i2;
        int i3;
        String strSubstring;
        Object or1Var;
        lm0 lm0Var = lm0.b;
        lm0 lm0Var2 = lm0.a;
        ArrayList arrayList = new ArrayList();
        int i4 = 1;
        int i5 = i == 0 ? 1 : 0;
        int i6 = 0;
        int i7 = 0;
        String strA = null;
        while (true) {
            int i8 = this.e;
            ArrayList arrayList2 = this.b;
            int size = arrayList2.size();
            kw0Var = this.a;
            if (i8 >= size) {
                i4 = i5;
                break;
            }
            int i9 = this.e;
            this.e = i9 + 1;
            qm0 qm0Var = (qm0) arrayList2.get(i9);
            if (yq0.a(qm0Var, lm0Var2)) {
                if (i > 0) {
                    break;
                }
                m40.qq("Unbalanced variation");
                return null;
            }
            boolean zA = yq0.a(qm0Var, lm0Var);
            boolean z = this.c;
            if (zA) {
                if (i6 == 0 && !arrayList.isEmpty() && (i2 = i + 1) <= 32) {
                    kw0Var.f();
                    ArrayList arrayListB = b(i2);
                    if (!kw0Var.g(((ka2) ty.i(arrayList)).a)) {
                        m40.f("Check failed.");
                        return null;
                    }
                    if (!arrayListB.isEmpty()) {
                        arrayList.set(arrayList.size() - i4, ka2.a((ka2) ty.i(arrayList), null, null, null, ty.r(((ka2) ty.i(arrayList)).e, r40.b3(arrayListB)), 15));
                    }
                } else {
                    if (z) {
                        m40.qq("Misplaced variation");
                        return null;
                    }
                    this.h += i4;
                    int i10 = i4;
                    while (this.e < arrayList2.size() && i10 > 0) {
                        if (yq0.a(arrayList2.get(this.e), lm0Var)) {
                            i10++;
                        }
                        if (yq0.a(arrayList2.get(this.e), lm0Var2)) {
                            i10--;
                        }
                        this.e += i4;
                    }
                }
            } else if (qm0Var instanceof mm0) {
                if (i6 == 0) {
                    if (!arrayList.isEmpty()) {
                        arrayList.set(arrayList.size() - i4, ka2.a((ka2) ty.i(arrayList), null, null, a(((ka2) ty.i(arrayList)).c, ((mm0) qm0Var).a), null, 27));
                    } else if (i == 0) {
                        this.f = a(this.f, ((mm0) qm0Var).a);
                    } else {
                        strA = a(strA, ((mm0) qm0Var).a);
                    }
                }
            } else if (!(qm0Var instanceof nm0)) {
                if (!(qm0Var instanceof pm0)) {
                    if (qm0Var instanceof om0) {
                        m40.f("Unexpected tag");
                        return null;
                    }
                    m40.oo();
                    return null;
                }
                if (i6 == 0) {
                    String strF = rm0.d.f(((pm0) qm0Var).a, "");
                    if (strF.length() != 0 && (!rm0.b.contains(strF) || i <= 0)) {
                        int length = strF.length() - i4;
                        while (true) {
                            if (-1 >= length) {
                                i3 = i4;
                                strSubstring = strF;
                                break;
                            }
                            char cCharAt = strF.charAt(length);
                            i3 = i4;
                            if (cCharAt != '!' && cCharAt != '?') {
                                strSubstring = strF.substring(length + 1);
                                break;
                            }
                            length--;
                            i4 = i3;
                        }
                        String strIs = e02.is(strF, strSubstring.length());
                        Integer num = (Integer) rm0.a.get(strSubstring);
                        if (strIs.length() != 0) {
                            try {
                                or1Var = (String) this.d.g(kw0Var, strIs);
                            } catch (Throwable th) {
                                or1Var = new or1(th);
                            }
                            if (or1Var instanceof or1) {
                                or1Var = null;
                            }
                            String str = (String) or1Var;
                            if (str != null && kw0Var.g(str)) {
                                int i11 = this.ii + 1;
                                this.ii = i11;
                                if (i11 > 20000 || (i <= 0 && i7 >= 2048)) {
                                    m40.qq("Game too long");
                                    return null;
                                }
                                i7++;
                                arrayList.add(new ka2(20, str, (String) null, strA, uy.i0(num)));
                                strA = null;
                            } else {
                                if (z) {
                                    m40.b(((kw0Var instanceof dw0) || (kw0Var instanceof cw0)) ? "Illegal chess move" : "Illegal or ambiguous checkers move");
                                    return null;
                                }
                                if (i == 0) {
                                    this.g = Integer.valueOf(i7);
                                } else {
                                    this.h++;
                                }
                                i4 = i3;
                                i6 = i4;
                            }
                        } else if (num != null && !arrayList.isEmpty()) {
                            arrayList.set(arrayList.size() - 1, ka2.a((ka2) ty.i(arrayList), null, ty.s(((ka2) ty.i(arrayList)).b, num), null, null, 29));
                        }
                        i4 = i3;
                    }
                }
            } else if (i6 == 0 && !arrayList.isEmpty() && ((ka2) ty.i(arrayList)).b.size() < 8) {
                arrayList.set(arrayList.size() - i4, ka2.a((ka2) ty.i(arrayList), null, ty.s(((ka2) ty.i(arrayList)).b, Integer.valueOf(((nm0) qm0Var).a)), null, null, 29));
            }
            i3 = i4;
            i4 = i3;
        }
        if (i4 == 0) {
            m40.qq("Unclosed variation");
            return null;
        }
        for (int i12 = 0; i12 < i7; i12++) {
            kw0Var.f();
        }
        return arrayList;
    }
}
