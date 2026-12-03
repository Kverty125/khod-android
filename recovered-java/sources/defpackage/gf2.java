package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class gf2 {
    public final nf2 a;
    public final String b;
    public final int c;
    public final List d;
    public final ArrayList e;
    public final ArrayList f = new ArrayList();
    public boolean g;
    public p01 h;

    static {
        ix0.d("WorkContinuationImpl");
    }

    public gf2(nf2 nf2Var, String str, int i, List list, int i2) {
        this.a = nf2Var;
        this.b = str;
        this.c = i;
        this.d = list;
        this.e = new ArrayList(list.size());
        for (int i3 = 0; i3 < list.size(); i3++) {
            if (i == 1 && ((uf2) list.get(i3)).b.uu != Long.MAX_VALUE) {
                e40.qq("Next Schedule Time Override must be used with ExistingPeriodicWorkPolicyUPDATE (preferably) or KEEP");
                throw null;
            }
            String string = ((uf2) list.get(i3)).a.toString();
            string.getClass();
            this.e.add(string);
            this.f.add(string);
        }
    }

    public static HashSet b(gf2 gf2Var) {
        HashSet hashSet = new HashSet();
        gf2Var.getClass();
        return hashSet;
    }

    public final p01 a() {
        if (this.g) {
            ix0 ix0VarC = ix0.c();
            TextUtils.join(", ", this.e);
            ix0VarC.getClass();
        } else {
            p01 p01Var = new p01((byte) 1);
            this.a.d.f(new uc0(this, p01Var));
            this.h = p01Var;
        }
        return this.h;
    }
}
