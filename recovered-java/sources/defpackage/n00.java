package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class n00 extends c1 {
    public static final Parcelable.Creator<n00> CREATOR = new o0((byte) 23);
    public final rs1 c;
    public final boolean d;
    public final boolean e;
    public final int[] f;
    public final int g;
    public final int[] h;

    public n00(rs1 rs1Var, boolean z, boolean z2, int[] iArr, int i, int[] iArr2) {
        this.c = rs1Var;
        this.d = z;
        this.e = z2;
        this.f = iArr;
        this.g = i;
        this.h = iArr2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG3 = yr.g3(parcel, 20293);
        yr.f1(parcel, 1, this.c, i);
        yr.g2(parcel, 2, 4);
        parcel.writeInt(this.d ? 1 : 0);
        yr.g2(parcel, 3, 4);
        parcel.writeInt(this.e ? 1 : 0);
        int[] iArr = this.f;
        if (iArr != null) {
            int iG4 = yr.g3(parcel, 4);
            parcel.writeIntArray(iArr);
            yr.h2(parcel, iG4);
        }
        yr.g2(parcel, 5, 4);
        parcel.writeInt(this.g);
        int[] iArr2 = this.h;
        if (iArr2 != null) {
            int iG5 = yr.g3(parcel, 6);
            parcel.writeIntArray(iArr2);
            yr.h2(parcel, iG5);
        }
        yr.h2(parcel, iG3);
    }
}
