package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ag0 extends c1 {
    public static final Parcelable.Creator<ag0> CREATOR = new o0((byte) 19);
    public final String c;
    public final int d;
    public final long e;
    public final boolean f;

    public ag0(int i, long j, String str, boolean z) {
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
        if (obj instanceof ag0) {
            ag0 ag0Var = (ag0) obj;
            if (ao2.tt(this.c, ag0Var.c) && a() == ag0Var.a() && this.f == ag0Var.f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.c, Long.valueOf(a()), Boolean.valueOf(this.f)});
    }

    public final String toString() {
        fk1 fk1Var = new fk1(this);
        fk1Var.b(this.c, "name");
        fk1Var.b(Long.valueOf(a()), "version");
        fk1Var.b(Boolean.valueOf(this.f), "is_fully_rolled_out");
        return fk1Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iG3 = yr.g3(parcel, 20293);
        yr.f2(parcel, 1, this.c);
        yr.g2(parcel, 2, 4);
        parcel.writeInt(this.d);
        long jA = a();
        yr.g2(parcel, 3, 8);
        parcel.writeLong(jA);
        yr.g2(parcel, 4, 4);
        parcel.writeInt(this.f ? 1 : 0);
        yr.h2(parcel, iG3);
    }
}
