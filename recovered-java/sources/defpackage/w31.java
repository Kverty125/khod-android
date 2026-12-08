package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class w31 extends c1 {
    public static final Parcelable.Creator<w31> CREATOR = new o0((byte) 15);
    public final int c;
    public final int d;
    public final int e;
    public final long f;
    public final long g;
    public final String h;
    public final String ii;
    public final int jj;
    public final int kk;

    public w31(int i, int i2, int i3, long j, long j2, String str, String str2, int i4, int i5) {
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
        int iG3 = yr.g3(parcel, 20293);
        yr.g2(parcel, 1, 4);
        parcel.writeInt(this.c);
        yr.g2(parcel, 2, 4);
        parcel.writeInt(this.d);
        yr.g2(parcel, 3, 4);
        parcel.writeInt(this.e);
        yr.g2(parcel, 4, 8);
        parcel.writeLong(this.f);
        yr.g2(parcel, 5, 8);
        parcel.writeLong(this.g);
        yr.f2(parcel, 6, this.h);
        yr.f2(parcel, 7, this.ii);
        yr.g2(parcel, 8, 4);
        parcel.writeInt(this.jj);
        yr.g2(parcel, 9, 4);
        parcel.writeInt(this.kk);
        yr.h2(parcel, iG3);
    }
}
