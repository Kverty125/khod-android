package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public enum ng1 {
    d(""),
    e("N"),
    f("B"),
    g("R"),
    h("Q"),
    ii("K"),
    jj("NONE");

    public static final HashMap kk = new HashMap(7);
    public final String c;

    static {
        for (ng1 ng1Var : values()) {
            kk.put(ng1Var.c, ng1Var);
        }
    }

    ng1(String str) {
        this.c = str;
    }
}
