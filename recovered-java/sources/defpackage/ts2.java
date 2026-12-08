package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ts2 extends c1 {
    public static final Parcelable.Creator<ts2> CREATOR = new o0((byte) 22);
    public Bundle c;
    public ag0[] d;
    public int e;
    public n00 f;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG3 = yr.g3(parcel, 20293);
        Bundle bundle = this.c;
        if (bundle != null) {
            int iG4 = yr.g3(parcel, 1);
            parcel.writeBundle(bundle);
            yr.h2(parcel, iG4);
        }
        yr.f3(parcel, 2, this.d, i);
        int i2 = this.e;
        yr.g2(parcel, 3, 4);
        parcel.writeInt(i2);
        yr.f1(parcel, 4, this.f, i);
        yr.h2(parcel, iG3);
    }
}
