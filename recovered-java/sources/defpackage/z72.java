package defpackage;

import java.util.List;
import org.json.JSONArray;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class z72 {
    public final rv1 a;
    public final iv1 b;
    public int c;
    public boolean d;

    public z72(rv1 rv1Var, iv1 iv1Var) {
        u72 u72Var = u72.jj;
        v72 v72Var = v72.jj;
        rv1Var.getClass();
        this.a = rv1Var;
        this.b = iv1Var;
        this.c = 12;
    }

    public final Boolean a(List list, boolean z) {
        u72 u72Var = u72.jj;
        long jLongValue = ((Number) u72Var.a()).longValue();
        v72 v72Var = v72.jj;
        long jLongValue2 = ((Number) v72Var.a()).longValue();
        rv1 rv1Var = this.a;
        long jB = rv1Var.b(jLongValue, jLongValue2);
        JSONArray jSONArrayLl = zq0.ll(list, ((Number) u72Var.a()).longValue(), jB);
        if (jSONArrayLl.length() == 0) {
            return Boolean.TRUE;
        }
        if (!z) {
            int i = this.c;
            if (i <= 0) {
                return Boolean.TRUE;
            }
            this.c = i - 1;
        }
        y72 y72Var = (y72) this.b.h(jSONArrayLl);
        long j = y72Var.b;
        int i2 = y72Var.a;
        this.a.a(j, ((Number) u72Var.a()).longValue(), ((Number) v72Var.a()).longValue());
        if (i2 == 200) {
            return Boolean.TRUE;
        }
        if (i2 == 400 || i2 == 413) {
            long jB2 = rv1Var.b(((Number) u72Var.a()).longValue(), ((Number) v72Var.a()).longValue());
            if (i2 == 400 && jB2 != jB && !zq0.a(zq0.ll(list, ((Number) u72Var.a()).longValue(), jB2).toString(), jSONArrayLl.toString())) {
                return a(list, false);
            }
            if (list.size() == 1) {
                return Boolean.TRUE;
            }
            int size = list.size() / 2;
            if (a(list.subList(0, size), false) != null) {
                return a(list.subList(size, list.size()), false);
            }
        } else if (i2 == 429) {
            this.d = true;
            return null;
        }
        return null;
    }
}
