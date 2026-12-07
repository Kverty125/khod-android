package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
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
                m40.f("superState must be null");
                return null;
            case 1:
                return new si(parcel, classLoader);
            case 2:
                return new h20(parcel, classLoader);
            case 3:
                return new y11(parcel, classLoader);
            case 4:
                return new rp1(parcel, classLoader);
            case 5:
                return new ix1(parcel, classLoader);
            default:
                return new z82(parcel, classLoader);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new g[i];
            case 1:
                return new si[i];
            case 2:
                return new h20[i];
            case 3:
                return new y11[i];
            case 4:
                return new rp1[i];
            case 5:
                return new ix1[i];
            default:
                return new z82[i];
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.a) {
            case 0:
                if (parcel.readParcelable(null) == null) {
                    return g.d;
                }
                m40.f("superState must be null");
                return null;
            case 1:
                return new si(parcel, null);
            case 2:
                return new h20(parcel, null);
            case 3:
                return new y11(parcel, null);
            case 4:
                return new rp1(parcel, null);
            case 5:
                return new ix1(parcel, null);
            default:
                return new z82(parcel, null);
        }
    }
}
