package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class im0 {
    public final nw0 a;
    public final ArrayList b;
    public final boolean c;
    public final wk0 d;
    public int e;
    public String f;
    public Integer g;
    public int h;
    public int ii;

    public im0(nw0 nw0Var, ArrayList arrayList, boolean z, wk0 wk0Var) {
        this.a = nw0Var;
        this.b = arrayList;
        this.c = z;
        this.d = wk0Var;
    }

    public static String a(String str, String str2) {
        str2.getClass();
        if (str2.length() == 0) {
            return str;
        }
        return (str == null || str.length() == 0) ? str2 : ty1.mm(str, " ", str2);
    }

    public final ArrayList b(int i) {
        nw0 nw0Var;
        int i2;
        int i3;
        String strSubstring;
        Object ur1Var;
        mm0 mm0Var = mm0.b;
        mm0 mm0Var2 = mm0.a;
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
            nw0Var = this.a;
            if (i8 >= size) {
                i4 = i5;
                break;
            }
            int i9 = this.e;
            this.e = i9 + 1;
            rm0 rm0Var = (rm0) arrayList2.get(i9);
            if (zq0.a(rm0Var, mm0Var2)) {
                if (i > 0) {
                    break;
                }
                n40.qq("Unbalanced variation");
                return null;
            }
            boolean zA = zq0.a(rm0Var, mm0Var);
            boolean z = this.c;
            if (zA) {
                if (i6 == 0 && !arrayList.isEmpty() && (i2 = i + 1) <= 32) {
                    nw0Var.f();
                    ArrayList arrayListB = b(i2);
                    if (!nw0Var.g(((bb2) uy.i(arrayList)).a)) {
                        n40.f("Check failed.");
                        return null;
                    }
                    if (!arrayListB.isEmpty()) {
                        arrayList.set(arrayList.size() - i4, bb2.a((bb2) uy.i(arrayList), null, null, null, uy.r(((bb2) uy.i(arrayList)).e, s40.b3(arrayListB)), 15));
                    }
                } else {
                    if (z) {
                        n40.qq("Misplaced variation");
                        return null;
                    }
                    this.h += i4;
                    int i10 = i4;
                    while (this.e < arrayList2.size() && i10 > 0) {
                        if (zq0.a(arrayList2.get(this.e), mm0Var)) {
                            i10++;
                        }
                        if (zq0.a(arrayList2.get(this.e), mm0Var2)) {
                            i10--;
                        }
                        this.e += i4;
                    }
                }
            } else if (rm0Var instanceof nm0) {
                if (i6 == 0) {
                    if (!arrayList.isEmpty()) {
                        arrayList.set(arrayList.size() - i4, bb2.a((bb2) uy.i(arrayList), null, null, a(((bb2) uy.i(arrayList)).c, ((nm0) rm0Var).a), null, 27));
                    } else if (i == 0) {
                        this.f = a(this.f, ((nm0) rm0Var).a);
                    } else {
                        strA = a(strA, ((nm0) rm0Var).a);
                    }
                }
            } else if (!(rm0Var instanceof om0)) {
                if (!(rm0Var instanceof qm0)) {
                    if (rm0Var instanceof pm0) {
                        n40.f("Unexpected tag");
                        return null;
                    }
                    n40.oo();
                    return null;
                }
                if (i6 == 0) {
                    String strF = sm0.d.f(((qm0) rm0Var).a, "");
                    if (strF.length() != 0 && (!sm0.b.contains(strF) || i <= 0)) {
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
                        String strIs = u02.is(strF, strSubstring.length());
                        Integer num = (Integer) sm0.a.get(strSubstring);
                        if (strIs.length() != 0) {
                            try {
                                ur1Var = (String) this.d.g(nw0Var, strIs);
                            } catch (Throwable th) {
                                ur1Var = new ur1(th);
                            }
                            if (ur1Var instanceof ur1) {
                                ur1Var = null;
                            }
                            String str = (String) ur1Var;
                            if (str != null && nw0Var.g(str)) {
                                int i11 = this.ii + 1;
                                this.ii = i11;
                                if (i11 > 20000 || (i <= 0 && i7 >= 2048)) {
                                    n40.qq("Game too long");
                                    return null;
                                }
                                i7++;
                                arrayList.add(new bb2(20, str, (String) null, strA, vy.i0(num)));
                                strA = null;
                            } else {
                                if (z) {
                                    n40.b(((nw0Var instanceof gw0) || (nw0Var instanceof fw0)) ? "Illegal chess move" : "Illegal or ambiguous checkers move");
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
                            arrayList.set(arrayList.size() - 1, bb2.a((bb2) uy.i(arrayList), null, uy.s(((bb2) uy.i(arrayList)).b, num), null, null, 29));
                        }
                        i4 = i3;
                    }
                }
            } else if (i6 == 0 && !arrayList.isEmpty() && ((bb2) uy.i(arrayList)).b.size() < 8) {
                arrayList.set(arrayList.size() - i4, bb2.a((bb2) uy.i(arrayList), null, uy.s(((bb2) uy.i(arrayList)).b, Integer.valueOf(((om0) rm0Var).a)), null, null, 29));
            }
            i3 = i4;
            i4 = i3;
        }
        if (i4 == 0) {
            n40.qq("Unclosed variation");
            return null;
        }
        for (int i12 = 0; i12 < i7; i12++) {
            nw0Var.f();
        }
        return arrayList;
    }
}
