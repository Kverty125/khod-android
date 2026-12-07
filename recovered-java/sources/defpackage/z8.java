package defpackage;

import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class z8 extends yy implements RandomAccess {
    public final /* synthetic */ char[] c;

    public z8(char[] cArr) {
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
        return y8.h2(this.c, ((Character) obj).charValue());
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
        return y8.so(this.c, ((Character) obj).charValue());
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
