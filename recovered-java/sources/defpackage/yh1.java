package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public enum yh1 {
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
        for (yh1 yh1Var : values()) {
            kk.put(yh1Var.c, yh1Var);
        }
    }

    yh1(String str) {
        this.c = str;
    }
}
