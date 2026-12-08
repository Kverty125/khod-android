package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class x91 {
    public long a;
    public lw0 b;
    public String c;
    public boolean d;
    public boolean e;
    public final ArrayList f;
    public final HashMap g;

    public x91() {
        String string = UUID.randomUUID().toString();
        string.getClass();
        this.c = string;
        this.e = true;
        this.f = new ArrayList();
        this.g = new HashMap();
    }

    public static boolean b(l80 l80Var, l80 l80Var2) {
        return l80Var.c == l80Var2.c && Arrays.equals(l80Var.b, l80Var2.b);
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

    public final void c(l80 l80Var, boolean z) {
        m80 m80Var = l80Var.a;
        this.a++;
        this.d = z || b(l80Var, s40.f2(m80Var));
        this.e = true;
        this.b = new lw0(l80Var.f(), m80Var);
        this.f.clear();
        this.g.clear();
        String string = UUID.randomUUID().toString();
        string.getClass();
        this.c = string;
    }
}
