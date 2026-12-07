package defpackage;

import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.internal.a;
import java.util.ArrayDeque;
import java.util.LinkedHashSet;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class v70 {
    public Object a;
    public boolean b;
    public Object c;

    public v70(byte b) {
        switch (b) {
            case 6:
                this.a = new Object();
                break;
            default:
                this.b = true;
                this.c = new LinkedHashSet();
                break;
        }
    }

    public final void a(a aVar, z42 z42Var) {
        IInterface iInterface;
        y61 y61Var = (y61) ((y61) this.c).c;
        y61Var.getClass();
        cm2 cm2Var = (cm2) aVar;
        synchronized (cm2Var.f) {
            if (cm2Var.mm == 5) {
                throw new DeadObjectException();
            }
            if (!cm2Var.f()) {
                throw new IllegalStateException("Not connected. Call connect() and wait for onConnected() to be called.");
            }
            IInterface iInterface2 = cm2Var.jj;
            ho1.h(iInterface2, "Client is connected but service is null");
            iInterface = iInterface2;
        }
        yl2 yl2Var = (yl2) iInterface;
        h72 h72Var = (h72) y61Var.c;
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(yl2Var.b);
        int i = nl2.a;
        if (h72Var == null) {
            parcelObtain.writeInt(0);
        } else {
            parcelObtain.writeInt(1);
            h72Var.writeToParcel(parcelObtain, 0);
        }
        try {
            yl2Var.a.transact(1, parcelObtain, null, 1);
            parcelObtain.recycle();
            z42Var.a.f(null);
        } catch (Throwable th) {
            parcelObtain.recycle();
            throw th;
        }
    }

    public final boolean b(k80 k80Var, boolean z) {
        int[] iArr = k80Var.b;
        String str = (String) this.a;
        l80 l80Var = k80Var.a;
        if (!yq0.a(str, l80Var.a)) {
            this.c = null;
            this.b = false;
            this.a = l80Var.a;
        }
        int i = 0;
        for (int i2 : iArr) {
            if (i2 != 0) {
                i++;
            }
        }
        Integer num = (Integer) this.c;
        this.c = Integer.valueOf(i);
        int i3 = 0;
        for (int i4 : r40.f2(l80Var).b) {
            if (i4 != 0) {
                i3++;
            }
        }
        int i5 = i3 / 2;
        if (!this.b && num != null && num.intValue() > i5 && i <= i5 && z) {
            for (int i6 : iArr) {
                if (i6 > 0) {
                    for (int i7 : iArr) {
                        if (i7 < 0) {
                            if (k80Var.jj().isEmpty()) {
                                break;
                            }
                            this.b = true;
                            return true;
                        }
                    }
                    break;
                }
            }
        }
        return false;
    }

    public final void c() {
        mt1 mt1Var = (mt1) this.a;
        ku0 ku0VarE = mt1Var.e();
        if (ku0VarE.c != bu0.d) {
            m40.f("Restarter must be created only during owner's initialization stage");
            return;
        }
        ku0VarE.a(new xo1(mt1Var, (byte) 0));
        r4 r4Var = (r4) this.c;
        if (r4Var.c) {
            m40.f("SavedStateRegistry was already attached.");
            return;
        }
        ku0VarE.a(new vz(r4Var, (byte) 2));
        r4Var.c = true;
        this.b = true;
    }

    public final void d(Bundle bundle) {
        if (!this.b) {
            c();
        }
        ku0 ku0VarE = ((mt1) this.a).e();
        if (ku0VarE.c.compareTo(bu0.f) >= 0) {
            throw new IllegalStateException(("performRestore cannot be called when owner is " + ku0VarE.c).toString());
        }
        r4 r4Var = (r4) this.c;
        if (!r4Var.c) {
            m40.f("You must call performAttach() before calling performRestore(Bundle).");
        } else if (r4Var.d) {
            m40.f("SavedStateRegistry was already restored.");
        } else {
            r4Var.a = bundle != null ? bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key") : null;
            r4Var.d = true;
        }
    }

    public final void e(Bundle bundle) {
        r4 r4Var = (r4) this.c;
        Bundle bundle2 = new Bundle();
        Bundle bundle3 = (Bundle) r4Var.a;
        if (bundle3 != null) {
            bundle2.putAll(bundle3);
        }
        bt1 bt1Var = (bt1) r4Var.f;
        zs1 zs1Var = new zs1(bt1Var);
        bt1Var.e.put(zs1Var, Boolean.FALSE);
        while (zs1Var.hasNext()) {
            Map.Entry entry = (Map.Entry) zs1Var.next();
            bundle2.putBundle((String) entry.getKey(), ((lt1) entry.getValue()).a());
        }
        if (bundle2.isEmpty()) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundle2);
    }

    public final void f(dr2 dr2Var) {
        synchronized (this.a) {
            ArrayDeque arrayDeque = (ArrayDeque) this.c;
            if (arrayDeque == null) {
                arrayDeque = new ArrayDeque();
                this.c = arrayDeque;
            }
            arrayDeque.add(dr2Var);
        }
    }

    public final void g(bu2 bu2Var) {
        dr2 dr2Var;
        synchronized (this.a) {
            if (((ArrayDeque) this.c) == null || this.b) {
                return;
            }
            this.b = true;
            while (true) {
                synchronized (this.a) {
                    dr2Var = (dr2) ((ArrayDeque) this.c).poll();
                    if (dr2Var == null) {
                        this.b = false;
                        return;
                    }
                }
                dr2Var.a(bu2Var);
            }
        }
    }

    public v70(mt1 mt1Var) {
        this.a = mt1Var;
        this.c = new r4();
    }

    public v70(String str, String str2, boolean z) {
        this.a = str;
        this.c = str2;
        this.b = z;
    }
}
