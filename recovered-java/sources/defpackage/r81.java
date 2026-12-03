package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class r81 {
    public long a;
    public tv0 b;
    public String c;
    public boolean d;
    public boolean e;
    public final ArrayList f;
    public final HashMap g;

    public r81() {
        String string = UUID.randomUUID().toString();
        string.getClass();
        this.c = string;
        this.e = true;
        this.f = new ArrayList();
        this.g = new HashMap();
    }

    public static boolean b(d80 d80Var, d80 d80Var2) {
        return d80Var.c == d80Var2.c && Arrays.equals(d80Var.b, d80Var2.b);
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

    public final void c(d80 d80Var, boolean z) {
        e80 e80Var = d80Var.a;
        this.a++;
        this.d = z || b(d80Var, oy.i3(e80Var));
        this.e = true;
        this.b = new tv0(d80Var.f(), e80Var);
        this.f.clear();
        this.g.clear();
        String string = UUID.randomUUID().toString();
        string.getClass();
        this.c = string;
    }
}
