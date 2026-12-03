package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class z21 extends c1 {
    public static final Parcelable.Creator<z21> CREATOR = new n0((byte) 15);
    public final int c;
    public final int d;
    public final int e;
    public final long f;
    public final long g;
    public final String h;
    public final String ii;
    public final int jj;
    public final int kk;

    public z21(int i, int i2, int i3, long j, long j2, String str, String str2, int i4, int i5) {
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = j;
        this.g = j2;
        this.h = str;
        this.ii = str2;
        this.jj = i4;
        this.kk = i5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iOn = rm1.on(parcel, 20293);
        rm1.to(parcel, 1, 4);
        parcel.writeInt(this.c);
        rm1.to(parcel, 2, 4);
        parcel.writeInt(this.d);
        rm1.to(parcel, 3, 4);
        parcel.writeInt(this.e);
        rm1.to(parcel, 4, 8);
        parcel.writeLong(this.f);
        rm1.to(parcel, 5, 8);
        parcel.writeLong(this.g);
        rm1.j1(parcel, 6, this.h);
        rm1.j1(parcel, 7, this.ii);
        rm1.to(parcel, 8, 4);
        parcel.writeInt(this.jj);
        rm1.to(parcel, 9, 4);
        parcel.writeInt(this.kk);
        rm1.so(parcel, iOn);
    }
}
