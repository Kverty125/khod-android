package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class lw0 implements nw0 {
    public final m80 a;
    public final l80 b;
    public final ArrayList c;
    public final ArrayList d;
    public final String e;

    public lw0(l80 l80Var, m80 m80Var) {
        m80Var.getClass();
        this.a = m80Var;
        this.b = l80Var;
        if (!zq0.a(l80Var.a, m80Var)) {
            n40.qq("Failed requirement.");
            throw null;
        }
        this.c = vy.i1(l80Var.f());
        this.d = new ArrayList();
        this.e = "draughts";
    }

    public static final Integer nn(l80 l80Var) {
        int i;
        int[] iArr = l80Var.b;
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        for (int i3 : iArr) {
            if (i3 > 0) {
                arrayList.add(Integer.valueOf(i3));
            }
        }
        int[] iArr2 = l80Var.b;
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

    @Override // defpackage.nw0
    public final List a() {
        return uy.K(this.d);
    }

    @Override // defpackage.nw0
    public final String b() {
        return this.a.a;
    }

    @Override // defpackage.nw0
    public final ArrayList c() {
        char c;
        int[] iArr = ((l80) uy.i(this.c)).b;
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

    @Override // defpackage.nw0
    public final String d() {
        return this.e;
    }

    @Override // defpackage.nw0
    public final List e() {
        if (getResult() != null) {
            return jb0.c;
        }
        List<j80> listJj = ((l80) uy.i(this.c)).jj();
        ArrayList arrayList = new ArrayList(wy.j1(listJj, 10));
        for (j80 j80Var : listJj) {
            j80Var.getClass();
            int[] iArr = j80Var.a;
            arrayList.add(new ow0(a9.we(iArr, "-", null, 62), a9.as(iArr), j80Var.toString(), null));
        }
        return arrayList;
    }

    @Override // defpackage.nw0
    public final boolean f() {
        ArrayList arrayList = this.d;
        if (arrayList.isEmpty()) {
            return false;
        }
        ArrayList arrayList2 = this.c;
        arrayList2.remove(vy.h2(arrayList2));
        arrayList.remove(vy.h2(arrayList));
        return true;
    }

    @Override // defpackage.nw0
    public final boolean g(String str) {
        Object next;
        j80 j80VarKk;
        str.getClass();
        Iterator it = e().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!zq0.a(((ow0) next).a, str));
        ow0 ow0Var = (ow0) next;
        if (ow0Var == null || (j80VarKk = kk(str)) == null) {
            return false;
        }
        int iIi = ii();
        ArrayList arrayList = this.c;
        arrayList.add(((l80) uy.i(arrayList)).kk(j80VarKk));
        this.d.add(new vi1(ow0Var, iIi));
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x014e, code lost:
    
        if (((r0.size() - 1) - r1) >= r15) goto L72;
     */
    @Override // defpackage.nw0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.pw0 getResult() {
        /*
            Method dump skipped, instruction units count: 345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lw0.getResult():pw0");
    }

    @Override // defpackage.nw0
    public final String h() {
        return this.a.a + ":" + ii() + ":" + a9.we(((l80) uy.i(this.c)).b, ",", null, 62);
    }

    @Override // defpackage.nw0
    public final int ii() {
        return ((l80) uy.i(this.c)).c ? 1 : 0;
    }

    @Override // defpackage.nw0
    public final int jj() {
        return this.a.oo;
    }

    public final j80 kk(String str) {
        Object obj;
        Object next;
        j80 j80Var;
        str.getClass();
        Iterator it = ((l80) uy.i(this.c)).jj().iterator();
        do {
            obj = null;
            if (it.hasNext()) {
                next = it.next();
                j80Var = (j80) next;
                j80Var.getClass();
            }
            return (j80) obj;
        } while (!a9.we(j80Var.a, "-", null, 62).equals(str));
        obj = next;
        return (j80) obj;
    }

    public final ArrayList ll() {
        List listHe = uy.he(this.c);
        ArrayList arrayList = new ArrayList(wy.j1(listHe, 10));
        Iterator it = listHe.iterator();
        while (it.hasNext()) {
            arrayList.add(((l80) it.next()).f());
        }
        return arrayList;
    }

    public final l80 mm() {
        return ((l80) uy.i(this.c)).f();
    }

    public lw0(m80 m80Var) {
        this(s40.f2(m80Var), m80Var);
    }
}
