package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class iw0 implements kw0 {
    public final l80 a;
    public final k80 b;
    public final ArrayList c;
    public final ArrayList d;
    public final String e;

    public iw0(k80 k80Var, l80 l80Var) {
        l80Var.getClass();
        this.a = l80Var;
        this.b = k80Var;
        if (!yq0.a(k80Var.a, l80Var)) {
            m40.qq("Failed requirement.");
            throw null;
        }
        this.c = uy.i1(k80Var.f());
        this.d = new ArrayList();
        this.e = "draughts";
    }

    public static final Integer nn(k80 k80Var) {
        int i;
        int[] iArr = k80Var.b;
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        for (int i3 : iArr) {
            if (i3 > 0) {
                arrayList.add(Integer.valueOf(i3));
            }
        }
        int[] iArr2 = k80Var.b;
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

    @Override // defpackage.kw0
    public final List a() {
        return ty.K(this.d);
    }

    @Override // defpackage.kw0
    public final String b() {
        return this.a.a;
    }

    @Override // defpackage.kw0
    public final ArrayList c() {
        char c;
        int[] iArr = ((k80) ty.i(this.c)).b;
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

    @Override // defpackage.kw0
    public final String d() {
        return this.e;
    }

    @Override // defpackage.kw0
    public final List e() {
        if (getResult() != null) {
            return ib0.c;
        }
        List<i80> listJj = ((k80) ty.i(this.c)).jj();
        ArrayList arrayList = new ArrayList(vy.j1(listJj, 10));
        for (i80 i80Var : listJj) {
            i80Var.getClass();
            int[] iArr = i80Var.a;
            arrayList.add(new lw0(y8.we(iArr, "-", null, 62), y8.as(iArr), i80Var.toString(), null));
        }
        return arrayList;
    }

    @Override // defpackage.kw0
    public final boolean f() {
        ArrayList arrayList = this.d;
        if (arrayList.isEmpty()) {
            return false;
        }
        ArrayList arrayList2 = this.c;
        arrayList2.remove(uy.h2(arrayList2));
        arrayList.remove(uy.h2(arrayList));
        return true;
    }

    @Override // defpackage.kw0
    public final boolean g(String str) {
        Object next;
        i80 i80VarKk;
        str.getClass();
        Iterator it = e().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!yq0.a(((lw0) next).a, str));
        lw0 lw0Var = (lw0) next;
        if (lw0Var == null || (i80VarKk = kk(str)) == null) {
            return false;
        }
        int iIi = ii();
        ArrayList arrayList = this.c;
        arrayList.add(((k80) ty.i(arrayList)).kk(i80VarKk));
        this.d.add(new qi1(lw0Var, iIi));
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x014e, code lost:
    
        if (((r0.size() - 1) - r1) >= r15) goto L72;
     */
    @Override // defpackage.kw0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.mw0 getResult() {
        /*
            Method dump skipped, instruction units count: 345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iw0.getResult():mw0");
    }

    @Override // defpackage.kw0
    public final String h() {
        return this.a.a + ":" + ii() + ":" + y8.we(((k80) ty.i(this.c)).b, ",", null, 62);
    }

    @Override // defpackage.kw0
    public final int ii() {
        return ((k80) ty.i(this.c)).c ? 1 : 0;
    }

    @Override // defpackage.kw0
    public final int jj() {
        return this.a.oo;
    }

    public final i80 kk(String str) {
        Object obj;
        Object next;
        i80 i80Var;
        str.getClass();
        Iterator it = ((k80) ty.i(this.c)).jj().iterator();
        do {
            obj = null;
            if (it.hasNext()) {
                next = it.next();
                i80Var = (i80) next;
                i80Var.getClass();
            }
            return (i80) obj;
        } while (!y8.we(i80Var.a, "-", null, 62).equals(str));
        obj = next;
        return (i80) obj;
    }

    public final ArrayList ll() {
        List listHe = ty.he(this.c);
        ArrayList arrayList = new ArrayList(vy.j1(listHe, 10));
        Iterator it = listHe.iterator();
        while (it.hasNext()) {
            arrayList.add(((k80) it.next()).f());
        }
        return arrayList;
    }

    public final k80 mm() {
        return ((k80) ty.i(this.c)).f();
    }

    public iw0(l80 l80Var) {
        this(r40.f2(l80Var), l80Var);
    }
}
