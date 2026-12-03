package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class xk2 extends al2 implements zk2 {
    public final Bundle d(String str, String str2, Bundle bundle) {
        Parcel parcelB = b();
        parcelB.writeInt(9);
        parcelB.writeString(str);
        parcelB.writeString(str2);
        int i = bl2.a;
        parcelB.writeInt(1);
        bundle.writeToParcel(parcelB, 0);
        Parcel parcelC = c(parcelB, 902);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) bl2.a(parcelC);
        parcelC.recycle();
        return bundle2;
    }

    public final Bundle f(String str, String str2, String str3) {
        Parcel parcelB = b();
        parcelB.writeInt(3);
        parcelB.writeString(str);
        parcelB.writeString(str2);
        parcelB.writeString(str3);
        parcelB.writeString(null);
        Parcel parcelC = c(parcelB, 3);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) bl2.a(parcelC);
        parcelC.recycle();
        return bundle;
    }

    public final Bundle g(int i, String str, String str2, String str3, Bundle bundle) {
        Parcel parcelB = b();
        parcelB.writeInt(i);
        parcelB.writeString(str);
        parcelB.writeString(str2);
        parcelB.writeString(str3);
        parcelB.writeString(null);
        int i2 = bl2.a;
        parcelB.writeInt(1);
        bundle.writeToParcel(parcelB, 0);
        Parcel parcelC = c(parcelB, 8);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) bl2.a(parcelC);
        parcelC.recycle();
        return bundle2;
    }

    public final Bundle h(String str, String str2, String str3) {
        Parcel parcelB = b();
        parcelB.writeInt(3);
        parcelB.writeString(str);
        parcelB.writeString(str2);
        parcelB.writeString(str3);
        Parcel parcelC = c(parcelB, 4);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) bl2.a(parcelC);
        parcelC.recycle();
        return bundle;
    }

    public final Bundle ii(int i, String str, String str2, String str3, Bundle bundle) {
        Parcel parcelB = b();
        parcelB.writeInt(i);
        parcelB.writeString(str);
        parcelB.writeString(str2);
        parcelB.writeString(str3);
        int i2 = bl2.a;
        parcelB.writeInt(1);
        bundle.writeToParcel(parcelB, 0);
        Parcel parcelC = c(parcelB, 11);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) bl2.a(parcelC);
        parcelC.recycle();
        return bundle2;
    }

    public final Bundle jj(int i, String str, String str2, Bundle bundle, Bundle bundle2) {
        Parcel parcelB = b();
        parcelB.writeInt(i);
        parcelB.writeString(str);
        parcelB.writeString(str2);
        int i2 = bl2.a;
        parcelB.writeInt(1);
        bundle.writeToParcel(parcelB, 0);
        parcelB.writeInt(1);
        bundle2.writeToParcel(parcelB, 0);
        Parcel parcelC = c(parcelB, 901);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle3 = (Bundle) bl2.a(parcelC);
        parcelC.recycle();
        return bundle3;
    }

    public final void kk(String str, Bundle bundle, fm2 fm2Var) {
        Parcel parcelB = b();
        parcelB.writeInt(12);
        parcelB.writeString(str);
        int i = bl2.a;
        parcelB.writeInt(1);
        bundle.writeToParcel(parcelB, 0);
        parcelB.writeStrongBinder(fm2Var);
        Parcel parcelObtain = Parcel.obtain();
        try {
            this.a.transact(1201, parcelB, parcelObtain, 0);
            parcelObtain.readException();
        } finally {
            parcelB.recycle();
            parcelObtain.recycle();
        }
    }
}
