package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class pf0 {
    public final boolean a;
    public final String b;
    public final String c;
    public final String d;
    public final uj0 e;
    public final String f;
    public final uj0 g;
    public final d40 h;
    public final List ii;

    public pf0(boolean z, String str, String str2, String str3, uj0 uj0Var, String str4, uj0 uj0Var2, d40 d40Var, ArrayList arrayList, int i) {
        uj0Var = (i & 16) != 0 ? null : uj0Var;
        str4 = (i & 32) != 0 ? null : str4;
        uj0Var2 = (i & 64) != 0 ? null : uj0Var2;
        d40Var = (i & 128) != 0 ? null : d40Var;
        List list = (i & 512) != 0 ? za0.c : arrayList;
        str2.getClass();
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = uj0Var;
        this.f = str4;
        this.g = uj0Var2;
        this.h = d40Var;
        this.ii = list;
    }
}
