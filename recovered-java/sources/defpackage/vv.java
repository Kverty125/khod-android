package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class vv implements Iterator, cs0 {
    public final /* synthetic */ byte c;
    public int d;
    public final Object e;

    public /* synthetic */ vv(Object obj, byte b) {
        this.c = b;
        this.e = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        byte b = this.c;
        Object obj = this.e;
        switch (b) {
            case 0:
                return this.d < ((yy) obj).b();
            case 1:
                return this.d < ((Object[]) obj).length;
            default:
                return this.d < ((String) obj).length();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        byte b = this.c;
        Object obj = this.e;
        switch (b) {
            case 0:
                if (!hasNext()) {
                    m40.kk();
                    return null;
                }
                int i = this.d;
                this.d = i + 1;
                return ((yy) obj).get(i);
            case 1:
                try {
                    int i2 = this.d;
                    this.d = i2 + 1;
                    return ((Object[]) obj)[i2];
                } catch (ArrayIndexOutOfBoundsException e) {
                    this.d--;
                    m40.tt(e.getMessage());
                    return null;
                }
            default:
                int i3 = this.d;
                this.d = i3 + 1;
                return Character.valueOf(((String) obj).charAt(i3));
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.c) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }
}
