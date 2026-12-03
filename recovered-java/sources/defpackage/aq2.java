package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class aq2 extends c1 {
    public static final Parcelable.Creator<aq2> CREATOR = new n0((byte) 22);
    public Bundle c;
    public nf0[] d;
    public int e;
    public g00 f;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iOn = rm1.on(parcel, 20293);
        Bundle bundle = this.c;
        if (bundle != null) {
            int iOn2 = rm1.on(parcel, 1);
            parcel.writeBundle(bundle);
            rm1.so(parcel, iOn2);
        }
        rm1.j2(parcel, 2, this.d, i);
        int i2 = this.e;
        rm1.to(parcel, 3, 4);
        parcel.writeInt(i2);
        rm1.j0(parcel, 4, this.f, i);
        rm1.so(parcel, iOn);
    }
}
