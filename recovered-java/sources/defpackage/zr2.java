package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class zr2 extends c1 {
    public static final Parcelable.Creator<zr2> CREATOR = new n0((byte) 22);
    public Bundle c;
    public zf0[] d;
    public int e;
    public m00 f;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG3 = wr.g3(parcel, 20293);
        Bundle bundle = this.c;
        if (bundle != null) {
            int iG4 = wr.g3(parcel, 1);
            parcel.writeBundle(bundle);
            wr.h2(parcel, iG4);
        }
        wr.f3(parcel, 2, this.d, i);
        int i2 = this.e;
        wr.g2(parcel, 3, 4);
        parcel.writeInt(i2);
        wr.f1(parcel, 4, this.f, i);
        wr.h2(parcel, iG3);
    }
}
