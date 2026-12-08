package defpackage;

import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class b9 extends yy implements RandomAccess {
    public final /* synthetic */ char[] c;

    public b9(char[] cArr) {
        this.c = cArr;
    }

    @Override // defpackage.yy
    public final int b() {
        return this.c.length;
    }

    @Override // defpackage.yy, java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        if (!(obj instanceof Character)) {
            return false;
        }
        return a9.h2(this.c, ((Character) obj).charValue());
    }

    @Override // java.util.List
    public final Object get(int i) {
        return Character.valueOf(this.c[i]);
    }

    @Override // defpackage.yy, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Character)) {
            return -1;
        }
        return a9.so(this.c, ((Character) obj).charValue());
    }

    @Override // defpackage.yy, java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.c.length == 0;
    }

    @Override // defpackage.yy, java.util.List
    public final int lastIndexOf(Object obj) {
        if (obj instanceof Character) {
            char cCharValue = ((Character) obj).charValue();
            char[] cArr = this.c;
            int length = cArr.length - 1;
            if (length >= 0) {
                while (true) {
                    int i = length - 1;
                    if (cCharValue == cArr[length]) {
                        return length;
                    }
                    if (i >= 0) {
                        length = i;
                    }
                }
            }
        }
        return -1;
    }
}
