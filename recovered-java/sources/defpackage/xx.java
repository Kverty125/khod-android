package defpackage;

import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class xx extends yy implements RandomAccess {
    public final yy c;
    public final int d;
    public final int e;

    public xx(yy yyVar, int i, int i2) {
        this.c = yyVar;
        this.d = i;
        jq0.f(i, i2, yyVar.b());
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
            e40.mm(in0.mm(i, i2, "index: ", ", size: "));
            return null;
        }
        return this.c.get(this.d + i);
    }

    @Override // defpackage.yy, java.util.List
    public final List subList(int i, int i2) {
        jq0.f(i, i2, this.e);
        int i3 = this.d;
        return new xx(this.c, i + i3, i3 + i2);
    }
}
