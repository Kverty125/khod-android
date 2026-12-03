package defpackage;

import android.view.View;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e40 implements dc1 {
    public final /* synthetic */ byte c;

    public static /* synthetic */ void a() {
        throw new ClassCastException();
    }

    public static /* synthetic */ void b(Object obj) {
        throw new IllegalArgumentException(obj.toString());
    }

    public static /* synthetic */ void c(Object obj, Object obj2) {
        throw new l02("Fragment " + obj + obj2);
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
        throw new lz();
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

    public static /* synthetic */ void uu(String str) throws xo2 {
        throw new xo2(str);
    }

    @Override // defpackage.dc1
    public final ze2 e(View view, ze2 ze2Var) {
        switch (this.c) {
            case 14:
                view.getClass();
                wp0 wp0VarF = ze2Var.a.f(647);
                wp0VarF.getClass();
                view.setPadding(wp0VarF.a, wp0VarF.b, wp0VarF.c, wp0VarF.d);
                return ze2Var;
            default:
                view.getClass();
                we2 we2Var = ze2Var.a;
                wp0 wp0VarF2 = we2Var.f(647);
                wp0VarF2.getClass();
                wp0 wp0VarF3 = we2Var.f(8);
                wp0VarF3.getClass();
                wp0 wp0VarC = wp0.c(wp0VarF2.a, wp0VarF2.b, wp0VarF2.c, Math.max(wp0VarF2.d, wp0VarF3.d));
                view.setPadding(wp0VarC.a, wp0VarC.b, wp0VarC.c, wp0VarC.d);
                return ze2.b;
        }
    }
}
