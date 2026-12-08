package defpackage;

import android.view.View;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n40 implements md1 {
    public final /* synthetic */ byte c;

    public static /* synthetic */ void a() {
        throw new ClassCastException();
    }

    public static /* synthetic */ void b(Object obj) {
        throw new IllegalArgumentException(obj.toString());
    }

    public static /* synthetic */ void c(Object obj, Object obj2) {
        throw new z22("Fragment " + obj + obj2);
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
        throw new sz();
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

    public static /* synthetic */ void uu(String str) throws qr2 {
        throw new qr2(str);
    }

    @Override // defpackage.md1
    public final rh2 e(View view, rh2 rh2Var) {
        switch (this.c) {
            case 14:
                view.getClass();
                mq0 mq0VarF = rh2Var.a.f(647);
                mq0VarF.getClass();
                view.setPadding(mq0VarF.a, mq0VarF.b, mq0VarF.c, mq0VarF.d);
                return rh2Var;
            default:
                view.getClass();
                oh2 oh2Var = rh2Var.a;
                mq0 mq0VarF2 = oh2Var.f(647);
                mq0VarF2.getClass();
                mq0 mq0VarF3 = oh2Var.f(8);
                mq0VarF3.getClass();
                mq0 mq0VarC = mq0.c(mq0VarF2.a, mq0VarF2.b, mq0VarF2.c, Math.max(mq0VarF2.d, mq0VarF3.d));
                view.setPadding(mq0VarC.a, mq0VarC.b, mq0VarC.c, mq0VarC.d);
                return rh2.b;
        }
    }
}
