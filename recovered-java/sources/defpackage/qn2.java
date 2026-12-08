package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class qn2 extends tn2 implements sn2 {
    public final Bundle d(String str, String str2, Bundle bundle) {
        Parcel parcelB = b();
        parcelB.writeInt(9);
        parcelB.writeString(str);
        parcelB.writeString(str2);
        int i = un2.a;
        parcelB.writeInt(1);
        bundle.writeToParcel(parcelB, 0);
        Parcel parcelC = c(parcelB, 902);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) un2.a(parcelC);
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
        Bundle bundle = (Bundle) un2.a(parcelC);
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
        int i2 = un2.a;
        parcelB.writeInt(1);
        bundle.writeToParcel(parcelB, 0);
        Parcel parcelC = c(parcelB, 8);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) un2.a(parcelC);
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
        Bundle bundle = (Bundle) un2.a(parcelC);
        parcelC.recycle();
        return bundle;
    }

    public final Bundle ii(int i, String str, String str2, String str3, Bundle bundle) {
        Parcel parcelB = b();
        parcelB.writeInt(i);
        parcelB.writeString(str);
        parcelB.writeString(str2);
        parcelB.writeString(str3);
        int i2 = un2.a;
        parcelB.writeInt(1);
        bundle.writeToParcel(parcelB, 0);
        Parcel parcelC = c(parcelB, 11);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) un2.a(parcelC);
        parcelC.recycle();
        return bundle2;
    }

    public final Bundle jj(int i, String str, String str2, Bundle bundle, Bundle bundle2) {
        Parcel parcelB = b();
        parcelB.writeInt(i);
        parcelB.writeString(str);
        parcelB.writeString(str2);
        int i2 = un2.a;
        parcelB.writeInt(1);
        bundle.writeToParcel(parcelB, 0);
        parcelB.writeInt(1);
        bundle2.writeToParcel(parcelB, 0);
        Parcel parcelC = c(parcelB, 901);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle3 = (Bundle) un2.a(parcelC);
        parcelC.recycle();
        return bundle3;
    }

    public final void kk(String str, Bundle bundle, yo2 yo2Var) {
        Parcel parcelB = b();
        parcelB.writeInt(12);
        parcelB.writeString(str);
        int i = un2.a;
        parcelB.writeInt(1);
        bundle.writeToParcel(parcelB, 0);
        parcelB.writeStrongBinder(yo2Var);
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
