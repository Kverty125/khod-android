package defpackage;

import java.io.BufferedReader;
import java.io.IOException;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class av0 implements Iterator, cs0 {
    public String c;
    public boolean d;
    public final /* synthetic */ bz e;

    public av0(bz bzVar) {
        this.e = bzVar;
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
            m40.kk();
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
