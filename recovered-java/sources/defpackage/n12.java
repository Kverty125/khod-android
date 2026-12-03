package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class n12 implements nl {
    public final rf2 c;
    public final cm d;
    public final uj0 e;
    public final Object f;
    public String g;
    public long h;

    public n12(rf2 rf2Var, cm cmVar) {
        nu1 nu1Var = new nu1((byte) 3);
        this.c = rf2Var;
        this.d = cmVar;
        this.e = nu1Var;
        this.f = new Object();
    }

    @Override // defpackage.nl
    public final void a(String str) {
        str.getClass();
        this.c.a(str);
    }

    @Override // defpackage.nl
    public final List b(String str) {
        str.getClass();
        return this.c.b(str);
    }

    @Override // defpackage.nl
    public final void c(String str, byte[] bArr) {
        str.getClass();
        this.c.c(str, bArr);
    }

    @Override // defpackage.nl
    public final void d(String str, pl plVar, List list) {
        str.getClass();
        list.getClass();
        this.c.d(str, plVar, list);
        try {
            this.d.e(str, plVar, list);
        } catch (Throwable unused) {
        }
    }

    @Override // defpackage.nl
    public final List e(String str) {
        List list;
        Object objA;
        za0 za0Var = za0.c;
        str.getClass();
        try {
            cm cmVar = this.d;
            try {
                objA = new wl(cmVar, str, (byte) 0).a();
            } catch (Throwable th) {
                cmVar.f.h("calibration read failed: ".concat(th.getClass().getSimpleName()));
                objA = za0Var;
            }
            list = (List) objA;
        } catch (Throwable unused) {
            list = za0Var;
        }
        return list.isEmpty() ? za0Var : list;
    }

    @Override // defpackage.nl
    public final List f(String str, List list) {
        str.getClass();
        list.getClass();
        if (!list.isEmpty()) {
            try {
                ArrayList arrayList = new ArrayList(py.no(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    byte[] bArr = (byte[]) it.next();
                    byte[] bArr2 = ml.kk;
                    arrayList.add(j40.b2(bArr));
                }
                cm cmVar = this.d;
                Object objA = ab0.c;
                try {
                    objA = new f9(arrayList, cmVar, str, (byte) 2).a();
                } catch (Throwable th) {
                    cmVar.f.h("calibration read failed: ".concat(th.getClass().getSimpleName()));
                }
                Map map = (Map) objA;
                ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    int[] iArr = (int[]) map.get((String) obj);
                    arrayList2.add(iArr != null ? Arrays.copyOf(iArr, iArr.length) : new int[12]);
                }
                return arrayList2;
            } catch (Throwable unused) {
            }
        }
        return za0.c;
    }

    @Override // defpackage.nl
    public final boolean g(String str) {
        return this.c.g(str);
    }
}
