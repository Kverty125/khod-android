package defpackage;

import android.os.Build;
import android.view.View;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class ug2 {
    public static final xg2 b;
    public final xg2 a;

    static {
        mg2 jg2Var;
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            jg2Var = new lg2();
        } else if (i >= 30) {
            jg2Var = new kg2();
        } else {
            jg2Var = i >= 29 ? new jg2() : new hg2();
        }
        b = jg2Var.b().a.a().a.b().a.c();
    }

    public ug2(xg2 xg2Var) {
        this.a = xg2Var;
    }

    public xg2 a() {
        return this.a;
    }

    public xg2 b() {
        return this.a;
    }

    public xg2 c() {
        return this.a;
    }

    public void d(View view) {
    }

    public z60 e() {
        return null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ug2)) {
            return false;
        }
        ug2 ug2Var = (ug2) obj;
        return oo() == ug2Var.oo() && nn() == ug2Var.nn() && Objects.equals(kk(), ug2Var.kk()) && Objects.equals(ii(), ug2Var.ii()) && Objects.equals(e(), ug2Var.e());
    }

    public lq0 f(int i) {
        return lq0.e;
    }

    public lq0 g(int i) {
        if ((i & 8) == 0) {
            return lq0.e;
        }
        m40.qq("Unable to query the maximum insets for IME");
        return null;
    }

    public lq0 h() {
        return kk();
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(oo()), Boolean.valueOf(nn()), kk(), ii(), e());
    }

    public lq0 ii() {
        return lq0.e;
    }

    public lq0 jj() {
        return kk();
    }

    public lq0 kk() {
        return lq0.e;
    }

    public lq0 ll() {
        return kk();
    }

    public xg2 mm(int i, int i2, int i3, int i4) {
        return b;
    }

    public boolean nn() {
        return false;
    }

    public boolean oo() {
        return false;
    }

    public void pp(lq0[] lq0VarArr) {
    }

    public void qq(xg2 xg2Var) {
    }

    public void rr(lq0 lq0Var) {
    }

    public void ss(int i) {
    }
}
