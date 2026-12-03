package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class vq1 extends c1 {
    public static final Parcelable.Creator<vq1> CREATOR = new n0((byte) 17);
    public final int c;
    public final boolean d;
    public final boolean e;
    public final int f;
    public final int g;

    public vq1(int i, boolean z, boolean z2, int i2, int i3) {
        this.c = i;
        this.d = z;
        this.e = z2;
        this.f = i2;
        this.g = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iOn = rm1.on(parcel, 20293);
        rm1.to(parcel, 1, 4);
        parcel.writeInt(this.c);
        rm1.to(parcel, 2, 4);
        parcel.writeInt(this.d ? 1 : 0);
        rm1.to(parcel, 3, 4);
        parcel.writeInt(this.e ? 1 : 0);
        rm1.to(parcel, 4, 4);
        parcel.writeInt(this.f);
        rm1.to(parcel, 5, 4);
        parcel.writeInt(this.g);
        rm1.so(parcel, iOn);
    }
}
