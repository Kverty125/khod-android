package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class bi1 {
    public final ai1 a;
    public final String b;
    public final String c;
    public final char d;
    public final List e;
    public final int f;

    public bi1(ai1 ai1Var, String str, String str2, char c, List list, int i) {
        str2 = (i & 4) != 0 ? null : str2;
        c = (i & 8) != 0 ? '.' : c;
        list = (i & 16) != 0 ? ib0.c : list;
        int i2 = (i & 32) != 0 ? 2 : 5;
        this.a = ai1Var;
        this.b = str;
        this.c = str2;
        this.d = c;
        this.e = list;
        this.f = i2;
    }
}
