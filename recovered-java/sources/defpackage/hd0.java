package defpackage;

import java.io.Serializable;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class hd0 extends yy implements RandomAccess, Serializable {
    public final Enum[] c;

    public hd0(Enum[] enumArr) {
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
        return ((Enum) y8.up(r3.ordinal(), this.c)) == r3;
    }

    @Override // java.util.List
    public final Object get(int i) {
        Enum[] enumArr = this.c;
        int length = enumArr.length;
        if (i >= 0 && i < length) {
            return enumArr[i];
        }
        m40.mm(uj0.mm(i, length, "index: ", ", size: "));
        return null;
    }

    @Override // defpackage.yy, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r3 = (Enum) obj;
        int iOrdinal = r3.ordinal();
        if (((Enum) y8.up(iOrdinal, this.c)) == r3) {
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
        if (((Enum) y8.up(iOrdinal, this.c)) == r3) {
            return iOrdinal;
        }
        return -1;
    }
}
