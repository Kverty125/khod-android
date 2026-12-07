package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class m00 extends c1 {
    public static final Parcelable.Creator<m00> CREATOR = new n0((byte) 23);
    public final ls1 c;
    public final boolean d;
    public final boolean e;
    public final int[] f;
    public final int g;
    public final int[] h;

    public m00(ls1 ls1Var, boolean z, boolean z2, int[] iArr, int i, int[] iArr2) {
        this.c = ls1Var;
        this.d = z;
        this.e = z2;
        this.f = iArr;
        this.g = i;
        this.h = iArr2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG3 = wr.g3(parcel, 20293);
        wr.f1(parcel, 1, this.c, i);
        wr.g2(parcel, 2, 4);
        parcel.writeInt(this.d ? 1 : 0);
        wr.g2(parcel, 3, 4);
        parcel.writeInt(this.e ? 1 : 0);
        int[] iArr = this.f;
        if (iArr != null) {
            int iG4 = wr.g3(parcel, 4);
            parcel.writeIntArray(iArr);
            wr.h2(parcel, iG4);
        }
        wr.g2(parcel, 5, 4);
        parcel.writeInt(this.g);
        int[] iArr2 = this.h;
        if (iArr2 != null) {
            int iG5 = wr.g3(parcel, 6);
            parcel.writeIntArray(iArr2);
            wr.h2(parcel, iG5);
        }
        wr.h2(parcel, iG3);
    }
}
