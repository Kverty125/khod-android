package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.AbsSavedState;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ui extends g {
    public static final Parcelable.Creator<ui> CREATOR = new f((byte) 1);
    public final int e;
    public final int f;
    public final boolean g;
    public final boolean h;
    public final boolean ii;

    public ui(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.e = parcel.readInt();
        this.f = parcel.readInt();
        this.g = parcel.readInt() == 1;
        this.h = parcel.readInt() == 1;
        this.ii = parcel.readInt() == 1;
    }

    @Override // defpackage.g, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.e);
        parcel.writeInt(this.f);
        parcel.writeInt(this.g ? 1 : 0);
        parcel.writeInt(this.h ? 1 : 0);
        parcel.writeInt(this.ii ? 1 : 0);
    }

    public ui(BottomSheetBehavior bottomSheetBehavior) {
        super(AbsSavedState.EMPTY_STATE);
        this.e = bottomSheetBehavior.d3;
        this.f = bottomSheetBehavior.f;
        this.g = bottomSheetBehavior.b;
        this.h = bottomSheetBehavior.c1;
        this.ii = bottomSheetBehavior.c2;
    }
}
