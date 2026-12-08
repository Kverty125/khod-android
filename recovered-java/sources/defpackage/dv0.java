package defpackage;

import java.io.BufferedReader;
import java.io.IOException;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class dv0 implements Iterator, es0 {
    public String c;
    public boolean d;
    public final /* synthetic */ cz e;

    public dv0(cz czVar) {
        this.e = czVar;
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
            n40.kk();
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
