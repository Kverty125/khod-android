package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class l32 implements wl {
    public final ph2 c;
    public final km d;
    public final gk0 e;
    public final Object f;
    public String g;
    public long h;
    public String ii;
    public long jj;

    public l32(ph2 ph2Var, km kmVar) {
        ew1 ew1Var = new ew1((byte) 4);
        this.c = ph2Var;
        this.d = kmVar;
        this.e = ew1Var;
        this.f = new Object();
    }

    @Override // defpackage.wl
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
                km kmVar = this.d;
                kmVar.ll(new f9(kmVar, str, iArr, (byte) 3), "refresh");
            } catch (Throwable unused) {
            }
        }
    }

    @Override // defpackage.wl
    public final void b(String str) {
        str.getClass();
        this.c.b(str);
    }

    @Override // defpackage.wl
    public final List c(String str) {
        str.getClass();
        return this.c.c(str);
    }

    @Override // defpackage.wl
    public final void d(String str, byte[] bArr) {
        str.getClass();
        bArr.getClass();
        this.c.d(str, bArr);
    }

    @Override // defpackage.wl
    public final void e(String str, xl xlVar, List list) {
        str.getClass();
        list.getClass();
        this.c.e(str, xlVar, list);
        try {
            this.d.ii(str, xlVar, list);
        } catch (Throwable unused) {
        }
    }

    @Override // defpackage.wl
    public final List f(String str) {
        List list;
        Object objA;
        ib0 ib0Var = ib0.c;
        str.getClass();
        try {
            km kmVar = this.d;
            try {
                objA = new em(kmVar, str, (byte) 0).a();
            } catch (Throwable th) {
                kmVar.f.h("calibration read failed: ".concat(th.getClass().getSimpleName()));
                objA = ib0Var;
            }
            list = (List) objA;
        } catch (Throwable unused) {
            list = ib0Var;
        }
        return list.isEmpty() ? ib0Var : list;
    }

    @Override // defpackage.wl
    public final void g(String str, byte[] bArr, byte[] bArr2) {
        str.getClass();
        bArr.getClass();
        this.c.g(str, bArr, bArr2);
        try {
            for (byte[] bArr3 : r40.b3(bArr2)) {
                km kmVar = this.d;
                bArr3.getClass();
                try {
                    byte[] bArr4 = vl.kk;
                    if (yq0.ss(str)) {
                        kmVar.ll(new f9(kmVar, str, bArr3, (byte) 5), "learnt");
                    }
                } catch (Throwable th) {
                    kmVar.f.h("learnt calibration not queued: ".concat(th.getClass().getSimpleName()));
                }
            }
        } catch (Throwable unused) {
        }
    }

    @Override // defpackage.wl
    public final List h(String str) {
        str.getClass();
        List<byte[]> listH = this.c.h(str);
        try {
            for (byte[] bArr : listH) {
                km kmVar = this.d;
                bArr.getClass();
                try {
                    byte[] bArr2 = vl.kk;
                    if (yq0.ss(str)) {
                        kmVar.ll(new f9(kmVar, str, bArr, (byte) 5), "learnt");
                    }
                } catch (Throwable th) {
                    kmVar.f.h("learnt calibration not queued: ".concat(th.getClass().getSimpleName()));
                }
            }
        } catch (Throwable unused) {
        }
        return listH;
    }

    @Override // defpackage.wl
    public final List ii(String str, List list) {
        str.getClass();
        list.getClass();
        if (!list.isEmpty()) {
            try {
                ArrayList arrayList = new ArrayList(vy.j1(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    byte[] bArr = (byte[]) it.next();
                    byte[] bArr2 = vl.kk;
                    arrayList.add(yq0.qq(bArr));
                }
                km kmVar = this.d;
                Object objA = jb0.c;
                try {
                    objA = new f9(arrayList, kmVar, str, (byte) 4).a();
                } catch (Throwable th) {
                    kmVar.f.h("calibration read failed: ".concat(th.getClass().getSimpleName()));
                }
                Map map = (Map) objA;
                ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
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
        return ib0.c;
    }

    @Override // defpackage.wl
    public final boolean jj(String str) {
        return this.c.jj(str);
    }
}
