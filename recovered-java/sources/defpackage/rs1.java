package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class rs1 extends c1 {
    public static final Parcelable.Creator<rs1> CREATOR = new o0((byte) 17);
    public final int c;
    public final boolean d;
    public final boolean e;
    public final int f;
    public final int g;

    public rs1(int i, boolean z, boolean z2, int i2, int i3) {
        this.c = i;
        this.d = z;
        this.e = z2;
        this.f = i2;
        this.g = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG3 = yr.g3(parcel, 20293);
        yr.g2(parcel, 1, 4);
        parcel.writeInt(this.c);
        yr.g2(parcel, 2, 4);
        parcel.writeInt(this.d ? 1 : 0);
        yr.g2(parcel, 3, 4);
        parcel.writeInt(this.e ? 1 : 0);
        yr.g2(parcel, 4, 4);
        parcel.writeInt(this.f);
        yr.g2(parcel, 5, 4);
        parcel.writeInt(this.g);
        yr.h2(parcel, iG3);
    }
}
