package com.google.android.gms.common.api;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.c1;
import defpackage.e40;
import defpackage.n0;
import defpackage.rm1;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class Scope extends c1 implements ReflectedParcelable {
    public static final Parcelable.Creator<Scope> CREATOR = new n0((byte) 20);
    public final int c;
    public final String d;

    public Scope(String str, int i) {
        if (TextUtils.isEmpty(str)) {
            e40.qq("scopeUri must not be null or empty");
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
        int iOn = rm1.on(parcel, 20293);
        rm1.to(parcel, 1, 4);
        parcel.writeInt(this.c);
        rm1.j1(parcel, 2, this.d);
        rm1.so(parcel, iOn);
    }
}
