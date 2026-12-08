package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class b42 implements yl {
    public final ji2 c;
    public final nm d;
    public final hk0 e;
    public final Object f;
    public String g;
    public long h;
    public String ii;
    public long jj;

    public b42(ji2 ji2Var, nm nmVar) {
        uu1 uu1Var = new uu1((byte) 8);
        this.c = ji2Var;
        this.d = nmVar;
        this.e = uu1Var;
        this.f = new Object();
    }

    @Override // defpackage.yl
    public final void a(String str, int[] iArr) {
        str.getClass();
        long jLongValue = ((Number) this.e.a()).longValue();
        synchronized (this.f) {
            if (str.equals(this.ii)) {
                long j = jLongValue - this.jj;
                if (0 <= j && j < 600000) {
                    return;
                }
            }
            this.ii = str;
            this.jj = jLongValue;
            try {
                nm nmVar = this.d;
                nmVar.ll(new h9(nmVar, str, iArr, (byte) 3), "refresh");
            } catch (Throwable unused) {
            }
        }
    }

    @Override // defpackage.yl
    public final void b(String str) {
        str.getClass();
        this.c.b(str);
    }

    @Override // defpackage.yl
    public final List c(String str) {
        str.getClass();
        return this.c.c(str);
    }

    @Override // defpackage.yl
    public final void d(String str, byte[] bArr) {
        str.getClass();
        bArr.getClass();
        this.c.d(str, bArr);
    }

    @Override // defpackage.yl
    public final void e(String str, zl zlVar, List list) {
        str.getClass();
        list.getClass();
        this.c.e(str, zlVar, list);
        try {
            this.d.ii(str, zlVar, list);
        } catch (Throwable unused) {
        }
    }

    @Override // defpackage.yl
    public final List f(String str) {
        List list;
        Object objA;
        jb0 jb0Var = jb0.c;
        str.getClass();
        try {
            nm nmVar = this.d;
            try {
                objA = new gm(nmVar, str, (byte) 0).a();
            } catch (Throwable th) {
                nmVar.f.h("calibration read failed: ".concat(th.getClass().getSimpleName()));
                objA = jb0Var;
            }
            list = (List) objA;
        } catch (Throwable unused) {
            list = jb0Var;
        }
        return list.isEmpty() ? jb0Var : list;
    }

    @Override // defpackage.yl
    public final void g(String str, byte[] bArr, byte[] bArr2) {
        str.getClass();
        bArr.getClass();
        this.c.g(str, bArr, bArr2);
        try {
            for (byte[] bArr3 : s40.b3(bArr2)) {
                nm nmVar = this.d;
                bArr3.getClass();
                try {
                    byte[] bArr4 = xl.kk;
                    if (zq0.ss(str)) {
                        nmVar.ll(new h9(nmVar, str, bArr3, (byte) 5), "learnt");
                    }
                } catch (Throwable th) {
                    nmVar.f.h("learnt calibration not queued: ".concat(th.getClass().getSimpleName()));
                }
            }
        } catch (Throwable unused) {
        }
    }

    @Override // defpackage.yl
    public final List h(String str) {
        str.getClass();
        List<byte[]> listH = this.c.h(str);
        try {
            for (byte[] bArr : listH) {
                nm nmVar = this.d;
                bArr.getClass();
                try {
                    byte[] bArr2 = xl.kk;
                    if (zq0.ss(str)) {
                        nmVar.ll(new h9(nmVar, str, bArr, (byte) 5), "learnt");
                    }
                } catch (Throwable th) {
                    nmVar.f.h("learnt calibration not queued: ".concat(th.getClass().getSimpleName()));
                }
            }
        } catch (Throwable unused) {
        }
        return listH;
    }

    @Override // defpackage.yl
    public final List ii(String str, List list) {
        str.getClass();
        list.getClass();
        if (!list.isEmpty()) {
            try {
                ArrayList arrayList = new ArrayList(wy.j1(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    byte[] bArr = (byte[]) it.next();
                    byte[] bArr2 = xl.kk;
                    arrayList.add(zq0.qq(bArr));
                }
                nm nmVar = this.d;
                Object objA = kb0.c;
                try {
                    objA = new h9(arrayList, nmVar, str, (byte) 4).a();
                } catch (Throwable th) {
                    nmVar.f.h("calibration read failed: ".concat(th.getClass().getSimpleName()));
                }
                Map map = (Map) objA;
                ArrayList arrayList2 = new ArrayList(wy.j1(arrayList, 10));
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
        return jb0.c;
    }

    @Override // defpackage.yl
    public final boolean jj(String str) {
        return this.c.jj(str);
    }
}
