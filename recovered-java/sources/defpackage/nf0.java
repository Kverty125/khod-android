package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class nf0 extends c1 {
    public static final Parcelable.Creator<nf0> CREATOR = new n0((byte) 19);
    public final String c;
    public final int d;
    public final long e;
    public final boolean f;

    public nf0(String str, int i, long j, boolean z) {
        this.c = str;
        this.d = i;
        this.e = j;
        this.f = z;
    }

    public final long a() {
        long j = this.e;
        return j == -1 ? this.d : j;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof nf0) {
            nf0 nf0Var = (nf0) obj;
            if (gy1.rr(this.c, nf0Var.c) && a() == nf0Var.a() && this.f == nf0Var.f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.c, Long.valueOf(a()), Boolean.valueOf(this.f)});
    }

    public final String toString() {
        v50 v50Var = new v50(this);
        v50Var.c(this.c, "name");
        v50Var.c(Long.valueOf(a()), "version");
        v50Var.c(Boolean.valueOf(this.f), "is_fully_rolled_out");
        return v50Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iOn = rm1.on(parcel, 20293);
        rm1.j1(parcel, 1, this.c);
        rm1.to(parcel, 2, 4);
        parcel.writeInt(this.d);
        long jA = a();
        rm1.to(parcel, 3, 8);
        parcel.writeLong(jA);
        rm1.to(parcel, 4, 4);
        parcel.writeInt(this.f ? 1 : 0);
        rm1.so(parcel, iOn);
    }
}
