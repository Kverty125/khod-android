package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class vl0 {
    public final vv0 a;
    public final ArrayList b;
    public final boolean c;
    public final jk0 d;
    public int e;
    public String f;
    public Integer g;
    public int h;
    public int ii;

    public vl0(vv0 vv0Var, ArrayList arrayList, boolean z, jk0 jk0Var) {
        this.a = vv0Var;
        this.b = arrayList;
        this.c = z;
        this.d = jk0Var;
    }

    public static String a(String str, String str2) {
        str2.getClass();
        if (str2.length() == 0) {
            return str;
        }
        return (str == null || str.length() == 0) ? str2 : ow1.oo(str, " ", str2);
    }

    public final ArrayList b(int i) {
        vv0 vv0Var;
        int i2;
        int i3;
        String strSubstring;
        Object yp1Var;
        zl0 zl0Var = zl0.b;
        zl0 zl0Var2 = zl0.a;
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
            vv0Var = this.a;
            if (i8 >= size) {
                i4 = i5;
                break;
            }
            int i9 = this.e;
            this.e = i9 + 1;
            em0 em0Var = (em0) arrayList2.get(i9);
            if (jq0.b(em0Var, zl0Var2)) {
                if (i > 0) {
                    break;
                }
                e40.qq("Unbalanced variation");
                return null;
            }
            boolean zB = jq0.b(em0Var, zl0Var);
            boolean z = this.c;
            if (zB) {
                if (i6 == 0 && !arrayList.isEmpty() && (i2 = i + 1) <= 32) {
                    vv0Var.f();
                    ArrayList arrayListB = b(i2);
                    if (!vv0Var.g(((o82) ny.p(arrayList)).a)) {
                        e40.f("Check failed.");
                        return null;
                    }
                    if (!arrayListB.isEmpty()) {
                        arrayList.set(arrayList.size() - i4, o82.a((o82) ny.p(arrayList), null, null, null, ny.y(((o82) ny.p(arrayList)).e, oy.a2(arrayListB)), 15));
                    }
                } else {
                    if (z) {
                        e40.qq("Misplaced variation");
                        return null;
                    }
                    this.h += i4;
                    int i10 = i4;
                    while (this.e < arrayList2.size() && i10 > 0) {
                        if (jq0.b(arrayList2.get(this.e), zl0Var)) {
                            i10++;
                        }
                        if (jq0.b(arrayList2.get(this.e), zl0Var2)) {
                            i10--;
                        }
                        this.e += i4;
                    }
                }
            } else if (em0Var instanceof am0) {
                if (i6 == 0) {
                    if (!arrayList.isEmpty()) {
                        arrayList.set(arrayList.size() - i4, o82.a((o82) ny.p(arrayList), null, null, a(((o82) ny.p(arrayList)).c, ((am0) em0Var).a), null, 27));
                    } else if (i == 0) {
                        this.f = a(this.f, ((am0) em0Var).a);
                    } else {
                        strA = a(strA, ((am0) em0Var).a);
                    }
                }
            } else if (!(em0Var instanceof bm0)) {
                if (!(em0Var instanceof dm0)) {
                    if (em0Var instanceof cm0) {
                        e40.f("Unexpected tag");
                        return null;
                    }
                    e40.oo();
                    return null;
                }
                if (i6 == 0) {
                    String strF = fm0.d.f(((dm0) em0Var).a, "");
                    if (strF.length() != 0 && (!fm0.b.contains(strF) || i <= 0)) {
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
                        String strAs = my1.as(strF, strSubstring.length());
                        Integer num = (Integer) fm0.a.get(strSubstring);
                        if (strAs.length() != 0) {
                            try {
                                yp1Var = (String) this.d.g(vv0Var, strAs);
                            } catch (Throwable th) {
                                yp1Var = new yp1(th);
                            }
                            if (yp1Var instanceof yp1) {
                                yp1Var = null;
                            }
                            String str = (String) yp1Var;
                            if (str != null && vv0Var.g(str)) {
                                int i11 = this.ii + 1;
                                this.ii = i11;
                                if (i11 > 20000 || (i <= 0 && i7 >= 2048)) {
                                    e40.qq("Game too long");
                                    return null;
                                }
                                i7++;
                                arrayList.add(new o82(20, str, (String) null, strA, oy.b0(num)));
                                strA = null;
                            } else {
                                if (z) {
                                    e40.b(((vv0Var instanceof ov0) || (vv0Var instanceof nv0)) ? "Illegal chess move" : "Illegal or ambiguous checkers move");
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
                            arrayList.set(arrayList.size() - 1, o82.a((o82) ny.p(arrayList), null, ny.z(((o82) ny.p(arrayList)).b, num), null, null, 29));
                        }
                        i4 = i3;
                    }
                }
            } else if (i6 == 0 && !arrayList.isEmpty() && ((o82) ny.p(arrayList)).b.size() < 8) {
                arrayList.set(arrayList.size() - i4, o82.a((o82) ny.p(arrayList), null, ny.z(((o82) ny.p(arrayList)).b, Integer.valueOf(((bm0) em0Var).a)), null, null, 29));
            }
            i3 = i4;
            i4 = i3;
        }
        if (i4 == 0) {
            e40.qq("Unclosed variation");
            return null;
        }
        for (int i12 = 0; i12 < i7; i12++) {
            vv0Var.f();
        }
        return arrayList;
    }
}
