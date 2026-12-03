package defpackage;

import java.io.Serializable;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class aw {
    public boolean a;
    public final Object b;
    public final Serializable c;
    public final Serializable d;
    public final Serializable e;
    public final Object f;
    public final Serializable g;

    public aw(i1 i1Var, h4 h4Var, h4 h4Var2, h4 h4Var3, a8 a8Var) {
        this.b = i1Var;
        this.c = h4Var;
        this.d = h4Var2;
        this.e = h4Var3;
        this.f = a8Var;
        this.g = new LinkedHashSet();
    }

    public aw(String str, Character ch, String str2, String str3, String str4, Boolean bool, boolean z) {
        this.b = str;
        this.f = ch;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.g = bool;
        this.a = z;
    }
}
