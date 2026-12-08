package defpackage;

import android.content.SharedPreferences;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.MenuItem;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import androidx.appcompat.widget.ActionMenuView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.chess.assistant.MainActivity;
import com.google.android.gms.common.internal.a;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class cg implements n31, w21, x6, jd, ne, md1, a31, b21 {
    public static final mt1 e = new mt1();
    public final /* synthetic */ byte c;
    public Object d;

    public cg(byte b) {
        Handler handler;
        Handler handlerC;
        this.c = b;
        switch (b) {
            case 2:
                this.d = new g0(this);
                return;
            case 9:
                return;
            case 15:
                Looper mainLooper = Looper.getMainLooper();
                if (Build.VERSION.SDK_INT < 28) {
                    try {
                        handler = (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(mainLooper, null, Boolean.TRUE);
                    } catch (IllegalAccessException | InstantiationException | NoSuchMethodException unused) {
                        handler = new Handler(mainLooper);
                    } catch (InvocationTargetException e2) {
                        Throwable cause = e2.getCause();
                        if (cause instanceof RuntimeException) {
                            throw ((RuntimeException) cause);
                        }
                        if (!(cause instanceof Error)) {
                            throw new RuntimeException(cause);
                        }
                        throw ((Error) cause);
                    }
                    handlerC = handler;
                    break;
                } else {
                    handlerC = q50.c(mainLooper);
                }
                this.d = handlerC;
                return;
            case 17:
                int i = bv1.a;
                this.d = new av1(3);
                return;
            case 22:
                this.d = null;
                return;
            case 27:
                f11 f11Var = new f11();
                f11Var.a = Long.MIN_VALUE;
                this.d = f11Var;
                return;
            default:
                int i2 = tq2.a;
                d71 d71Var = new d71(new vr2[]{aa0.oo, e});
                Charset charset = or2.a;
                this.d = d71Var;
                return;
        }
    }

    @Override // defpackage.n31
    public final void a(y21 y21Var, boolean z) {
        if (y21Var instanceof w22) {
            ((w22) y21Var).zz.kk().c(false);
        }
        n31 n31Var = ((i) this.d).g;
        if (n31Var != null) {
            n31Var.a(y21Var, z);
        }
    }

    @Override // defpackage.x6
    public void b(int i) {
    }

    @Override // defpackage.w21
    public final boolean c(y21 y21Var, MenuItem menuItem) {
        l lVar = ((ActionMenuView) this.d).a1;
        if (lVar == null) {
            return false;
        }
        Iterator it = ((CopyOnWriteArrayList) ((k92) lVar).c.c0.e).iterator();
        while (it.hasNext()) {
            if (((cj0) it.next()).a.oo()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.jd
    public final void d(m00 m00Var) {
        boolean z = m00Var.d == 0;
        a aVar = (a) this.d;
        if (z) {
            aVar.d(null, aVar.ww);
            return;
        }
        d71 d71Var = aVar.oo;
        if (d71Var != null) {
            ((pn0) d71Var.c).c(m00Var);
        }
    }

    @Override // defpackage.md1
    public final rh2 e(View view, rh2 rh2Var) {
        switch (this.c) {
            case 11:
                yi yiVar = (yi) this.d;
                xi xiVar = yiVar.oo;
                if (xiVar != null) {
                    yiVar.h.g2.remove(xiVar);
                }
                xi xiVar2 = new xi(yiVar.kk, rh2Var);
                yiVar.oo = xiVar2;
                xiVar2.e(yiVar.getWindow());
                BottomSheetBehavior bottomSheetBehavior = yiVar.h;
                xi xiVar3 = yiVar.oo;
                ArrayList arrayList = bottomSheetBehavior.g2;
                if (!arrayList.contains(xiVar3)) {
                    arrayList.add(xiVar3);
                }
                break;
            default:
                oh2 oh2Var = rh2Var.a;
                CoordinatorLayout coordinatorLayout = (CoordinatorLayout) this.d;
                if (!Objects.equals(coordinatorLayout.pp, rh2Var)) {
                    coordinatorLayout.pp = rh2Var;
                    boolean z = rh2Var.d() > 0;
                    coordinatorLayout.qq = z;
                    coordinatorLayout.setWillNotDraw(!z && coordinatorLayout.getBackground() == null);
                    if (!oh2Var.nn()) {
                        int childCount = coordinatorLayout.getChildCount();
                        for (int i = 0; i < childCount; i++) {
                            View childAt = coordinatorLayout.getChildAt(i);
                            WeakHashMap weakHashMap = ff2.a;
                            if (!childAt.getFitsSystemWindows() || ((g20) childAt.getLayoutParams()).a == null || !oh2Var.nn()) {
                            }
                        }
                    }
                    coordinatorLayout.requestLayout();
                }
                break;
        }
        return rh2Var;
    }

    @Override // defpackage.ne
    public final void f(eg egVar) {
        egVar.getClass();
        Integer numNn = ((zf) this.d).g.nn("setup", String.valueOf(egVar.a));
        if (numNn != null) {
            ((zf) this.d).f.d("purchase_result", new dh1("result", "billing_setup"), new dh1("stage", "connection"), new dh1("setup_code", Integer.valueOf(egVar.a)), new dh1("repeats", Integer.valueOf(numNn.intValue())));
        }
        int i = egVar.a;
        byte b = 5;
        if (i != 5) {
            ((zf) this.d).ww = Integer.valueOf(i);
            byte b2 = 1;
            ((zf) this.d).xx++;
            int i2 = egVar.a;
            zf zfVar = (zf) this.d;
            byte b3 = 3;
            t10 t10Var = null;
            if (i2 != 0) {
                ((zf) this.d).zz = zfVar.zz + 1;
                zf zfVar2 = (zf) this.d;
                int i3 = zfVar2.mm;
                if (i3 >= 5) {
                    return;
                }
                zfVar2.mm = i3 + 1;
                yr.vv(zfVar2.d, null, new pf(zfVar2, t10Var, b3), 3);
                return;
            }
            zfVar.zz = 0;
            zf zfVar3 = (zf) this.d;
            zfVar3.mm = 0;
            zfVar3.nn = 1000L;
            yr.vv(zfVar3.d, null, new pf(zfVar3, t10Var, b), 3);
            zf zfVar4 = (zf) this.d;
            yr.vv(zfVar4.d, null, new pf(zfVar4, t10Var, (byte) 6), 3);
            zf zfVar5 = (zf) this.d;
            iz0 iz0Var = zfVar5.c;
            if (iz0Var != null) {
                yr.vv(zfVar5.d, null, new nf(iz0Var, t10Var, b2), 3);
            }
        }
    }

    @Override // defpackage.w21
    public final void g(y21 y21Var) {
        k92 k92Var = ((ActionMenuView) this.d).ww;
        if (k92Var != null) {
            k92Var.g(y21Var);
        }
    }

    @Override // defpackage.x6
    public void h(int i) {
    }

    @Override // defpackage.a31
    public final void ii(y21 y21Var, b31 b31Var) {
        ((gr) this.d).ii.removeCallbacksAndMessages(y21Var);
    }

    @Override // defpackage.a31
    public final void jj(y21 y21Var, b31 b31Var) {
        gr grVar = (gr) this.d;
        Handler handler = grVar.ii;
        handler.removeCallbacksAndMessages(null);
        ArrayList arrayList = grVar.kk;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (y21Var == ((fr) arrayList.get(i)).b) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            return;
        }
        int i2 = i + 1;
        handler.postAtTime(new er(this, i2 < arrayList.size() ? (fr) arrayList.get(i2) : null, b31Var, y21Var), y21Var, SystemClock.uptimeMillis() + 200);
    }

    @Override // defpackage.ne
    public final void kk() {
    }

    @Override // defpackage.x6
    public void ll(int i, float f) {
    }

    @Override // defpackage.n31
    public final boolean mm(y21 y21Var) {
        i iVar = (i) this.d;
        if (y21Var == iVar.e) {
            return false;
        }
        b31 b31Var = ((w22) y21Var).a0;
        n31 n31Var = iVar.g;
        if (n31Var != null) {
            return n31Var.mm(y21Var);
        }
        return false;
    }

    public final Integer nn(String str, String str2) {
        Integer numValueOf;
        String str3;
        Integer num;
        String str4;
        Long lOn;
        str2.getClass();
        synchronized (cg.class) {
            long jLongValue = ((Number) bg.jj.a()).longValue();
            String str5 = str + "|" + str2;
            numValueOf = null;
            String string = ((ag) this.d).a.getString(str5, null);
            int iIntValue = 0;
            List listX = string != null ? u02.x(string, new char[]{'|'}, 0, 6) : null;
            long jLongValue2 = (listX == null || (str4 = (String) uy.is(0, listX)) == null || (lOn = b12.on(str4)) == null) ? 0L : lOn.longValue();
            if (listX != null && (str3 = (String) uy.is(1, listX)) != null && (num = b12.to(str3)) != null) {
                iIntValue = num.intValue();
            }
            if (jLongValue2 <= 0 || jLongValue < jLongValue2 || jLongValue - jLongValue2 >= 86400000) {
                ((ag) this.d).a.edit().putString(str5, jLongValue + "|0").apply();
                numValueOf = Integer.valueOf(iIntValue);
            } else {
                ((ag) this.d).a.edit().putString(str5, jLongValue2 + "|" + (iIntValue + 1)).apply();
            }
        }
        return numValueOf;
    }

    public f3 oo(int i) {
        return null;
    }

    public f3 pp(int i) {
        return null;
    }

    public final void qq() {
        ((xi0) this.d).uu.c1();
    }

    public boolean rr(int i, int i2, Bundle bundle) {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x005e  */
    /* JADX WARN: Code duplicated, block: B:15:0x0061  */
    public final void ss(rv0 rv0Var) {
        String str;
        uz0 uz0Var = ((cp0) this.d).c;
        boolean z = rv0Var.d;
        n41 n41Var = n41.a;
        MainActivity mainActivity = uz0Var.a;
        fl0 fl0Var = rv0Var.a;
        dh1 dh1Var = new dh1("id", fl0Var.a);
        boolean z2 = rv0Var.e;
        n41.a(mainActivity, "app_list", dh1Var, new dh1("opens", Boolean.valueOf(z2)));
        String strJj = jl0.jj(fl0Var);
        if (strJj == null) {
            if (z2) {
                LinkedHashMap linkedHashMap = MainActivity.I;
                mainActivity.of(fl0Var);
                return;
            } else {
                LinkedHashMap linkedHashMap2 = MainActivity.I;
                mainActivity.or(fl0Var, z);
                return;
            }
        }
        LinkedHashMap linkedHashMap3 = MainActivity.I;
        gl0 gl0VarR = mainActivity.r();
        gl0 gl0Var = gl0.e;
        if (gl0VarR == gl0Var) {
            String str2 = wf1.a;
            SharedPreferences sharedPreferences = mainActivity.a2;
            if (sharedPreferences != null) {
                wf1.d(sharedPreferences, strJj);
                mainActivity.f2.c();
                if (mainActivity.r() == gl0Var) {
                    str = "otherdraughts";
                } else {
                    str = "otherchess";
                }
                fl0 fl0VarB = jl0.b(str);
                fl0VarB.getClass();
                mainActivity.or(fl0VarB, z);
                return;
            }
            zq0.d2("prefs");
            throw null;
        }
        String str3 = vf1.a;
        SharedPreferences sharedPreferences2 = mainActivity.a2;
        if (sharedPreferences2 != null) {
            vf1.ii(sharedPreferences2, strJj);
            mainActivity.f2.c();
            if (mainActivity.r() == gl0Var) {
                str = "otherdraughts";
            } else {
                str = "otherchess";
            }
            fl0 fl0VarB2 = jl0.b(str);
            fl0VarB2.getClass();
            mainActivity.or(fl0VarB2, z);
            return;
        }
        zq0.d2("prefs");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0090, code lost:
    
        if (r9 == r5) goto L40;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [cg] */
    /* JADX WARN: Type inference failed for: r7v1, types: [av1] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v6, types: [av1] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object tt(defpackage.ff r8, defpackage.u10 r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof defpackage.n70
            if (r0 == 0) goto L13
            r0 = r9
            n70 r0 = (defpackage.n70) r0
            int r1 = r0.jj
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.jj = r1
            goto L18
        L13:
            n70 r0 = new n70
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.h
            int r1 = r0.jj
            r2 = 0
            r3 = 2
            r4 = 1
            x20 r5 = defpackage.x20.c
            if (r1 == 0) goto L3b
            if (r1 == r4) goto L33
            if (r1 != r3) goto L2d
            av1 r7 = r0.g
            defpackage.dl2.h3(r9)     // Catch: java.lang.Throwable -> L97
            goto L93
        L2d:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.n40.f(r7)
            return r2
        L33:
            av1 r7 = r0.g
            ff r8 = r0.f
            defpackage.dl2.h3(r9)
            goto L86
        L3b:
            defpackage.dl2.h3(r9)
            java.lang.Object r7 = r7.d
            av1 r7 = (defpackage.av1) r7
            byte r9 = r7.a
            r0.f = r8
            r0.g = r7
            r0.jj = r4
        L4a:
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r1 = defpackage.av1.e
            int r1 = r1.getAndDecrement(r7)
            if (r1 > r9) goto L4a
            qc2 r4 = defpackage.qc2.a
            if (r1 > 0) goto L84
            t10 r1 = defpackage.yr.oo(r0)
            hn r1 = defpackage.o02.xx(r1)
            boolean r6 = r7.a(r1)     // Catch: java.lang.Throwable -> L9c
            if (r6 != 0) goto L7a
        L64:
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r6 = defpackage.av1.e     // Catch: java.lang.Throwable -> L9c
            int r6 = r6.getAndDecrement(r7)     // Catch: java.lang.Throwable -> L9c
            if (r6 > r9) goto L64
            if (r6 <= 0) goto L74
            rr0 r9 = r7.b     // Catch: java.lang.Throwable -> L9c
            r1.oo(r4, r9)     // Catch: java.lang.Throwable -> L9c
            goto L7a
        L74:
            boolean r6 = r7.a(r1)     // Catch: java.lang.Throwable -> L9c
            if (r6 == 0) goto L64
        L7a:
            java.lang.Object r9 = r1.tt()
            if (r9 == r5) goto L81
            r9 = r4
        L81:
            if (r9 != r5) goto L84
            r4 = r9
        L84:
            if (r4 == r5) goto L92
        L86:
            r0.f = r2     // Catch: java.lang.Throwable -> L97
            r0.g = r7     // Catch: java.lang.Throwable -> L97
            r0.jj = r3     // Catch: java.lang.Throwable -> L97
            java.lang.Object r9 = r8.h(r0)     // Catch: java.lang.Throwable -> L97
            if (r9 != r5) goto L93
        L92:
            return r5
        L93:
            r7.b()
            return r9
        L97:
            r8 = move-exception
            r7.b()
            throw r8
        L9c:
            r7 = move-exception
            r1.a1()
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cg.tt(ff, u10):java.lang.Object");
    }

    public /* synthetic */ cg(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    public cg(a aVar) {
        this.c = (byte) 8;
        Objects.requireNonNull(aVar);
        this.d = aVar;
    }

    public cg(tm2 tm2Var, qs1 qs1Var) {
        this.c = (byte) 6;
        this.d = tm2Var;
    }

    public cg(ag agVar) {
        this.c = (byte) 0;
        bg bgVar = bg.jj;
        this.d = agVar;
    }

    public cg(char[] cArr, int[] iArr, ArrayList arrayList) {
        this.c = (byte) 21;
        this.d = cArr;
    }

    public cg(TextView textView) {
        this.c = (byte) 19;
        this.d = new za0(textView);
    }

    public cg(EditText editText) {
        this.c = (byte) 18;
        this.d = new ri2(editText);
    }
}
