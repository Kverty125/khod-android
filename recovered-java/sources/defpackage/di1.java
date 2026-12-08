package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public enum di1 {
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
        for (di1 di1Var : values()) {
            kk.put(di1Var.c, di1Var);
        }
    }

    di1(String str) {
        this.c = str;
    }
}
