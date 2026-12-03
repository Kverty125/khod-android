package defpackage;

import android.os.Parcel;
import android.util.SparseIntArray;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class zb2 extends yb2 {
    public final SparseIntArray d;
    public final Parcel e;
    public final int f;
    public final int g;
    public final String h;
    public int ii;
    public int jj;
    public int kk;

    public zb2(Parcel parcel) {
        this(parcel, parcel.dataPosition(), parcel.dataSize(), "", new w8(0), new w8(0), new w8(0));
    }

    @Override // defpackage.yb2
    public final zb2 a() {
        Parcel parcel = this.e;
        int iDataPosition = parcel.dataPosition();
        int i = this.jj;
        if (i == this.f) {
            i = this.g;
        }
        return new zb2(parcel, iDataPosition, i, ow1.rr(new StringBuilder(), this.h, "  "), this.a, this.b, this.c);
    }

    @Override // defpackage.yb2
    public final boolean e(int i) {
        while (true) {
            int i2 = this.jj;
            int i3 = this.kk;
            if (i2 >= this.g) {
                return i3 == i;
            }
            if (i3 == i) {
                return true;
            }
            if (String.valueOf(i3).compareTo(String.valueOf(i)) > 0) {
                return false;
            }
            int i4 = this.jj;
            Parcel parcel = this.e;
            parcel.setDataPosition(i4);
            int i5 = parcel.readInt();
            this.kk = parcel.readInt();
            this.jj += i5;
        }
    }

    @Override // defpackage.yb2
    public final void h(int i) {
        int i2 = this.ii;
        SparseIntArray sparseIntArray = this.d;
        Parcel parcel = this.e;
        if (i2 >= 0) {
            int i3 = sparseIntArray.get(i2);
            int iDataPosition = parcel.dataPosition();
            parcel.setDataPosition(i3);
            parcel.writeInt(iDataPosition - i3);
            parcel.setDataPosition(iDataPosition);
        }
        this.ii = i;
        sparseIntArray.put(i, parcel.dataPosition());
        parcel.writeInt(0);
        parcel.writeInt(i);
    }

    public zb2(Parcel parcel, int i, int i2, String str, w8 w8Var, w8 w8Var2, w8 w8Var3) {
        super(w8Var, w8Var2, w8Var3);
        this.d = new SparseIntArray();
        this.ii = -1;
        this.kk = -1;
        this.e = parcel;
        this.f = i;
        this.g = i2;
        this.jj = i;
        this.h = str;
    }
}
