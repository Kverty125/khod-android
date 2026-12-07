package defpackage;

import android.view.View;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m40 implements hd1 {
    public final /* synthetic */ byte c;

    public static /* synthetic */ void a() {
        throw new ClassCastException();
    }

    public static /* synthetic */ void b(Object obj) {
        throw new IllegalArgumentException(obj.toString());
    }

    public static /* synthetic */ void c(Object obj, Object obj2) {
        throw new j22("Fragment " + obj + obj2);
    }

    public static /* synthetic */ void d(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    public static /* synthetic */ void f(String str) {
        throw new IllegalStateException(str);
    }

    public static /* synthetic */ void g(String str, int i, Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException((str + i + obj + obj2 + obj3).toString());
    }

    public static /* synthetic */ void h(String str, Object obj, Object obj2) {
        throw new IllegalStateException((str + obj + obj2).toString());
    }

    public static /* synthetic */ void ii(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3);
    }

    public static /* synthetic */ void jj(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalStateException((str + obj + obj2 + obj3 + obj4).toString());
    }

    public static /* synthetic */ void kk() {
        throw new NoSuchElementException();
    }

    public static /* synthetic */ void ll(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    public static /* synthetic */ void mm(String str) {
        throw new IndexOutOfBoundsException(str);
    }

    public static /* synthetic */ void nn(String str, Object obj, Object obj2) {
        throw new IllegalStateException(str + obj + obj2);
    }

    public static /* synthetic */ void oo() {
        throw new rz();
    }

    public static /* synthetic */ void pp(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    public static /* synthetic */ void qq(String str) {
        throw new IllegalArgumentException(str);
    }

    public static /* synthetic */ void rr(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    public static /* synthetic */ void ss(String str) {
        throw new NullPointerException(str);
    }

    public static /* synthetic */ void tt(String str) {
        throw new NoSuchElementException(str);
    }

    public static /* synthetic */ void uu(String str) throws wq2 {
        throw new wq2(str);
    }

    @Override // defpackage.hd1
    public final xg2 e(View view, xg2 xg2Var) {
        switch (this.c) {
            case 14:
                view.getClass();
                lq0 lq0VarF = xg2Var.a.f(647);
                lq0VarF.getClass();
                view.setPadding(lq0VarF.a, lq0VarF.b, lq0VarF.c, lq0VarF.d);
                return xg2Var;
            default:
                view.getClass();
                ug2 ug2Var = xg2Var.a;
                lq0 lq0VarF2 = ug2Var.f(647);
                lq0VarF2.getClass();
                lq0 lq0VarF3 = ug2Var.f(8);
                lq0VarF3.getClass();
                lq0 lq0VarC = lq0.c(lq0VarF2.a, lq0VarF2.b, lq0VarF2.c, Math.max(lq0VarF2.d, lq0VarF3.d));
                view.setPadding(lq0VarC.a, lq0VarC.b, lq0VarC.c, lq0VarC.d);
                return xg2.b;
        }
    }
}
