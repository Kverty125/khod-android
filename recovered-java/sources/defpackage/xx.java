package defpackage;

import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xx extends yy implements RandomAccess {
    public final yy c;
    public final int d;
    public final int e;

    public xx(yy yyVar, int i, int i2) {
        this.c = yyVar;
        this.d = i;
        v41.f(i, i2, yyVar.b());
        this.e = i2 - i;
    }

    @Override // defpackage.yy
    public final int b() {
        return this.e;
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.e;
        if (i < 0 || i >= i2) {
            m40.mm(uj0.mm(i, i2, "index: ", ", size: "));
            return null;
        }
        return this.c.get(this.d + i);
    }

    @Override // defpackage.yy, java.util.List
    public final List subList(int i, int i2) {
        v41.f(i, i2, this.e);
        int i3 = this.d;
        return new xx(this.c, i + i3, i3 + i2);
    }
}
