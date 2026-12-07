package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.AbsSavedState;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class si extends g {
    public static final Parcelable.Creator<si> CREATOR = new f((byte) 1);
    public final int e;
    public final int f;
    public final boolean g;
    public final boolean h;
    public final boolean ii;

    public si(Parcel parcel, ClassLoader classLoader) {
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

    public si(BottomSheetBehavior bottomSheetBehavior) {
        super(AbsSavedState.EMPTY_STATE);
        this.e = bottomSheetBehavior.d3;
        this.f = bottomSheetBehavior.f;
        this.g = bottomSheetBehavior.b;
        this.h = bottomSheetBehavior.c1;
        this.ii = bottomSheetBehavior.c2;
    }
}
