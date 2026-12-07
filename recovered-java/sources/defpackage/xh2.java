package defpackage;

import android.content.Context;
import android.database.Cursor;
import androidx.work.impl.WorkDatabase_Impl;
import java.io.ByteArrayOutputStream;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xh2 implements gk2 {
    public Object c;
    public Object d;

    public xh2(rk0 rk0Var) {
        this.c = rk0Var;
        this.d = new AtomicBoolean(false);
    }

    public static void f(xh2 xh2Var, boolean z) {
        if (((AtomicBoolean) xh2Var.d).compareAndSet(false, true)) {
            ((rk0) xh2Var.c).h(Boolean.valueOf(z));
        }
    }

    @Override // defpackage.gk2
    public final Object a() {
        return new pk2((Context) ((r0) this.c).c, (bl2) ((fk2) this.d).a(), new lm1());
    }

    public final void b(vp1 vp1Var, e71 e71Var) {
        nx1 nx1Var = (nx1) this.c;
        qe2 qe2VarA = (qe2) nx1Var.get(vp1Var);
        if (qe2VarA == null) {
            qe2VarA = qe2.a();
            nx1Var.put(vp1Var, qe2VarA);
        }
        qe2VarA.c = e71Var;
        qe2VarA.a |= 8;
    }

    public final void c() {
        int[] iArr = (int[]) this.c;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        this.d = null;
    }

    public final void d(my myVar, ByteArrayOutputStream byteArrayOutputStream) {
        HashMap map = (HashMap) this.c;
        tm1 tm1Var = new tm1(byteArrayOutputStream, map, (HashMap) this.d);
        k91 k91Var = (k91) map.get(my.class);
        if (k91Var != null) {
            k91Var.a(myVar, tm1Var);
        } else {
            throw new qb0("No encoder for " + my.class);
        }
    }

    public final void e(int i) {
        int[] iArr = (int[]) this.c;
        if (iArr == null) {
            int[] iArr2 = new int[Math.max(i, 10) + 1];
            this.c = iArr2;
            Arrays.fill(iArr2, -1);
        } else if (i >= iArr.length) {
            int length = iArr.length;
            while (length <= i) {
                length <<= 1;
            }
            int[] iArr3 = new int[length];
            this.c = iArr3;
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
            int[] iArr4 = (int[]) this.c;
            Arrays.fill(iArr4, iArr.length, iArr4.length, -1);
        }
    }

    public final ArrayList g(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.c;
        js1 js1VarF = js1.f("SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?", 1);
        if (str == null) {
            js1VarF.c(1);
        } else {
            js1VarF.jj(str, 1);
        }
        workDatabase_Impl.b();
        Cursor cursorMm = workDatabase_Impl.mm(js1VarF);
        try {
            ArrayList arrayList = new ArrayList(cursorMm.getCount());
            while (cursorMm.moveToNext()) {
                arrayList.add(cursorMm.isNull(0) ? null : cursorMm.getString(0));
            }
            return arrayList;
        } finally {
            cursorMm.close();
            js1VarF.g();
        }
    }

    public final void h(int i, int i2) {
        int[] iArr = (int[]) this.c;
        if (iArr == null || i >= iArr.length) {
            return;
        }
        int i3 = i + i2;
        e(i3);
        int[] iArr2 = (int[]) this.c;
        System.arraycopy(iArr2, i, iArr2, i3, (iArr2.length - i) - i2);
        Arrays.fill((int[]) this.c, i, i3, -1);
        ArrayList arrayList = (ArrayList) this.d;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                uy1 uy1Var = (uy1) ((ArrayList) this.d).get(size);
                int i4 = uy1Var.c;
                if (i4 >= i) {
                    uy1Var.c = i4 + i2;
                }
            }
        }
    }

    public final void ii(int i, int i2) {
        int[] iArr = (int[]) this.c;
        if (iArr == null || i >= iArr.length) {
            return;
        }
        int i3 = i + i2;
        e(i3);
        int[] iArr2 = (int[]) this.c;
        System.arraycopy(iArr2, i3, iArr2, i, (iArr2.length - i) - i2);
        int[] iArr3 = (int[]) this.c;
        Arrays.fill(iArr3, iArr3.length - i2, iArr3.length, -1);
        ArrayList arrayList = (ArrayList) this.d;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                uy1 uy1Var = (uy1) ((ArrayList) this.d).get(size);
                int i4 = uy1Var.c;
                if (i4 >= i) {
                    if (i4 < i3) {
                        ((ArrayList) this.d).remove(size);
                    } else {
                        uy1Var.c = i4 - i2;
                    }
                }
            }
        }
    }

    public final e71 jj(vp1 vp1Var, int i) {
        qe2 qe2Var;
        e71 e71Var;
        nx1 nx1Var = (nx1) this.c;
        int iC = nx1Var.c(vp1Var);
        if (iC >= 0 && (qe2Var = (qe2) nx1Var.h(iC)) != null) {
            int i2 = qe2Var.a;
            if ((i2 & i) != 0) {
                int i3 = i2 & (~i);
                qe2Var.a = i3;
                if (i == 4) {
                    e71Var = qe2Var.b;
                } else if (i == 8) {
                    e71Var = qe2Var.c;
                } else {
                    m40.qq("Must provide flag PRE or POST");
                }
                if ((i3 & 12) == 0) {
                    nx1Var.f(iC);
                    qe2Var.a = 0;
                    qe2Var.b = null;
                    qe2Var.c = null;
                    qe2.d.g(qe2Var);
                }
                return e71Var;
            }
        }
        return null;
    }

    public final void kk(vp1 vp1Var) {
        qe2 qe2Var = (qe2) ((nx1) this.c).get(vp1Var);
        if (qe2Var == null) {
            return;
        }
        qe2Var.a &= -2;
    }

    public final void ll(vp1 vp1Var) {
        yx0 yx0Var = (yx0) this.d;
        for (int iD = yx0Var.d() - 1; iD >= 0; iD--) {
            if (vp1Var == yx0Var.e(iD)) {
                Object[] objArr = yx0Var.e;
                Object obj = objArr[iD];
                Object obj2 = v41.b;
                if (obj == obj2) {
                    break;
                }
                objArr[iD] = obj2;
                yx0Var.c = true;
                break;
            }
        }
        qe2 qe2Var = (qe2) ((nx1) this.c).remove(vp1Var);
        if (qe2Var != null) {
            qe2Var.a = 0;
            qe2Var.b = null;
            qe2Var.c = null;
            qe2.d.g(qe2Var);
        }
    }

    public /* synthetic */ xh2(Object obj, Object obj2) {
        this.d = obj;
        this.c = obj2;
    }

    public /* synthetic */ xh2(Object obj, Serializable serializable) {
        this.c = obj;
        this.d = serializable;
    }
}
