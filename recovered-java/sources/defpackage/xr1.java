package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xr1 implements Parcelable {
    public static final Parcelable.Creator<xr1> CREATOR = new n0((byte) 18);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        gm2 gm2Var = (gm2) this;
        parcel.writeParcelable(gm2Var.c, 0);
        parcel.writeInt(gm2Var.d ? 1 : 0);
    }
}
