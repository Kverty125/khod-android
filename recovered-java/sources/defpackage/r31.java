package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class r31 extends c1 {
    public static final Parcelable.Creator<r31> CREATOR = new n0((byte) 15);
    public final int c;
    public final int d;
    public final int e;
    public final long f;
    public final long g;
    public final String h;
    public final String ii;
    public final int jj;
    public final int kk;

    public r31(int i, int i2, int i3, long j, long j2, String str, String str2, int i4, int i5) {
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
        int iG3 = wr.g3(parcel, 20293);
        wr.g2(parcel, 1, 4);
        parcel.writeInt(this.c);
        wr.g2(parcel, 2, 4);
        parcel.writeInt(this.d);
        wr.g2(parcel, 3, 4);
        parcel.writeInt(this.e);
        wr.g2(parcel, 4, 8);
        parcel.writeLong(this.f);
        wr.g2(parcel, 5, 8);
        parcel.writeLong(this.g);
        wr.f2(parcel, 6, this.h);
        wr.f2(parcel, 7, this.ii);
        wr.g2(parcel, 8, 4);
        parcel.writeInt(this.jj);
        wr.g2(parcel, 9, 4);
        parcel.writeInt(this.kk);
        wr.h2(parcel, iG3);
    }
}
