package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class vy1 implements Parcelable {
    public static final Parcelable.Creator<vy1> CREATOR = new n0((byte) 13);
    public int c;
    public int d;
    public int e;
    public int[] f;
    public int g;
    public int[] h;
    public ArrayList ii;
    public boolean jj;
    public boolean kk;
    public boolean ll;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.c);
        parcel.writeInt(this.d);
        parcel.writeInt(this.e);
        if (this.e > 0) {
            parcel.writeIntArray(this.f);
        }
        parcel.writeInt(this.g);
        if (this.g > 0) {
            parcel.writeIntArray(this.h);
        }
        parcel.writeInt(this.jj ? 1 : 0);
        parcel.writeInt(this.kk ? 1 : 0);
        parcel.writeInt(this.ll ? 1 : 0);
        parcel.writeList(this.ii);
    }
}
