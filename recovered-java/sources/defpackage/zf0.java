package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class zf0 extends c1 {
    public static final Parcelable.Creator<zf0> CREATOR = new n0((byte) 19);
    public final String c;
    public final int d;
    public final long e;
    public final boolean f;

    public zf0(int i, long j, String str, boolean z) {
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
        if (obj instanceof zf0) {
            zf0 zf0Var = (zf0) obj;
            if (gn2.tt(this.c, zf0Var.c) && a() == zf0Var.a() && this.f == zf0Var.f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.c, Long.valueOf(a()), Boolean.valueOf(this.f)});
    }

    public final String toString() {
        ak1 ak1Var = new ak1(this);
        ak1Var.b(this.c, "name");
        ak1Var.b(Long.valueOf(a()), "version");
        ak1Var.b(Boolean.valueOf(this.f), "is_fully_rolled_out");
        return ak1Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG3 = wr.g3(parcel, 20293);
        wr.f2(parcel, 1, this.c);
        wr.g2(parcel, 2, 4);
        parcel.writeInt(this.d);
        long jA = a();
        wr.g2(parcel, 3, 8);
        parcel.writeLong(jA);
        wr.g2(parcel, 4, 4);
        parcel.writeInt(this.f ? 1 : 0);
        wr.h2(parcel, iG3);
    }
}
