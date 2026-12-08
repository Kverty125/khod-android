package defpackage;

import android.accounts.Account;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import com.google.android.gms.common.api.Scope;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class in0 extends c1 {
    public static final Parcelable.Creator<in0> CREATOR = new o0((byte) 24);
    public static final Scope[] qq = new Scope[0];
    public static final ag0[] rr = new ag0[0];
    public final int c;
    public final int d;
    public final int e;
    public String f;
    public IBinder g;
    public Scope[] h;
    public Bundle ii;
    public Account jj;
    public ag0[] kk;
    public ag0[] ll;
    public final boolean mm;
    public final int nn;
    public final boolean oo;
    public final String pp;

    public in0(int i, int i2, int i3, String str, IBinder iBinder, Scope[] scopeArr, Bundle bundle, Account account, ag0[] ag0VarArr, ag0[] ag0VarArr2, boolean z, int i4, boolean z2, String str2) {
        scopeArr = scopeArr == null ? qq : scopeArr;
        bundle = bundle == null ? new Bundle() : bundle;
        ag0[] ag0VarArr3 = rr;
        ag0VarArr = ag0VarArr == null ? ag0VarArr3 : ag0VarArr;
        ag0VarArr2 = ag0VarArr2 == null ? ag0VarArr3 : ag0VarArr2;
        this.c = i;
        this.d = i2;
        this.e = i3;
        if ("com.google.android.gms".equals(str)) {
            this.f = "com.google.android.gms";
        } else {
            this.f = str;
        }
        if (i < 2) {
            Account accountB = null;
            if (iBinder != null) {
                int i5 = to.b;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                ep0 su2Var = iInterfaceQueryLocalInterface instanceof ep0 ? (ep0) iInterfaceQueryLocalInterface : new su2(iBinder);
                long jClearCallingIdentity = Binder.clearCallingIdentity();
                try {
                    accountB = ((su2) su2Var).b();
                } catch (RemoteException unused) {
                } finally {
                    Binder.restoreCallingIdentity(jClearCallingIdentity);
                }
            }
            this.jj = accountB;
        } else {
            this.g = iBinder;
            this.jj = account;
        }
        this.h = scopeArr;
        this.ii = bundle;
        this.kk = ag0VarArr;
        this.ll = ag0VarArr2;
        this.mm = z;
        this.nn = i4;
        this.oo = z2;
        this.pp = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        o0.a(this, parcel, i);
    }
}
