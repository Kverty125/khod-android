package defpackage;

import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.internal.a;
import java.util.ArrayDeque;
import java.util.LinkedHashSet;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class o70 {
    public Object a;
    public boolean b;
    public Object c;

    public o70(byte b) {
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

    public final void a(a aVar, b32 b32Var) {
        IInterface iInterface;
        sb1 sb1Var = (sb1) ((sb1) this.c).c;
        sb1Var.getClass();
        dk2 dk2Var = (dk2) aVar;
        synchronized (dk2Var.f) {
            if (dk2Var.mm == 5) {
                throw new DeadObjectException();
            }
            if (!dk2Var.f()) {
                throw new IllegalStateException("Not connected. Call connect() and wait for onConnected() to be called.");
            }
            IInterface iInterface2 = dk2Var.jj;
            j40.f(iInterface2, "Client is connected but service is null");
            iInterface = iInterface2;
        }
        zj2 zj2Var = (zj2) iInterface;
        k52 k52Var = (k52) sb1Var.c;
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(zj2Var.b);
        int i = oj2.a;
        if (k52Var == null) {
            parcelObtain.writeInt(0);
        } else {
            parcelObtain.writeInt(1);
            k52Var.writeToParcel(parcelObtain, 0);
        }
        try {
            zj2Var.a.transact(1, parcelObtain, null, 1);
            parcelObtain.recycle();
            b32Var.a.f(null);
        } catch (Throwable th) {
            parcelObtain.recycle();
            throw th;
        }
    }

    public final boolean b(d80 d80Var, boolean z) {
        int[] iArr = d80Var.b;
        String str = (String) this.a;
        e80 e80Var = d80Var.a;
        if (!jq0.b(str, e80Var.a)) {
            this.c = null;
            this.b = false;
            this.a = e80Var.a;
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
        for (int i4 : oy.i3(e80Var).b) {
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
                            if (d80Var.jj().isEmpty()) {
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
        wr1 wr1Var = (wr1) this.a;
        vt0 vt0VarE = wr1Var.e();
        if (vt0VarE.c != mt0.d) {
            e40.f("Restarter must be created only during owner's initialization stage");
            return;
        }
        vt0VarE.a(new hn1(wr1Var, (byte) 0));
        r4 r4Var = (r4) this.c;
        if (r4Var.c) {
            e40.f("SavedStateRegistry was already attached.");
            return;
        }
        vt0VarE.a(new pz(r4Var, (byte) 2));
        r4Var.c = true;
        this.b = true;
    }

    public final void d(Bundle bundle) {
        if (!this.b) {
            c();
        }
        vt0 vt0VarE = ((wr1) this.a).e();
        if (vt0VarE.c.compareTo(mt0.f) >= 0) {
            throw new IllegalStateException(("performRestore cannot be called when owner is " + vt0VarE.c).toString());
        }
        r4 r4Var = (r4) this.c;
        if (!r4Var.c) {
            e40.f("You must call performAttach() before calling performRestore(Bundle).");
        } else if (r4Var.d) {
            e40.f("SavedStateRegistry was already restored.");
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
        lr1 lr1Var = (lr1) r4Var.f;
        jr1 jr1Var = new jr1(lr1Var);
        lr1Var.e.put(jr1Var, Boolean.FALSE);
        while (jr1Var.hasNext()) {
            Map.Entry entry = (Map.Entry) jr1Var.next();
            bundle2.putBundle((String) entry.getKey(), ((vr1) entry.getValue()).a());
        }
        if (bundle2.isEmpty()) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundle2);
    }

    public final void f(ep2 ep2Var) {
        synchronized (this.a) {
            ArrayDeque arrayDeque = (ArrayDeque) this.c;
            if (arrayDeque == null) {
                arrayDeque = new ArrayDeque();
                this.c = arrayDeque;
            }
            arrayDeque.add(ep2Var);
        }
    }

    public final void g(cs2 cs2Var) {
        ep2 ep2Var;
        synchronized (this.a) {
            if (((ArrayDeque) this.c) == null || this.b) {
                return;
            }
            this.b = true;
            while (true) {
                synchronized (this.a) {
                    ep2Var = (ep2) ((ArrayDeque) this.c).poll();
                    if (ep2Var == null) {
                        this.b = false;
                        return;
                    }
                }
                ep2Var.a(cs2Var);
            }
        }
    }

    public o70(wr1 wr1Var) {
        this.a = wr1Var;
        this.c = new r4();
    }

    public o70(String str, String str2, boolean z) {
        this.a = str;
        this.c = str2;
        this.b = z;
    }
}
