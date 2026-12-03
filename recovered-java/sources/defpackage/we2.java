package defpackage;

import android.os.Build;
import android.view.View;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class we2 {
    public static final ze2 b;
    public final ze2 a;

    static {
        oe2 le2Var;
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            le2Var = new ne2();
        } else if (i >= 30) {
            le2Var = new me2();
        } else {
            le2Var = i >= 29 ? new le2() : new je2();
        }
        b = le2Var.b().a.a().a.b().a.c();
    }

    public we2(ze2 ze2Var) {
        this.a = ze2Var;
    }

    public ze2 a() {
        return this.a;
    }

    public ze2 b() {
        return this.a;
    }

    public ze2 c() {
        return this.a;
    }

    public void d(View view) {
    }

    public s60 e() {
        return null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof we2)) {
            return false;
        }
        we2 we2Var = (we2) obj;
        return oo() == we2Var.oo() && nn() == we2Var.nn() && Objects.equals(kk(), we2Var.kk()) && Objects.equals(ii(), we2Var.ii()) && Objects.equals(e(), we2Var.e());
    }

    public wp0 f(int i) {
        return wp0.e;
    }

    public wp0 g(int i) {
        if ((i & 8) == 0) {
            return wp0.e;
        }
        e40.qq("Unable to query the maximum insets for IME");
        return null;
    }

    public wp0 h() {
        return kk();
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(oo()), Boolean.valueOf(nn()), kk(), ii(), e());
    }

    public wp0 ii() {
        return wp0.e;
    }

    public wp0 jj() {
        return kk();
    }

    public wp0 kk() {
        return wp0.e;
    }

    public wp0 ll() {
        return kk();
    }

    public ze2 mm(int i, int i2, int i3, int i4) {
        return b;
    }

    public boolean nn() {
        return false;
    }

    public boolean oo() {
        return false;
    }

    public void pp(wp0[] wp0VarArr) {
    }

    public void qq(ze2 ze2Var) {
    }

    public void rr(wp0 wp0Var) {
    }

    public void ss(int i) {
    }
}
