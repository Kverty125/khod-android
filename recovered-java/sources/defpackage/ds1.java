package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ds1 implements Parcelable {
    public static final Parcelable.Creator<ds1> CREATOR = new o0((byte) 18);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        an2 an2Var = (an2) this;
        parcel.writeParcelable(an2Var.c, 0);
        parcel.writeInt(an2Var.d ? 1 : 0);
    }
}
