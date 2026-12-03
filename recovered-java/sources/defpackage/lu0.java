package defpackage;

import java.io.BufferedReader;
import java.io.IOException;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class lu0 implements Iterator, nr0 {
    public String c;
    public boolean d;
    public final /* synthetic */ uy e;

    public lu0(uy uyVar) {
        this.e = uyVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() throws IOException {
        String line = this.c;
        if (line == null && !this.d) {
            line = ((BufferedReader) this.e.b).readLine();
            this.c = line;
            if (line == null) {
                this.d = true;
            }
        }
        return line != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            e40.kk();
            return null;
        }
        String str = this.c;
        this.c = null;
        str.getClass();
        return str;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
