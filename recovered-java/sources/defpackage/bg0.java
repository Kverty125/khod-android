package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class bg0 {
    public final boolean a;
    public final String b;
    public final String c;
    public final String d;
    public final gk0 e;
    public final String f;
    public final gk0 g;
    public final l40 h;
    public final List ii;

    public bg0(boolean z, String str, String str2, String str3, gk0 gk0Var, String str4, gk0 gk0Var2, l40 l40Var, ArrayList arrayList, int i) {
        gk0Var = (i & 16) != 0 ? null : gk0Var;
        str4 = (i & 32) != 0 ? null : str4;
        gk0Var2 = (i & 64) != 0 ? null : gk0Var2;
        l40Var = (i & 128) != 0 ? null : l40Var;
        List list = (i & 512) != 0 ? ib0.c : arrayList;
        str2.getClass();
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = gk0Var;
        this.f = str4;
        this.g = gk0Var2;
        this.h = l40Var;
        this.ii = list;
    }
}
