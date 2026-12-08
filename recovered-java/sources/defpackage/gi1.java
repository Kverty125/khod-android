package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class gi1 {
    public final fi1 a;
    public final String b;
    public final String c;
    public final char d;
    public final List e;
    public final int f;

    public gi1(fi1 fi1Var, String str, String str2, char c, List list, int i) {
        str2 = (i & 4) != 0 ? null : str2;
        c = (i & 8) != 0 ? '.' : c;
        list = (i & 16) != 0 ? jb0.c : list;
        int i2 = (i & 32) != 0 ? 2 : 5;
        this.a = fi1Var;
        this.b = str;
        this.c = str2;
        this.d = c;
        this.e = list;
        this.f = i2;
    }
}
