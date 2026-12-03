package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qg1 {
    public final pg1 a;
    public final String b;
    public final String c;
    public final char d;
    public final List e;
    public final int f;

    public qg1(pg1 pg1Var, String str, String str2, char c, List list, int i) {
        str2 = (i & 4) != 0 ? null : str2;
        c = (i & 8) != 0 ? '.' : c;
        list = (i & 16) != 0 ? za0.c : list;
        int i2 = (i & 32) != 0 ? 2 : 5;
        this.a = pg1Var;
        this.b = str;
        this.c = str2;
        this.d = c;
        this.e = list;
        this.f = i2;
    }
}
