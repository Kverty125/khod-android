package com.google.android.gms.common.api;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.c1;
import defpackage.m40;
import defpackage.n0;
import defpackage.wr;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class Scope extends c1 implements ReflectedParcelable {
    public static final Parcelable.Creator<Scope> CREATOR = new n0((byte) 20);
    public final int c;
    public final String d;

    public Scope(String str, int i) {
        if (TextUtils.isEmpty(str)) {
            m40.qq("scopeUri must not be null or empty");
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
        int iG3 = wr.g3(parcel, 20293);
        wr.g2(parcel, 1, 4);
        parcel.writeInt(this.c);
        wr.f2(parcel, 2, this.d);
        wr.h2(parcel, iG3);
    }
}
