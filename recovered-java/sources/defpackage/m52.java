package defpackage;

import java.util.List;
import org.json.JSONArray;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class m52 {
    public final st1 a;
    public final n42 b;
    public int c;
    public boolean d;

    public m52(st1 st1Var, n42 n42Var) {
        h52 h52Var = h52.jj;
        i52 i52Var = i52.jj;
        st1Var.getClass();
        this.a = st1Var;
        this.b = n42Var;
        this.c = 12;
    }

    public final Boolean a(List list, boolean z) {
        h52 h52Var = h52.jj;
        long jLongValue = ((Number) h52Var.a()).longValue();
        i52 i52Var = i52.jj;
        long jLongValue2 = ((Number) i52Var.a()).longValue();
        st1 st1Var = this.a;
        long jB = st1Var.b(jLongValue, jLongValue2);
        JSONArray jSONArrayNn = lk2.nn(list, ((Number) h52Var.a()).longValue(), jB);
        if (jSONArrayNn.length() == 0) {
            return Boolean.TRUE;
        }
        if (!z) {
            int i = this.c;
            if (i <= 0) {
                return Boolean.TRUE;
            }
            this.c = i - 1;
        }
        l52 l52Var = (l52) this.b.h(jSONArrayNn);
        long j = l52Var.b;
        int i2 = l52Var.a;
        this.a.a(j, ((Number) h52Var.a()).longValue(), ((Number) i52Var.a()).longValue());
        if (i2 == 200) {
            return Boolean.TRUE;
        }
        if (i2 == 400 || i2 == 413) {
            long jB2 = st1Var.b(((Number) h52Var.a()).longValue(), ((Number) i52Var.a()).longValue());
            if (i2 == 400 && jB2 != jB && !jq0.b(lk2.nn(list, ((Number) h52Var.a()).longValue(), jB2).toString(), jSONArrayNn.toString())) {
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
