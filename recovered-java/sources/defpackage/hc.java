package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hc implements Parcelable {
    public static final Parcelable.Creator<hc> CREATOR = new o0((byte) 2);
    public final int[] c;
    public final ArrayList d;
    public final int[] e;
    public final int[] f;
    public final int g;
    public final String h;
    public final int ii;
    public final int jj;
    public final CharSequence kk;
    public final int ll;
    public final CharSequence mm;
    public final ArrayList nn;
    public final ArrayList oo;
    public final boolean pp;

    public hc(gc gcVar) {
        int size = gcVar.a.size();
        this.c = new int[size * 6];
        if (!gcVar.g) {
            n40.f("Not on back stack");
            throw null;
        }
        this.d = new ArrayList(size);
        this.e = new int[size];
        this.f = new int[size];
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            sj0 sj0Var = (sj0) gcVar.a.get(i2);
            int i3 = i + 1;
            this.c[i] = sj0Var.a;
            ArrayList arrayList = this.d;
            vi0 vi0Var = sj0Var.b;
            arrayList.add(vi0Var != null ? vi0Var.g : null);
            int[] iArr = this.c;
            iArr[i3] = sj0Var.c ? 1 : 0;
            iArr[i + 2] = sj0Var.d;
            iArr[i + 3] = sj0Var.e;
            int i4 = i + 5;
            iArr[i + 4] = sj0Var.f;
            i += 6;
            iArr[i4] = sj0Var.g;
            this.e[i2] = sj0Var.h.ordinal();
            this.f[i2] = sj0Var.ii.ordinal();
        }
        this.g = gcVar.f;
        this.h = gcVar.h;
        this.ii = gcVar.rr;
        this.jj = gcVar.ii;
        this.kk = gcVar.jj;
        this.ll = gcVar.kk;
        this.mm = gcVar.ll;
        this.nn = gcVar.mm;
        this.oo = gcVar.nn;
        this.pp = gcVar.oo;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeIntArray(this.c);
        parcel.writeStringList(this.d);
        parcel.writeIntArray(this.e);
        parcel.writeIntArray(this.f);
        parcel.writeInt(this.g);
        parcel.writeString(this.h);
        parcel.writeInt(this.ii);
        parcel.writeInt(this.jj);
        TextUtils.writeToParcel(this.kk, parcel, 0);
        parcel.writeInt(this.ll);
        TextUtils.writeToParcel(this.mm, parcel, 0);
        parcel.writeStringList(this.nn);
        parcel.writeStringList(this.oo);
        parcel.writeInt(this.pp ? 1 : 0);
    }

    public hc(Parcel parcel) {
        this.c = parcel.createIntArray();
        this.d = parcel.createStringArrayList();
        this.e = parcel.createIntArray();
        this.f = parcel.createIntArray();
        this.g = parcel.readInt();
        this.h = parcel.readString();
        this.ii = parcel.readInt();
        this.jj = parcel.readInt();
        Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
        this.kk = (CharSequence) creator.createFromParcel(parcel);
        this.ll = parcel.readInt();
        this.mm = (CharSequence) creator.createFromParcel(parcel);
        this.nn = parcel.createStringArrayList();
        this.oo = parcel.createStringArrayList();
        this.pp = parcel.readInt() != 0;
    }
}
