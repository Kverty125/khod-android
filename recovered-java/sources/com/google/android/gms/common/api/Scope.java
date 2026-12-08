package com.google.android.gms.common.api;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.c1;
import defpackage.n40;
import defpackage.o0;
import defpackage.yr;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class Scope extends c1 implements ReflectedParcelable {
    public static final Parcelable.Creator<Scope> CREATOR = new o0((byte) 20);
    public final int c;
    public final String d;

    public Scope(String str, int i) {
        if (TextUtils.isEmpty(str)) {
            n40.qq("scopeUri must not be null or empty");
            throw null;
        }
        this.c = i;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Scope)) {
            return false;
        }
        return this.d.equals(((Scope) obj).d);
    }

    public final int hashCode() {
        return this.d.hashCode();
    }

    public final String toString() {
        return this.d;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG3 = yr.g3(parcel, 20293);
        yr.g2(parcel, 1, 4);
        parcel.writeInt(this.c);
        yr.f2(parcel, 2, this.d);
        yr.h2(parcel, iG3);
    }
}
