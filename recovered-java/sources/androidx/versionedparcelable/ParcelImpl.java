package androidx.versionedparcelable;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.n0;
import defpackage.ud2;
import defpackage.vd2;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class ParcelImpl implements Parcelable {
    public static final Parcelable.Creator<ParcelImpl> CREATOR = new n0((byte) 11);
    public final vd2 c;

    public ParcelImpl(Parcel parcel) {
        this.c = new ud2(parcel).g();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        new ud2(parcel).ii(this.c);
    }
}
