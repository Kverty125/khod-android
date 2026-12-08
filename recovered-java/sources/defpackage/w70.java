package defpackage;

import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.internal.a;
import java.util.ArrayDeque;
import java.util.LinkedHashSet;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class w70 {
    public Object a;
    public boolean b;
    public Object c;

    public w70(byte b) {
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

    public final void a(a aVar, p52 p52Var) {
        IInterface iInterface;
        d71 d71Var = (d71) ((d71) this.c).c;
        d71Var.getClass();
        wm2 wm2Var = (wm2) aVar;
        synchronized (wm2Var.f) {
            if (wm2Var.mm == 5) {
                throw new DeadObjectException();
            }
            if (!wm2Var.f()) {
                throw new IllegalStateException("Not connected. Call connect() and wait for onConnected() to be called.");
            }
            IInterface iInterface2 = wm2Var.jj;
            no1.h(iInterface2, "Client is connected but service is null");
            iInterface = iInterface2;
        }
        sm2 sm2Var = (sm2) iInterface;
        x72 x72Var = (x72) d71Var.c;
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(sm2Var.b);
        int i = hm2.a;
        if (x72Var == null) {
            parcelObtain.writeInt(0);
        } else {
            parcelObtain.writeInt(1);
            x72Var.writeToParcel(parcelObtain, 0);
        }
        try {
            sm2Var.a.transact(1, parcelObtain, null, 1);
            parcelObtain.recycle();
            p52Var.a.f(null);
        } catch (Throwable th) {
            parcelObtain.recycle();
            throw th;
        }
    }

    public final boolean b(l80 l80Var, boolean z) {
        int[] iArr = l80Var.b;
        String str = (String) this.a;
        m80 m80Var = l80Var.a;
        if (!zq0.a(str, m80Var.a)) {
            this.c = null;
            this.b = false;
            this.a = m80Var.a;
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
        for (int i4 : s40.f2(m80Var).b) {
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
                            if (l80Var.jj().isEmpty()) {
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
        st1 st1Var = (st1) this.a;
        nu0 nu0VarE = st1Var.e();
        if (nu0VarE.c != eu0.d) {
            n40.f("Restarter must be created only during owner's initialization stage");
            return;
        }
        nu0VarE.a(new dp1(st1Var, (byte) 0));
        s4 s4Var = (s4) this.c;
        if (s4Var.c) {
            n40.f("SavedStateRegistry was already attached.");
            return;
        }
        nu0VarE.a(new wz(s4Var, (byte) 2));
        s4Var.c = true;
        this.b = true;
    }

    public final void d(Bundle bundle) {
        if (!this.b) {
            c();
        }
        nu0 nu0VarE = ((st1) this.a).e();
        if (nu0VarE.c.compareTo(eu0.f) >= 0) {
            throw new IllegalStateException(("performRestore cannot be called when owner is " + nu0VarE.c).toString());
        }
        s4 s4Var = (s4) this.c;
        if (!s4Var.c) {
            n40.f("You must call performAttach() before calling performRestore(Bundle).");
        } else if (s4Var.d) {
            n40.f("SavedStateRegistry was already restored.");
        } else {
            s4Var.a = bundle != null ? bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key") : null;
            s4Var.d = true;
        }
    }

    public final void e(Bundle bundle) {
        s4 s4Var = (s4) this.c;
        Bundle bundle2 = new Bundle();
        Bundle bundle3 = (Bundle) s4Var.a;
        if (bundle3 != null) {
            bundle2.putAll(bundle3);
        }
        ht1 ht1Var = (ht1) s4Var.f;
        ft1 ft1Var = new ft1(ht1Var);
        ht1Var.e.put(ft1Var, Boolean.FALSE);
        while (ft1Var.hasNext()) {
            Map.Entry entry = (Map.Entry) ft1Var.next();
            bundle2.putBundle((String) entry.getKey(), ((rt1) entry.getValue()).a());
        }
        if (bundle2.isEmpty()) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundle2);
    }

    public final void f(xr2 xr2Var) {
        synchronized (this.a) {
            ArrayDeque arrayDeque = (ArrayDeque) this.c;
            if (arrayDeque == null) {
                arrayDeque = new ArrayDeque();
                this.c = arrayDeque;
            }
            arrayDeque.add(xr2Var);
        }
    }

    public final void g(vu2 vu2Var) {
        xr2 xr2Var;
        synchronized (this.a) {
            if (((ArrayDeque) this.c) == null || this.b) {
                return;
            }
            this.b = true;
            while (true) {
                synchronized (this.a) {
                    xr2Var = (xr2) ((ArrayDeque) this.c).poll();
                    if (xr2Var == null) {
                        this.b = false;
                        return;
                    }
                }
                xr2Var.a(vu2Var);
            }
        }
    }

    public w70(st1 st1Var) {
        this.a = st1Var;
        this.c = new s4();
    }

    public w70(String str, String str2, boolean z) {
        this.a = str;
        this.c = str2;
        this.b = z;
    }
}
