package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class tv0 implements vv0 {
    public final e80 a;
    public final d80 b;
    public final ArrayList c;
    public final ArrayList d;
    public final String e;

    public tv0(d80 d80Var, e80 e80Var) {
        e80Var.getClass();
        this.a = e80Var;
        this.b = d80Var;
        if (!jq0.b(d80Var.a, e80Var)) {
            e40.qq("Failed requirement.");
            throw null;
        }
        this.c = oy.b3(d80Var.f());
        this.d = new ArrayList();
        this.e = "draughts";
    }

    public static final Integer nn(d80 d80Var) {
        int i;
        int[] iArr = d80Var.b;
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        for (int i3 : iArr) {
            if (i3 > 0) {
                arrayList.add(Integer.valueOf(i3));
            }
        }
        int[] iArr2 = d80Var.b;
        ArrayList arrayList2 = new ArrayList();
        for (int i4 : iArr2) {
            if (i4 < 0) {
                arrayList2.add(Integer.valueOf(i4));
            }
        }
        if (arrayList.size() == 1 && ((Number) arrayList.get(0)).intValue() == 2) {
            arrayList = arrayList2;
        } else if (arrayList2.size() != 1 || ((Number) arrayList2.get(0)).intValue() != -2) {
            return null;
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        int size = arrayList.size();
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (Math.abs(((Number) obj).intValue()) == 2) {
                int size2 = arrayList.size();
                if (size2 == 1 || size2 == 2) {
                    i = 10;
                } else {
                    if (size2 != 3) {
                        return null;
                    }
                    i = 32;
                }
                return Integer.valueOf(i);
            }
        }
        return null;
    }

    @Override // defpackage.vv0
    public final List a() {
        return ny.Q(this.d);
    }

    @Override // defpackage.vv0
    public final String b() {
        return this.a.a;
    }

    @Override // defpackage.vv0
    public final ArrayList c() {
        char c;
        int[] iArr = ((d80) ny.p(this.c)).b;
        ArrayList arrayList = new ArrayList(iArr.length);
        int length = iArr.length;
        for (int i = 0; i < length; i++) {
            int i2 = iArr[i];
            if (i2 == -2) {
                c = 'W';
            } else if (i2 == -1) {
                c = 'w';
            } else if (i2 != 1) {
                c = i2 != 2 ? '.' : 'M';
            } else {
                c = 'm';
            }
            arrayList.add(Character.valueOf(c));
        }
        return arrayList;
    }

    @Override // defpackage.vv0
    public final String d() {
        return this.e;
    }

    @Override // defpackage.vv0
    public final List e() {
        if (getResult() != null) {
            return za0.c;
        }
        List<b80> listJj = ((d80) ny.p(this.c)).jj();
        ArrayList arrayList = new ArrayList(py.no(listJj, 10));
        for (b80 b80Var : listJj) {
            b80Var.getClass();
            int[] iArr = b80Var.a;
            arrayList.add(new wv0(y8.up(iArr, "-", null, 62), y8.in(iArr), b80Var.toString(), null));
        }
        return arrayList;
    }

    @Override // defpackage.vv0
    public final boolean f() {
        ArrayList arrayList = this.d;
        if (arrayList.isEmpty()) {
            return false;
        }
        ArrayList arrayList2 = this.c;
        arrayList2.remove(oy.qq(arrayList2));
        arrayList.remove(oy.qq(arrayList));
        return true;
    }

    @Override // defpackage.vv0
    public final boolean g(String str) {
        Object next;
        b80 b80VarKk;
        str.getClass();
        Iterator it = e().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!jq0.b(((wv0) next).a, str));
        wv0 wv0Var = (wv0) next;
        if (wv0Var == null || (b80VarKk = kk(str)) == null) {
            return false;
        }
        int iIi = ii();
        ArrayList arrayList = this.c;
        arrayList.add(((d80) ny.p(arrayList)).kk(b80VarKk));
        this.d.add(new gh1(wv0Var, iIi));
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x014e, code lost:
    
        if (((r0.size() - 1) - r1) >= r15) goto L72;
     */
    @Override // defpackage.vv0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final xv0 getResult() {
        int i;
        Integer numNn;
        ArrayList arrayList = this.c;
        d80 d80Var = (d80) ny.p(arrayList);
        if (d80Var.jj().isEmpty()) {
            return new xv0(Integer.valueOf(1 - ii()), "no_moves");
        }
        int i2 = 0;
        if (arrayList.isEmpty()) {
            i = 0;
        } else {
            int size = arrayList.size();
            i = 0;
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                d80 d80Var2 = (d80) obj;
                if (d80Var2.c == d80Var.c && Arrays.equals(d80Var2.b, d80Var.b) && (i = i + 1) < 0) {
                    oy.j3();
                    throw null;
                }
            }
        }
        if (i >= 3) {
            return new xv0(null, "repetition");
        }
        int i4 = n70.a;
        Integer num = 30;
        e80 e80Var = this.a;
        e80Var.getClass();
        String str = e80Var.a;
        if (jq0.b(str, e80.rr.a)) {
            num = 50;
        } else if (!jq0.b(str, e80.ss.a) && !jq0.b(str, e80.qq.a)) {
            num = jq0.b(str, e80.tt.a) ? 40 : null;
        }
        if (num != null) {
            int iIntValue = num.intValue();
            ArrayList arrayList2 = this.d;
            int size2 = arrayList2.size() - 1;
            if (size2 >= 0) {
                int i5 = 0;
                while (true) {
                    int i6 = size2 - 1;
                    d80 d80Var3 = (d80) arrayList.get(size2);
                    wv0 wv0Var = ((gh1) arrayList2.get(size2)).a;
                    int i7 = 0;
                    for (int i8 : d80Var3.b) {
                        if (i8 != 0) {
                            i7++;
                        }
                    }
                    int i9 = 0;
                    for (int i10 : ((d80) arrayList.get(size2 + 1)).b) {
                        if (i10 != 0) {
                            i9++;
                        }
                    }
                    if (i7 != i9 || Math.abs(d80Var3.b[wv0Var.a()]) != 2) {
                        break;
                    }
                    i5++;
                    if (i6 < 0) {
                        break;
                    }
                    size2 = i6;
                }
                i2 = i5;
            }
            if (i2 < iIntValue) {
                int i11 = n70.a;
                if (jq0.b(str, e80.rr.a) && (numNn = nn((d80) ny.p(arrayList))) != null) {
                    int iIntValue2 = numNn.intValue();
                    int size3 = arrayList.size() - 1;
                    while (size3 > 0) {
                        Integer numNn2 = nn((d80) arrayList.get(size3 - 1));
                        if (numNn2 == null || numNn2.intValue() != iIntValue2) {
                            break;
                        }
                        size3--;
                    }
                }
            }
            return new xv0(null, "move_limit");
        }
        return null;
    }

    @Override // defpackage.vv0
    public final String h() {
        return this.a.a + ":" + ii() + ":" + y8.up(((d80) ny.p(this.c)).b, ",", null, 62);
    }

    @Override // defpackage.vv0
    public final int ii() {
        return ((d80) ny.p(this.c)).c ? 1 : 0;
    }

    @Override // defpackage.vv0
    public final int jj() {
        return this.a.oo;
    }

    public final b80 kk(String str) {
        Object obj;
        Object next;
        b80 b80Var;
        str.getClass();
        Iterator it = ((d80) ny.p(this.c)).jj().iterator();
        do {
            obj = null;
            if (it.hasNext()) {
                next = it.next();
                b80Var = (b80) next;
                b80Var.getClass();
            }
            return (b80) obj;
        } while (!y8.up(b80Var.a, "-", null, 62).equals(str));
        obj = next;
        return (b80) obj;
    }

    public final ArrayList ll() {
        List listOf = ny.of(this.c);
        ArrayList arrayList = new ArrayList(py.no(listOf, 10));
        Iterator it = listOf.iterator();
        while (it.hasNext()) {
            arrayList.add(((d80) it.next()).f());
        }
        return arrayList;
    }

    public final d80 mm() {
        return ((d80) ny.p(this.c)).f();
    }

    public tv0(e80 e80Var) {
        this(oy.i3(e80Var), e80Var);
    }
}
