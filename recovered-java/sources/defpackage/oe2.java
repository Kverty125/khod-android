package defpackage;

import android.os.Parcel;
import android.util.SparseIntArray;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class oe2 extends ne2 {
    public final SparseIntArray d;
    public final Parcel e;
    public final int f;
    public final int g;
    public final String h;
    public int ii;
    public int jj;
    public int kk;

    public oe2(Parcel parcel) {
        this(parcel, parcel.dataPosition(), parcel.dataSize(), "", new y8(0), new y8(0), new y8(0));
    }

    @Override // defpackage.ne2
    public final oe2 a() {
        Parcel parcel = this.e;
        int iDataPosition = parcel.dataPosition();
        int i = this.jj;
        if (i == this.f) {
            i = this.g;
        }
        return new oe2(parcel, iDataPosition, i, ty1.pp(new StringBuilder(), this.h, "  "), this.a, this.b, this.c);
    }

    @Override // defpackage.ne2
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

    @Override // defpackage.ne2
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

    public oe2(Parcel parcel, int i, int i2, String str, y8 y8Var, y8 y8Var2, y8 y8Var3) {
        super(y8Var, y8Var2, y8Var3);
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
