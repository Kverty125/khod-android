package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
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
                n40.f("superState must be null");
                return null;
            case 1:
                return new ui(parcel, classLoader);
            case 2:
                return new i20(parcel, classLoader);
            case 3:
                return new c21(parcel, classLoader);
            case 4:
                return new xp1(parcel, classLoader);
            case 5:
                return new ox1(parcel, classLoader);
            default:
                return new p92(parcel, classLoader);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new g[i];
            case 1:
                return new ui[i];
            case 2:
                return new i20[i];
            case 3:
                return new c21[i];
            case 4:
                return new xp1[i];
            case 5:
                return new ox1[i];
            default:
                return new p92[i];
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.a) {
            case 0:
                if (parcel.readParcelable(null) == null) {
                    return g.d;
                }
                n40.f("superState must be null");
                return null;
            case 1:
                return new ui(parcel, null);
            case 2:
                return new i20(parcel, null);
            case 3:
                return new c21(parcel, null);
            case 4:
                return new xp1(parcel, null);
            case 5:
                return new ox1(parcel, null);
            default:
                return new p92(parcel, null);
        }
    }
}
