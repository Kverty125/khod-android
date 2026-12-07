package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class nj0 implements Parcelable {
    public static final Parcelable.Creator<nj0> CREATOR = new n0((byte) 6);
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

    public nj0(Parcel parcel) {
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

    public nj0(ui0 ui0Var) {
        this.c = ui0Var.getClass().getName();
        this.d = ui0Var.g;
        this.e = ui0Var.oo;
        this.f = ui0Var.xx;
        this.g = ui0Var.yy;
        this.h = ui0Var.zz;
        this.ii = ui0Var.a2;
        this.jj = ui0Var.nn;
        this.kk = ui0Var.a1;
        this.ll = ui0Var.h;
        this.mm = ui0Var.a0;
        this.nn = ui0Var.d0.ordinal();
    }
}
