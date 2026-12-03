package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hq1 implements Parcelable {
    public static final Parcelable.Creator<hq1> CREATOR = new n0((byte) 18);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        hk2 hk2Var = (hk2) this;
        parcel.writeParcelable(hk2Var.c, 0);
        parcel.writeInt(hk2Var.d ? 1 : 0);
    }
}
