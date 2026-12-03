package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class cj0 implements Parcelable {
    public static final Parcelable.Creator<cj0> CREATOR = new n0((byte) 6);
    public final String c;
    public final String d;
    public final boolean e;
    public final int f;
    public final int g;
    public final String h;
    public final boolean ii;
    public final boolean jj;
    public final boolean kk;
    public final Bundle ll;
    public final boolean mm;
    public final int nn;
    public Bundle oo;

    public cj0(Parcel parcel) {
        this.c = parcel.readString();
        this.d = parcel.readString();
        this.e = parcel.readInt() != 0;
        this.f = parcel.readInt();
        this.g = parcel.readInt();
        this.h = parcel.readString();
        this.ii = parcel.readInt() != 0;
        this.jj = parcel.readInt() != 0;
        this.kk = parcel.readInt() != 0;
        this.ll = parcel.readBundle();
        this.mm = parcel.readInt() != 0;
        this.oo = parcel.readBundle();
        this.nn = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentState{");
        sb.append(this.c);
        sb.append(" (");
        sb.append(this.d);
        sb.append(")}:");
        if (this.e) {
            sb.append(" fromLayout");
        }
        int i = this.g;
        if (i != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(i));
        }
        String str = this.h;
        if (str != null && !str.isEmpty()) {
            sb.append(" tag=");
            sb.append(str);
        }
        if (this.ii) {
            sb.append(" retainInstance");
        }
        if (this.jj) {
            sb.append(" removing");
        }
        if (this.kk) {
            sb.append(" detached");
        }
        if (this.mm) {
            sb.append(" hidden");
        }
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeInt(this.e ? 1 : 0);
        parcel.writeInt(this.f);
        parcel.writeInt(this.g);
        parcel.writeString(this.h);
        parcel.writeInt(this.ii ? 1 : 0);
        parcel.writeInt(this.jj ? 1 : 0);
        parcel.writeInt(this.kk ? 1 : 0);
        parcel.writeBundle(this.ll);
        parcel.writeInt(this.mm ? 1 : 0);
        parcel.writeBundle(this.oo);
        parcel.writeInt(this.nn);
    }

    public cj0(ji0 ji0Var) {
        this.c = ji0Var.getClass().getName();
        this.d = ji0Var.g;
        this.e = ji0Var.oo;
        this.f = ji0Var.xx;
        this.g = ji0Var.yy;
        this.h = ji0Var.zz;
        this.ii = ji0Var.a2;
        this.jj = ji0Var.nn;
        this.kk = ji0Var.a1;
        this.ll = ji0Var.h;
        this.mm = ji0Var.a0;
        this.nn = ji0Var.d0.ordinal();
    }
}
