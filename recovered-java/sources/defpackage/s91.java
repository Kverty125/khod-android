package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class s91 {
    public long a;
    public iw0 b;
    public String c;
    public boolean d;
    public boolean e;
    public final ArrayList f;
    public final HashMap g;

    public s91() {
        String string = UUID.randomUUID().toString();
        string.getClass();
        this.c = string;
        this.e = true;
        this.f = new ArrayList();
        this.g = new HashMap();
    }

    public static boolean b(k80 k80Var, k80 k80Var2) {
        return k80Var.c == k80Var2.c && Arrays.equals(k80Var.b, k80Var2.b);
    }

    public final synchronized void a() {
        this.a++;
        this.b = null;
        this.d = false;
        this.e = true;
        this.f.clear();
        this.g.clear();
        String string = UUID.randomUUID().toString();
        string.getClass();
        this.c = string;
    }

    public final void c(k80 k80Var, boolean z) {
        l80 l80Var = k80Var.a;
        this.a++;
        this.d = z || b(k80Var, r40.f2(l80Var));
        this.e = true;
        this.b = new iw0(k80Var.f(), l80Var);
        this.f.clear();
        this.g.clear();
        String string = UUID.randomUUID().toString();
        string.getClass();
        this.c = string;
    }
}
