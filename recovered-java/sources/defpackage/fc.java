package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class fc implements Parcelable {
    public static final Parcelable.Creator<fc> CREATOR = new n0((byte) 2);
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

    public fc(ec ecVar) {
        int size = ecVar.a.size();
        this.c = new int[size * 6];
        if (!ecVar.g) {
            m40.f("Not on back stack");
            throw null;
        }
        this.d = new ArrayList(size);
        this.e = new int[size];
        this.f = new int[size];
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            rj0 rj0Var = (rj0) ecVar.a.get(i2);
            int i3 = i + 1;
            this.c[i] = rj0Var.a;
            ArrayList arrayList = this.d;
            ui0 ui0Var = rj0Var.b;
            arrayList.add(ui0Var != null ? ui0Var.g : null);
            int[] iArr = this.c;
            iArr[i3] = rj0Var.c ? 1 : 0;
            iArr[i + 2] = rj0Var.d;
            iArr[i + 3] = rj0Var.e;
            int i4 = i + 5;
            iArr[i + 4] = rj0Var.f;
            i += 6;
            iArr[i4] = rj0Var.g;
            this.e[i2] = rj0Var.h.ordinal();
            this.f[i2] = rj0Var.ii.ordinal();
        }
        this.g = ecVar.f;
        this.h = ecVar.h;
        this.ii = ecVar.rr;
        this.jj = ecVar.ii;
        this.kk = ecVar.jj;
        this.ll = ecVar.kk;
        this.mm = ecVar.ll;
        this.nn = ecVar.mm;
        this.oo = ecVar.nn;
        this.pp = ecVar.oo;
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

    public fc(Parcel parcel) {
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
