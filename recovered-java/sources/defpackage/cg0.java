package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class cg0 {
    public final boolean a;
    public final String b;
    public final String c;
    public final String d;
    public final hk0 e;
    public final String f;
    public final hk0 g;
    public final m40 h;
    public final List ii;

    public cg0(boolean z, String str, String str2, String str3, hk0 hk0Var, String str4, hk0 hk0Var2, m40 m40Var, ArrayList arrayList, int i) {
        hk0Var = (i & 16) != 0 ? null : hk0Var;
        str4 = (i & 32) != 0 ? null : str4;
        hk0Var2 = (i & 64) != 0 ? null : hk0Var2;
        m40Var = (i & 128) != 0 ? null : m40Var;
        List list = (i & 512) != 0 ? jb0.c : arrayList;
        str2.getClass();
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = hk0Var;
        this.f = str4;
        this.g = hk0Var2;
        this.h = m40Var;
        this.ii = list;
    }
}
