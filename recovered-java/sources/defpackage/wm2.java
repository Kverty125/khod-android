package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class wm2 extends zm2 implements ym2 {
    public final Bundle d(String str, String str2, Bundle bundle) {
        Parcel parcelB = b();
        parcelB.writeInt(9);
        parcelB.writeString(str);
        parcelB.writeString(str2);
        int i = an2.a;
        parcelB.writeInt(1);
        bundle.writeToParcel(parcelB, 0);
        Parcel parcelC = c(parcelB, 902);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) an2.a(parcelC);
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
        Bundle bundle = (Bundle) an2.a(parcelC);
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
        int i2 = an2.a;
        parcelB.writeInt(1);
        bundle.writeToParcel(parcelB, 0);
        Parcel parcelC = c(parcelB, 8);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) an2.a(parcelC);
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
        Bundle bundle = (Bundle) an2.a(parcelC);
        parcelC.recycle();
        return bundle;
    }

    public final Bundle ii(int i, String str, String str2, String str3, Bundle bundle) {
        Parcel parcelB = b();
        parcelB.writeInt(i);
        parcelB.writeString(str);
        parcelB.writeString(str2);
        parcelB.writeString(str3);
        int i2 = an2.a;
        parcelB.writeInt(1);
        bundle.writeToParcel(parcelB, 0);
        Parcel parcelC = c(parcelB, 11);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) an2.a(parcelC);
        parcelC.recycle();
        return bundle2;
    }

    public final Bundle jj(int i, String str, String str2, Bundle bundle, Bundle bundle2) {
        Parcel parcelB = b();
        parcelB.writeInt(i);
        parcelB.writeString(str);
        parcelB.writeString(str2);
        int i2 = an2.a;
        parcelB.writeInt(1);
        bundle.writeToParcel(parcelB, 0);
        parcelB.writeInt(1);
        bundle2.writeToParcel(parcelB, 0);
        Parcel parcelC = c(parcelB, 901);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle3 = (Bundle) an2.a(parcelC);
        parcelC.recycle();
        return bundle3;
    }

    public final void kk(String str, Bundle bundle, eo2 eo2Var) {
        Parcel parcelB = b();
        parcelB.writeInt(12);
        parcelB.writeString(str);
        int i = an2.a;
        parcelB.writeInt(1);
        bundle.writeToParcel(parcelB, 0);
        parcelB.writeStrongBinder(eo2Var);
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
