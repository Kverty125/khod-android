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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class hn0 extends c1 {
    public static final Parcelable.Creator<hn0> CREATOR = new n0((byte) 24);
    public static final Scope[] qq = new Scope[0];
    public static final zf0[] rr = new zf0[0];
    public final int c;
    public final int d;
    public final int e;
    public String f;
    public IBinder g;
    public Scope[] h;
    public Bundle ii;
    public Account jj;
    public zf0[] kk;
    public zf0[] ll;
    public final boolean mm;
    public final int nn;
    public final boolean oo;
    public final String pp;

    public hn0(int i, int i2, int i3, String str, IBinder iBinder, Scope[] scopeArr, Bundle bundle, Account account, zf0[] zf0VarArr, zf0[] zf0VarArr2, boolean z, int i4, boolean z2, String str2) {
        scopeArr = scopeArr == null ? qq : scopeArr;
        bundle = bundle == null ? new Bundle() : bundle;
        zf0[] zf0VarArr3 = rr;
        zf0VarArr = zf0VarArr == null ? zf0VarArr3 : zf0VarArr;
        zf0VarArr2 = zf0VarArr2 == null ? zf0VarArr3 : zf0VarArr2;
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
                dp0 yt2Var = iInterfaceQueryLocalInterface instanceof dp0 ? (dp0) iInterfaceQueryLocalInterface : new yt2(iBinder);
                long jClearCallingIdentity = Binder.clearCallingIdentity();
                try {
                    accountB = ((yt2) yt2Var).b();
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
        this.kk = zf0VarArr;
        this.ll = zf0VarArr2;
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
