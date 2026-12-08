package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.widget.EditText;
import androidx.work.impl.WorkDatabase_Impl;
import java.io.ByteArrayOutputStream;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ri2 implements al2 {
    public Object c;
    public final Object d;

    public ri2(EditText editText) {
        this.c = editText;
        bb0 bb0Var = new bb0(editText);
        this.d = bb0Var;
        editText.addTextChangedListener(bb0Var);
        if (qa0.b == null) {
            synchronized (qa0.a) {
                if (qa0.b == null) {
                    qa0 qa0Var = new qa0();
                    try {
                        qa0.c = Class.forName("android.text.DynamicLayout$ChangeWatcher", false, qa0.class.getClassLoader());
                    } catch (Throwable unused) {
                    }
                    qa0.b = qa0Var;
                }
            }
        }
        editText.setEditableFactory(qa0.b);
    }

    public static void d(ri2 ri2Var, boolean z) {
        if (((AtomicBoolean) ri2Var.d).compareAndSet(false, true)) {
            ((sk0) ri2Var.c).h(Boolean.valueOf(z));
        }
    }

    @Override // defpackage.al2
    public final Object a() {
        return new jl2((Context) ((s0) this.c).c, (vl2) ((zk2) this.d).a(), new rm1());
    }

    public final void b(bq1 bq1Var, j71 j71Var) {
        by1 by1Var = (by1) this.c;
        kf2 kf2VarA = (kf2) by1Var.get(bq1Var);
        if (kf2VarA == null) {
            kf2VarA = kf2.a();
            by1Var.put(bq1Var, kf2VarA);
        }
        kf2VarA.c = j71Var;
        kf2VarA.a |= 8;
    }

    public final void c(ny nyVar, ByteArrayOutputStream byteArrayOutputStream) {
        HashMap map = (HashMap) this.c;
        zm1 zm1Var = new zm1(byteArrayOutputStream, map, (HashMap) this.d);
        p91 p91Var = (p91) map.get(ny.class);
        if (p91Var != null) {
            p91Var.a(nyVar, zm1Var);
        } else {
            throw new rb0("No encoder for " + ny.class);
        }
    }

    public final ArrayList e(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.c;
        ps1 ps1VarF = ps1.f("SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?", 1);
        if (str == null) {
            ps1VarF.c(1);
        } else {
            ps1VarF.jj(str, 1);
        }
        workDatabase_Impl.b();
        Cursor cursorMm = workDatabase_Impl.mm(ps1VarF);
        try {
            ArrayList arrayList = new ArrayList(cursorMm.getCount());
            while (cursorMm.moveToNext()) {
                arrayList.add(cursorMm.isNull(0) ? null : cursorMm.getString(0));
            }
            return arrayList;
        } finally {
            cursorMm.close();
            ps1VarF.g();
        }
    }

    public final j71 f(bq1 bq1Var, int i) {
        kf2 kf2Var;
        j71 j71Var;
        by1 by1Var = (by1) this.c;
        int iC = by1Var.c(bq1Var);
        if (iC >= 0 && (kf2Var = (kf2) by1Var.h(iC)) != null) {
            int i2 = kf2Var.a;
            if ((i2 & i) != 0) {
                int i3 = i2 & (~i);
                kf2Var.a = i3;
                if (i == 4) {
                    j71Var = kf2Var.b;
                } else if (i == 8) {
                    j71Var = kf2Var.c;
                } else {
                    n40.qq("Must provide flag PRE or POST");
                }
                if ((i3 & 12) == 0) {
                    by1Var.f(iC);
                    kf2Var.a = 0;
                    kf2Var.b = null;
                    kf2Var.c = null;
                    kf2.d.g(kf2Var);
                }
                return j71Var;
            }
        }
        return null;
    }

    public final void g(bq1 bq1Var) {
        kf2 kf2Var = (kf2) ((by1) this.c).get(bq1Var);
        if (kf2Var == null) {
            return;
        }
        kf2Var.a &= -2;
    }

    public final void h(bq1 bq1Var) {
        cy0 cy0Var = (cy0) this.d;
        for (int iD = cy0Var.d() - 1; iD >= 0; iD--) {
            if (bq1Var == cy0Var.e(iD)) {
                Object[] objArr = cy0Var.e;
                Object obj = objArr[iD];
                Object obj2 = a51.b;
                if (obj == obj2) {
                    break;
                }
                objArr[iD] = obj2;
                cy0Var.c = true;
                break;
            }
        }
        kf2 kf2Var = (kf2) ((by1) this.c).remove(bq1Var);
        if (kf2Var != null) {
            kf2Var.a = 0;
            kf2Var.b = null;
            kf2Var.c = null;
            kf2.d.g(kf2Var);
        }
    }

    public /* synthetic */ ri2(Object obj, Serializable serializable) {
        this.c = obj;
        this.d = serializable;
    }

    public /* synthetic */ ri2(Object obj, Object obj2) {
        this.d = obj;
        this.c = obj2;
    }

    public ri2(WorkDatabase_Impl workDatabase_Impl) {
        this.c = workDatabase_Impl;
        this.d = new c60(workDatabase_Impl, (byte) 6);
        new p42(workDatabase_Impl, (byte) 20);
    }

    public ri2() {
        this.c = new by1(0);
        this.d = new cy0();
    }

    public ri2(sk0 sk0Var) {
        this.c = sk0Var;
        this.d = new AtomicBoolean(false);
    }

    public ri2(ArrayList arrayList, ArrayList arrayList2) {
        int size = arrayList.size();
        this.c = new int[size];
        this.d = new float[size];
        for (int i = 0; i < size; i++) {
            ((int[]) this.c)[i] = ((Integer) arrayList.get(i)).intValue();
            ((float[]) this.d)[i] = ((Float) arrayList2.get(i)).floatValue();
        }
    }

    public ri2(int i, int i2) {
        this.c = new int[]{i, i2};
        this.d = new float[]{0.0f, 1.0f};
    }

    public ri2(int i, int i2, int i3) {
        this.c = new int[]{i, i2, i3};
        this.d = new float[]{0.0f, 0.5f, 1.0f};
    }

    public ri2(s0 s0Var, zk2 zk2Var, rm1 rm1Var) {
        this.c = s0Var;
        this.d = zk2Var;
    }

    public ri2(w3 w3Var) {
        this.d = w3Var;
    }
}
