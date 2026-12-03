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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class vm0 extends c1 {
    public static final Parcelable.Creator<vm0> CREATOR = new n0((byte) 24);
    public static final Scope[] qq = new Scope[0];
    public static final nf0[] rr = new nf0[0];
    public final int c;
    public final int d;
    public final int e;
    public String f;
    public IBinder g;
    public Scope[] h;
    public Bundle ii;
    public Account jj;
    public nf0[] kk;
    public nf0[] ll;
    public final boolean mm;
    public final int nn;
    public final boolean oo;
    public final String pp;

    public vm0(int i, int i2, int i3, String str, IBinder iBinder, Scope[] scopeArr, Bundle bundle, Account account, nf0[] nf0VarArr, nf0[] nf0VarArr2, boolean z, int i4, boolean z2, String str2) {
        scopeArr = scopeArr == null ? qq : scopeArr;
        bundle = bundle == null ? new Bundle() : bundle;
        nf0[] nf0VarArr3 = rr;
        nf0VarArr = nf0VarArr == null ? nf0VarArr3 : nf0VarArr;
        nf0VarArr2 = nf0VarArr2 == null ? nf0VarArr3 : nf0VarArr2;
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
                qo0 zr2Var = iInterfaceQueryLocalInterface instanceof qo0 ? (qo0) iInterfaceQueryLocalInterface : new zr2(iBinder);
                long jClearCallingIdentity = Binder.clearCallingIdentity();
                try {
                    accountB = ((zr2) zr2Var).b();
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
        this.kk = nf0VarArr;
        this.ll = nf0VarArr2;
        this.mm = z;
        this.nn = i4;
        this.oo = z2;
        this.pp = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        n0.a(this, parcel, i);
    }
}
