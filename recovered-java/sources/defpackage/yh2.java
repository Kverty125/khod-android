package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class yh2 {
    public final fi2 a;
    public final String b;
    public final int c;
    public final List d;
    public final ArrayList e;
    public final ArrayList f = new ArrayList();
    public boolean g;
    public l11 h;

    static {
        by0.d("WorkContinuationImpl");
    }

    public yh2(fi2 fi2Var, String str, int i, List list, int i2) {
        this.a = fi2Var;
        this.b = str;
        this.c = i;
        this.d = list;
        this.e = new ArrayList(list.size());
        for (int i3 = 0; i3 < list.size(); i3++) {
            if (i == 1 && ((mi2) list.get(i3)).b.uu != Long.MAX_VALUE) {
                n40.qq("Next Schedule Time Override must be used with ExistingPeriodicWorkPolicyUPDATE (preferably) or KEEP");
                throw null;
            }
            String string = ((mi2) list.get(i3)).a.toString();
            string.getClass();
            this.e.add(string);
            this.f.add(string);
        }
    }

    public static HashSet b(yh2 yh2Var) {
        HashSet hashSet = new HashSet();
        yh2Var.getClass();
        return hashSet;
    }

    public final l11 a() {
        if (this.g) {
            by0 by0VarC = by0.c();
            TextUtils.join(", ", this.e);
            by0VarC.getClass();
        } else {
            l11 l11Var = new l11((byte) 1);
            this.a.d.f(new hd0(this, l11Var));
            this.h = l11Var;
        }
        return this.h;
    }
}
