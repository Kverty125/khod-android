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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class ag implements i31, r21, w6, hd, ke, hd1, v21, x11 {
    public static final gt1 e = new gt1();
    public final /* synthetic */ byte c;
    public Object d;

    public ag(byte b) {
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
                    handlerC = p50.c(mainLooper);
                }
                this.d = handlerC;
                return;
            case 17:
                int i = uu1.a;
                this.d = new tu1(3);
                return;
            case 22:
                this.d = null;
                return;
            case 27:
                b11 b11Var = new b11();
                b11Var.a = Long.MIN_VALUE;
                this.d = b11Var;
                return;
            default:
                int i2 = zp2.a;
                y61 y61Var = new y61(new br2[]{z90.oo, e});
                Charset charset = uq2.a;
                this.d = y61Var;
                return;
        }
    }

    @Override // defpackage.i31
    public final void a(t21 t21Var, boolean z) {
        if (t21Var instanceof g22) {
            ((g22) t21Var).zz.kk().c(false);
        }
        i31 i31Var = ((i) this.d).g;
        if (i31Var != null) {
            i31Var.a(t21Var, z);
        }
    }

    @Override // defpackage.w6
    public void b(int i) {
    }

    @Override // defpackage.r21
    public final boolean c(t21 t21Var, MenuItem menuItem) {
        l lVar = ((ActionMenuView) this.d).a1;
        if (lVar == null) {
            return false;
        }
        Iterator it = ((CopyOnWriteArrayList) ((u82) lVar).c.c0.e).iterator();
        while (it.hasNext()) {
            if (((bj0) it.next()).a.oo()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.hd
    public final void d(l00 l00Var) {
        boolean z = l00Var.d == 0;
        a aVar = (a) this.d;
        if (z) {
            aVar.d(null, aVar.ww);
            return;
        }
        y61 y61Var = aVar.oo;
        if (y61Var != null) {
            ((on0) y61Var.c).c(l00Var);
        }
    }

    @Override // defpackage.hd1
    public final xg2 e(View view, xg2 xg2Var) {
        switch (this.c) {
            case 11:
                wi wiVar = (wi) this.d;
                vi viVar = wiVar.oo;
                if (viVar != null) {
                    wiVar.h.g2.remove(viVar);
                }
                vi viVar2 = new vi(wiVar.kk, xg2Var);
                wiVar.oo = viVar2;
                viVar2.e(wiVar.getWindow());
                BottomSheetBehavior bottomSheetBehavior = wiVar.h;
                vi viVar3 = wiVar.oo;
                ArrayList arrayList = bottomSheetBehavior.g2;
                if (!arrayList.contains(viVar3)) {
                    arrayList.add(viVar3);
                }
                break;
            default:
                ug2 ug2Var = xg2Var.a;
                CoordinatorLayout coordinatorLayout = (CoordinatorLayout) this.d;
                if (!Objects.equals(coordinatorLayout.pp, xg2Var)) {
                    coordinatorLayout.pp = xg2Var;
                    boolean z = xg2Var.d() > 0;
                    coordinatorLayout.qq = z;
                    coordinatorLayout.setWillNotDraw(!z && coordinatorLayout.getBackground() == null);
                    if (!ug2Var.nn()) {
                        int childCount = coordinatorLayout.getChildCount();
                        for (int i = 0; i < childCount; i++) {
                            View childAt = coordinatorLayout.getChildAt(i);
                            WeakHashMap weakHashMap = le2.a;
                            if (!childAt.getFitsSystemWindows() || ((f20) childAt.getLayoutParams()).a == null || !ug2Var.nn()) {
                            }
                        }
                    }
                    coordinatorLayout.requestLayout();
                }
                break;
        }
        return xg2Var;
    }

    @Override // defpackage.ke
    public final void f(cg cgVar) {
        cgVar.getClass();
        Integer numNn = ((xf) this.d).g.nn("setup", String.valueOf(cgVar.a));
        if (numNn != null) {
            ((xf) this.d).f.d("purchase_result", new yg1("result", "billing_setup"), new yg1("stage", "connection"), new yg1("setup_code", Integer.valueOf(cgVar.a)), new yg1("repeats", Integer.valueOf(numNn.intValue())));
        }
        int i = cgVar.a;
        byte b = 5;
        if (i != 5) {
            ((xf) this.d).ww = Integer.valueOf(i);
            byte b2 = 1;
            ((xf) this.d).xx++;
            int i2 = cgVar.a;
            xf xfVar = (xf) this.d;
            byte b3 = 3;
            s10 s10Var = null;
            if (i2 != 0) {
                ((xf) this.d).zz = xfVar.zz + 1;
                xf xfVar2 = (xf) this.d;
                int i3 = xfVar2.mm;
                if (i3 >= 5) {
                    return;
                }
                xfVar2.mm = i3 + 1;
                wr.vv(xfVar2.d, null, new mf(xfVar2, s10Var, b3), 3);
                return;
            }
            xfVar.zz = 0;
            xf xfVar3 = (xf) this.d;
            xfVar3.mm = 0;
            xfVar3.nn = 1000L;
            wr.vv(xfVar3.d, null, new mf(xfVar3, s10Var, b), 3);
            xf xfVar4 = (xf) this.d;
            wr.vv(xfVar4.d, null, new mf(xfVar4, s10Var, (byte) 6), 3);
            xf xfVar5 = (xf) this.d;
            dz0 dz0Var = xfVar5.c;
            if (dz0Var != null) {
                wr.vv(xfVar5.d, null, new lf(dz0Var, s10Var, b2), 3);
            }
        }
    }

    @Override // defpackage.r21
    public final void g(t21 t21Var) {
        u82 u82Var = ((ActionMenuView) this.d).ww;
        if (u82Var != null) {
            u82Var.g(t21Var);
        }
    }

    @Override // defpackage.w6
    public void h(int i) {
    }

    @Override // defpackage.v21
    public final void ii(t21 t21Var, w21 w21Var) {
        ((er) this.d).ii.removeCallbacksAndMessages(t21Var);
    }

    @Override // defpackage.v21
    public final void jj(t21 t21Var, w21 w21Var) {
        er erVar = (er) this.d;
        Handler handler = erVar.ii;
        handler.removeCallbacksAndMessages(null);
        ArrayList arrayList = erVar.kk;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (t21Var == ((dr) arrayList.get(i)).b) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            return;
        }
        int i2 = i + 1;
        handler.postAtTime(new cr(this, i2 < arrayList.size() ? (dr) arrayList.get(i2) : null, w21Var, t21Var), t21Var, SystemClock.uptimeMillis() + 200);
    }

    @Override // defpackage.ke
    public final void kk() {
    }

    @Override // defpackage.w6
    public void ll(int i, float f) {
    }

    @Override // defpackage.i31
    public final boolean mm(t21 t21Var) {
        i iVar = (i) this.d;
        if (t21Var == iVar.e) {
            return false;
        }
        w21 w21Var = ((g22) t21Var).a0;
        i31 i31Var = iVar.g;
        if (i31Var != null) {
            return i31Var.mm(t21Var);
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
        synchronized (ag.class) {
            long jLongValue = ((Number) zf.jj.a()).longValue();
            String str5 = str + "|" + str2;
            numValueOf = null;
            String string = ((yf) this.d).a.getString(str5, null);
            int iIntValue = 0;
            List listX = string != null ? e02.x(string, new char[]{'|'}, 0, 6) : null;
            long jLongValue2 = (listX == null || (str4 = (String) ty.is(0, listX)) == null || (lOn = l02.on(str4)) == null) ? 0L : lOn.longValue();
            if (listX != null && (str3 = (String) ty.is(1, listX)) != null && (num = l02.to(str3)) != null) {
                iIntValue = num.intValue();
            }
            if (jLongValue2 <= 0 || jLongValue < jLongValue2 || jLongValue - jLongValue2 >= 86400000) {
                ((yf) this.d).a.edit().putString(str5, jLongValue + "|0").apply();
                numValueOf = Integer.valueOf(iIntValue);
            } else {
                ((yf) this.d).a.edit().putString(str5, jLongValue2 + "|" + (iIntValue + 1)).apply();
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
        ((wi0) this.d).uu.c1();
    }

    public boolean rr(int i, int i2, Bundle bundle) {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x005e  */
    /* JADX WARN: Code duplicated, block: B:15:0x0061  */
    public final void ss(ov0 ov0Var) {
        String str;
        qz0 qz0Var = ((bp0) this.d).c;
        boolean z = ov0Var.d;
        i41 i41Var = i41.a;
        MainActivity mainActivity = qz0Var.a;
        el0 el0Var = ov0Var.a;
        yg1 yg1Var = new yg1("id", el0Var.a);
        boolean z2 = ov0Var.e;
        i41.a(mainActivity, "app_list", yg1Var, new yg1("opens", Boolean.valueOf(z2)));
        String strJj = il0.jj(el0Var);
        if (strJj == null) {
            if (z2) {
                LinkedHashMap linkedHashMap = MainActivity.J;
                mainActivity.of(el0Var);
                return;
            } else {
                LinkedHashMap linkedHashMap2 = MainActivity.J;
                mainActivity.or(el0Var, z);
                return;
            }
        }
        LinkedHashMap linkedHashMap3 = MainActivity.J;
        fl0 fl0VarR = mainActivity.r();
        fl0 fl0Var = fl0.e;
        if (fl0VarR == fl0Var) {
            String str2 = rf1.a;
            SharedPreferences sharedPreferences = mainActivity.a2;
            if (sharedPreferences != null) {
                rf1.d(sharedPreferences, strJj);
                mainActivity.f2.c();
                if (mainActivity.r() == fl0Var) {
                    str = "otherdraughts";
                } else {
                    str = "otherchess";
                }
                el0 el0VarB = il0.b(str);
                el0VarB.getClass();
                mainActivity.or(el0VarB, z);
                return;
            }
            yq0.d2("prefs");
            throw null;
        }
        String str3 = qf1.a;
        SharedPreferences sharedPreferences2 = mainActivity.a2;
        if (sharedPreferences2 != null) {
            qf1.ii(sharedPreferences2, strJj);
            mainActivity.f2.c();
            if (mainActivity.r() == fl0Var) {
                str = "otherdraughts";
            } else {
                str = "otherchess";
            }
            el0 el0VarB2 = il0.b(str);
            el0VarB2.getClass();
            mainActivity.or(el0VarB2, z);
            return;
        }
        yq0.d2("prefs");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0090, code lost:
    
        if (r9 == r5) goto L40;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [ag] */
    /* JADX WARN: Type inference failed for: r7v1, types: [tu1] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v6, types: [tu1] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object tt(defpackage.df r8, defpackage.t10 r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof defpackage.m70
            if (r0 == 0) goto L13
            r0 = r9
            m70 r0 = (defpackage.m70) r0
            int r1 = r0.jj
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.jj = r1
            goto L18
        L13:
            m70 r0 = new m70
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.h
            int r1 = r0.jj
            r2 = 0
            r3 = 2
            r4 = 1
            w20 r5 = defpackage.w20.c
            if (r1 == 0) goto L3b
            if (r1 == r4) goto L33
            if (r1 != r3) goto L2d
            tu1 r7 = r0.g
            defpackage.jk2.h3(r9)     // Catch: java.lang.Throwable -> L97
            goto L93
        L2d:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.m40.f(r7)
            return r2
        L33:
            tu1 r7 = r0.g
            df r8 = r0.f
            defpackage.jk2.h3(r9)
            goto L86
        L3b:
            defpackage.jk2.h3(r9)
            java.lang.Object r7 = r7.d
            tu1 r7 = (defpackage.tu1) r7
            byte r9 = r7.a
            r0.f = r8
            r0.g = r7
            r0.jj = r4
        L4a:
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r1 = defpackage.tu1.e
            int r1 = r1.getAndDecrement(r7)
            if (r1 > r9) goto L4a
            zb2 r4 = defpackage.zb2.a
            if (r1 > 0) goto L84
            s10 r1 = defpackage.wr.oo(r0)
            fn r1 = defpackage.yz1.xx(r1)
            boolean r6 = r7.a(r1)     // Catch: java.lang.Throwable -> L9c
            if (r6 != 0) goto L7a
        L64:
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r6 = defpackage.tu1.e     // Catch: java.lang.Throwable -> L9c
            int r6 = r6.getAndDecrement(r7)     // Catch: java.lang.Throwable -> L9c
            if (r6 > r9) goto L64
            if (r6 <= 0) goto L74
            pr0 r9 = r7.b     // Catch: java.lang.Throwable -> L9c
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ag.tt(df, t10):java.lang.Object");
    }

    public /* synthetic */ ag(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    public ag(a aVar) {
        this.c = (byte) 8;
        Objects.requireNonNull(aVar);
        this.d = aVar;
    }

    public ag(zl2 zl2Var, ks1 ks1Var) {
        this.c = (byte) 6;
        this.d = zl2Var;
    }

    public ag(yf yfVar) {
        this.c = (byte) 0;
        zf zfVar = zf.jj;
        this.d = yfVar;
    }

    public ag(char[] cArr, int[] iArr, ArrayList arrayList) {
        this.c = (byte) 21;
        this.d = cArr;
    }

    public ag(TextView textView) {
        this.c = (byte) 19;
        this.d = new ya0(textView);
    }

    public ag(EditText editText) {
        this.c = (byte) 18;
        xh2 xh2Var = new xh2();
        xh2Var.c = editText;
        ab0 ab0Var = new ab0(editText);
        xh2Var.d = ab0Var;
        editText.addTextChangedListener(ab0Var);
        if (pa0.b == null) {
            synchronized (pa0.a) {
                if (pa0.b == null) {
                    pa0 pa0Var = new pa0();
                    try {
                        pa0.c = Class.forName("android.text.DynamicLayout$ChangeWatcher", false, pa0.class.getClassLoader());
                    } catch (Throwable unused) {
                    }
                    pa0.b = pa0Var;
                }
            }
        }
        editText.setEditableFactory(pa0.b);
        this.d = xh2Var;
    }
}
