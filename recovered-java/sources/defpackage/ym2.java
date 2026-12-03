package defpackage;

import android.os.BadParcelableException;
import android.os.Parcel;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ym2 extends ji2 {
    public final or2 b;

    public ym2(or2 or2Var) {
        super("com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideServiceCallback", (byte) 2);
        this.b = or2Var;
    }

    @Override // defpackage.ji2
    public final boolean f(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        int i2 = parcel.readInt();
        int i3 = bl2.a;
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(in0.nn("Parcel data not fully consumed, unread size: ", iDataAvail));
        }
        this.b.a(Integer.valueOf(i2));
        return true;
    }
}
