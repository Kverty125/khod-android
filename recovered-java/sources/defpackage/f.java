package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements Parcelable.ClassLoaderCreator {
    public final /* synthetic */ byte a;

    public /* synthetic */ f(byte b) {
        this.a = b;
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.a) {
            case 0:
                if (parcel.readParcelable(classLoader) == null) {
                    return g.d;
                }
                e40.f("superState must be null");
                return null;
            case 1:
                return new mi(parcel, classLoader);
            case 2:
                return new z10(parcel, classLoader);
            case 3:
                return new g11(parcel, classLoader);
            case 4:
                return new bo1(parcel, classLoader);
            case 5:
                return new rv1(parcel, classLoader);
            default:
                return new d72(parcel, classLoader);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new g[i];
            case 1:
                return new mi[i];
            case 2:
                return new z10[i];
            case 3:
                return new g11[i];
            case 4:
                return new bo1[i];
            case 5:
                return new rv1[i];
            default:
                return new d72[i];
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.a) {
            case 0:
                if (parcel.readParcelable(null) == null) {
                    return g.d;
                }
                e40.f("superState must be null");
                return null;
            case 1:
                return new mi(parcel, null);
            case 2:
                return new z10(parcel, null);
            case 3:
                return new g11(parcel, null);
            case 4:
                return new bo1(parcel, null);
            case 5:
                return new rv1(parcel, null);
            default:
                return new d72(parcel, null);
        }
    }
}
