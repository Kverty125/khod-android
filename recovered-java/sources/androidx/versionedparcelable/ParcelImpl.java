package androidx.versionedparcelable;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.o0;
import defpackage.oe2;
import defpackage.pe2;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class ParcelImpl implements Parcelable {
    public static final Parcelable.Creator<ParcelImpl> CREATOR = new o0((byte) 11);
    public final pe2 c;

    public ParcelImpl(Parcel parcel) {
        this.c = new oe2(parcel).g();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        new oe2(parcel).ii(this.c);
    }
}
