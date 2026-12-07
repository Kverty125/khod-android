package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class eh2 {
    public final lh2 a;
    public final String b;
    public final int c;
    public final List d;
    public final ArrayList e;
    public final ArrayList f = new ArrayList();
    public boolean g;
    public h11 h;

    static {
        xx0.d("WorkContinuationImpl");
    }

    public eh2(lh2 lh2Var, String str, int i, List list, int i2) {
        this.a = lh2Var;
        this.b = str;
        this.c = i;
        this.d = list;
        this.e = new ArrayList(list.size());
        for (int i3 = 0; i3 < list.size(); i3++) {
            if (i == 1 && ((sh2) list.get(i3)).b.uu != Long.MAX_VALUE) {
                m40.qq("Next Schedule Time Override must be used with ExistingPeriodicWorkPolicyUPDATE (preferably) or KEEP");
                throw null;
            }
            String string = ((sh2) list.get(i3)).a.toString();
            string.getClass();
            this.e.add(string);
            this.f.add(string);
        }
    }

    public static HashSet b(eh2 eh2Var) {
        HashSet hashSet = new HashSet();
        eh2Var.getClass();
        return hashSet;
    }

    public final h11 a() {
        if (this.g) {
            xx0 xx0VarC = xx0.c();
            TextUtils.join(", ", this.e);
            xx0VarC.getClass();
        } else {
            h11 h11Var = new h11((byte) 1);
            this.a.d.f(new gd0(this, h11Var));
            this.h = h11Var;
        }
        return this.h;
    }
}
