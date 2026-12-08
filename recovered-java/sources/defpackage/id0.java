package defpackage;

import java.io.Serializable;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class id0 extends yy implements RandomAccess, Serializable {
    public final Enum[] c;

    public id0(Enum[] enumArr) {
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
        return ((Enum) a9.up(r3.ordinal(), this.c)) == r3;
    }

    @Override // java.util.List
    public final Object get(int i) {
        Enum[] enumArr = this.c;
        int length = enumArr.length;
        if (i >= 0 && i < length) {
            return enumArr[i];
        }
        n40.mm(vj0.mm(i, length, "index: ", ", size: "));
        return null;
    }

    @Override // defpackage.yy, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r3 = (Enum) obj;
        int iOrdinal = r3.ordinal();
        if (((Enum) a9.up(iOrdinal, this.c)) == r3) {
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
        if (((Enum) a9.up(iOrdinal, this.c)) == r3) {
            return iOrdinal;
        }
        return -1;
    }
}
