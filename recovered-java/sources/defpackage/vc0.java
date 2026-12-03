package defpackage;

import java.io.Serializable;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class vc0 extends yy implements RandomAccess, Serializable {
    public final Enum[] c;

    public vc0(Enum[] enumArr) {
        enumArr.getClass();
        this.c = enumArr;
    }

    @Override // defpackage.yy
    public final int b() {
        return this.c.length;
    }

    @Override // defpackage.yy, java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        if (!(obj instanceof Enum)) {
            return false;
        }
        Enum r3 = (Enum) obj;
        return ((Enum) y8.on(r3.ordinal(), this.c)) == r3;
    }

    @Override // java.util.List
    public final Object get(int i) {
        Enum[] enumArr = this.c;
        int length = enumArr.length;
        if (i >= 0 && i < length) {
            return enumArr[i];
        }
        e40.mm(in0.mm(i, length, "index: ", ", size: "));
        return null;
    }

    @Override // defpackage.yy, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r3 = (Enum) obj;
        int iOrdinal = r3.ordinal();
        if (((Enum) y8.on(iOrdinal, this.c)) == r3) {
            return iOrdinal;
        }
        return -1;
    }

    @Override // defpackage.yy, java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r3 = (Enum) obj;
        int iOrdinal = r3.ordinal();
        if (((Enum) y8.on(iOrdinal, this.c)) == r3) {
            return iOrdinal;
        }
        return -1;
    }
}
