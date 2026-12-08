package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class oj0 implements Parcelable {
    public static final Parcelable.Creator<oj0> CREATOR = new o0((byte) 6);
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

    public oj0(Parcel parcel) {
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

    public oj0(vi0 vi0Var) {
        this.c = vi0Var.getClass().getName();
        this.d = vi0Var.g;
        this.e = vi0Var.oo;
        this.f = vi0Var.xx;
        this.g = vi0Var.yy;
        this.h = vi0Var.zz;
        this.ii = vi0Var.a2;
        this.jj = vi0Var.nn;
        this.kk = vi0Var.a1;
        this.ll = vi0Var.h;
        this.mm = vi0Var.a0;
        this.nn = vi0Var.d0.ordinal();
    }
}
