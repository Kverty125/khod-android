package defpackage;

import java.util.List;
import org.json.JSONArray;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class j72 {
    public final kv1 a;
    public final bv1 b;
    public int c;
    public boolean d;

    public j72(kv1 kv1Var, bv1 bv1Var) {
        e72 e72Var = e72.jj;
        f72 f72Var = f72.jj;
        kv1Var.getClass();
        this.a = kv1Var;
        this.b = bv1Var;
        this.c = 12;
    }

    public final Boolean a(List list, boolean z) {
        e72 e72Var = e72.jj;
        long jLongValue = ((Number) e72Var.a()).longValue();
        f72 f72Var = f72.jj;
        long jLongValue2 = ((Number) f72Var.a()).longValue();
        kv1 kv1Var = this.a;
        long jB = kv1Var.b(jLongValue, jLongValue2);
        JSONArray jSONArrayLl = yq0.ll(list, ((Number) e72Var.a()).longValue(), jB);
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
        i72 i72Var = (i72) this.b.h(jSONArrayLl);
        long j = i72Var.b;
        int i2 = i72Var.a;
        this.a.a(j, ((Number) e72Var.a()).longValue(), ((Number) f72Var.a()).longValue());
        if (i2 == 200) {
            return Boolean.TRUE;
        }
        if (i2 == 400 || i2 == 413) {
            long jB2 = kv1Var.b(((Number) e72Var.a()).longValue(), ((Number) f72Var.a()).longValue());
            if (i2 == 400 && jB2 != jB && !yq0.a(yq0.ll(list, ((Number) e72Var.a()).longValue(), jB2).toString(), jSONArrayLl.toString())) {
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
