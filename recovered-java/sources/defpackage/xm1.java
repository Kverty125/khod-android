package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xm1 {
    public final String a;
    public final String b;
    public final ArrayList c;
    public final int d;
    public final Set e;

    public xm1(String str, String str2, ArrayList arrayList, int i, Set set) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = arrayList;
        this.d = i;
        this.e = set;
    }

    public final Integer a() {
        Set set = this.e;
        if (set.isEmpty()) {
            return null;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (m02.me((String) it.next(), "mateIn")) {
                return Integer.valueOf(this.c.size() / 2);
            }
        }
        return null;
    }
}
