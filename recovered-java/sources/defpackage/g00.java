package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class g00 extends c1 {
    public static final Parcelable.Creator<g00> CREATOR = new n0((byte) 23);
    public final vq1 c;
    public final boolean d;
    public final boolean e;
    public final int[] f;
    public final int g;
    public final int[] h;

    public g00(vq1 vq1Var, boolean z, boolean z2, int[] iArr, int i, int[] iArr2) {
        this.c = vq1Var;
        this.d = z;
        this.e = z2;
        this.f = iArr;
        this.g = i;
        this.h = iArr2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iOn = rm1.on(parcel, 20293);
        rm1.j0(parcel, 1, this.c, i);
        rm1.to(parcel, 2, 4);
        parcel.writeInt(this.d ? 1 : 0);
        rm1.to(parcel, 3, 4);
        parcel.writeInt(this.e ? 1 : 0);
        int[] iArr = this.f;
        if (iArr != null) {
            int iOn2 = rm1.on(parcel, 4);
            parcel.writeIntArray(iArr);
            rm1.so(parcel, iOn2);
        }
        rm1.to(parcel, 5, 4);
        parcel.writeInt(this.g);
        int[] iArr2 = this.h;
        if (iArr2 != null) {
            int iOn3 = rm1.on(parcel, 6);
            parcel.writeIntArray(iArr2);
            rm1.so(parcel, iOn3);
        }
        rm1.so(parcel, iOn);
    }
}
