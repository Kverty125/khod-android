package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class zu0 implements Iterator, cs0 {
    public final CharSequence c;
    public byte d;
    public int e;
    public int f;
    public int g;

    public zu0(CharSequence charSequence) {
        charSequence.getClass();
        this.c = charSequence;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i;
        int i2;
        byte b = this.d;
        if (b != 0) {
            return b == 1;
        }
        if (this.g < 0) {
            this.d = (byte) 2;
            return false;
        }
        CharSequence charSequence = this.c;
        int length = charSequence.length();
        int length2 = charSequence.length();
        for (int i3 = this.e; i3 < length2; i3++) {
            char cCharAt = charSequence.charAt(i3);
            if (cCharAt == '\n' || cCharAt == '\r') {
                i = (cCharAt == '\r' && (i2 = i3 + 1) < charSequence.length() && charSequence.charAt(i2) == '\n') ? 2 : 1;
                length = i3;
                this.d = (byte) 1;
                this.g = i;
                this.f = length;
                return true;
            }
        }
        i = -1;
        this.d = (byte) 1;
        this.g = i;
        this.f = length;
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            m40.kk();
            return null;
        }
        this.d = (byte) 0;
        int i = this.f;
        int i2 = this.e;
        this.e = this.g + i;
        return this.c.subSequence(i2, i).toString();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
