package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ls1 extends c1 {
    public static final Parcelable.Creator<ls1> CREATOR = new n0((byte) 17);
    public final int c;
    public final boolean d;
    public final boolean e;
    public final int f;
    public final int g;

    public ls1(int i, boolean z, boolean z2, int i2, int i3) {
        this.c = i;
        this.d = z;
        this.e = z2;
        this.f = i2;
        this.g = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG3 = wr.g3(parcel, 20293);
        wr.g2(parcel, 1, 4);
        parcel.writeInt(this.c);
        wr.g2(parcel, 2, 4);
        parcel.writeInt(this.d ? 1 : 0);
        wr.g2(parcel, 3, 4);
        parcel.writeInt(this.e ? 1 : 0);
        wr.g2(parcel, 4, 4);
        parcel.writeInt(this.f);
        wr.g2(parcel, 5, 4);
        parcel.writeInt(this.g);
        wr.h2(parcel, iG3);
    }
}
