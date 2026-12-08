package defpackage;

import android.os.Build;
import android.view.View;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class oh2 {
    public static final rh2 b;
    public final rh2 a;

    static {
        gh2 dh2Var;
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            dh2Var = new fh2();
        } else if (i >= 30) {
            dh2Var = new eh2();
        } else {
            dh2Var = i >= 29 ? new dh2() : new bh2();
        }
        b = dh2Var.b().a.a().a.b().a.c();
    }

    public oh2(rh2 rh2Var) {
        this.a = rh2Var;
    }

    public rh2 a() {
        return this.a;
    }

    public rh2 b() {
        return this.a;
    }

    public rh2 c() {
        return this.a;
    }

    public void d(View view) {
    }

    public a70 e() {
        return null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oh2)) {
            return false;
        }
        oh2 oh2Var = (oh2) obj;
        return oo() == oh2Var.oo() && nn() == oh2Var.nn() && Objects.equals(kk(), oh2Var.kk()) && Objects.equals(ii(), oh2Var.ii()) && Objects.equals(e(), oh2Var.e());
    }

    public mq0 f(int i) {
        return mq0.e;
    }

    public mq0 g(int i) {
        if ((i & 8) == 0) {
            return mq0.e;
        }
        n40.qq("Unable to query the maximum insets for IME");
        return null;
    }

    public mq0 h() {
        return kk();
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(oo()), Boolean.valueOf(nn()), kk(), ii(), e());
    }

    public mq0 ii() {
        return mq0.e;
    }

    public mq0 jj() {
        return kk();
    }

    public mq0 kk() {
        return mq0.e;
    }

    public mq0 ll() {
        return kk();
    }

    public rh2 mm(int i, int i2, int i3, int i4) {
        return b;
    }

    public boolean nn() {
        return false;
    }

    public boolean oo() {
        return false;
    }

    public void pp(mq0[] mq0VarArr) {
    }

    public void qq(rh2 rh2Var) {
    }

    public void rr(mq0 mq0Var) {
    }

    public void ss(int i) {
    }
}
