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
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class ag implements q21, z11, w6, hd, ke, dc1, d21, f11 {
    public static final qr1 e = new qr1();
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
                    handlerC = h50.c(mainLooper);
                }
                this.d = handlerC;
                return;
            case 17:
                int i = et1.a;
                this.d = new dt1(3);
                return;
            case 21:
                this.d = null;
                return;
            case 26:
                j01 j01Var = new j01();
                j01Var.a = Long.MIN_VALUE;
                this.d = j01Var;
                return;
            default:
                int i2 = ao2.a;
                sb1 sb1Var = new sb1(new cp2[]{q90.nn, e});
                Charset charset = vo2.a;
                this.d = sb1Var;
                return;
        }
    }

    @Override // defpackage.q21
    public final void a(b21 b21Var, boolean z) {
        if (b21Var instanceof i02) {
            ((i02) b21Var).zz.kk().c(false);
        }
        q21 q21Var = ((i) this.d).g;
        if (q21Var != null) {
            q21Var.a(b21Var, z);
        }
    }

    @Override // defpackage.w6
    public void b(int i) {
    }

    @Override // defpackage.z11
    public final boolean c(b21 b21Var, MenuItem menuItem) {
        l lVar = ((ActionMenuView) this.d).a1;
        if (lVar == null) {
            return false;
        }
        Iterator it = ((CopyOnWriteArrayList) ((y62) lVar).c.c0.e).iterator();
        while (it.hasNext()) {
            if (((qi0) it.next()).a.oo()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.hd
    public final void d(f00 f00Var) {
        boolean z = f00Var.d == 0;
        a aVar = (a) this.d;
        if (z) {
            aVar.d(null, aVar.ww);
            return;
        }
        sb1 sb1Var = aVar.oo;
        if (sb1Var != null) {
            ((cn0) sb1Var.c).c(f00Var);
        }
    }

    @Override // defpackage.dc1
    public final ze2 e(View view, ze2 ze2Var) {
        switch (this.c) {
            case 11:
                qi qiVar = (qi) this.d;
                pi piVar = qiVar.oo;
                if (piVar != null) {
                    qiVar.h.g2.remove(piVar);
                }
                pi piVar2 = new pi(qiVar.kk, ze2Var);
                qiVar.oo = piVar2;
                piVar2.e(qiVar.getWindow());
                BottomSheetBehavior bottomSheetBehavior = qiVar.h;
                pi piVar3 = qiVar.oo;
                ArrayList arrayList = bottomSheetBehavior.g2;
                if (!arrayList.contains(piVar3)) {
                    arrayList.add(piVar3);
                }
                break;
            default:
                we2 we2Var = ze2Var.a;
                CoordinatorLayout coordinatorLayout = (CoordinatorLayout) this.d;
                if (!Objects.equals(coordinatorLayout.pp, ze2Var)) {
                    coordinatorLayout.pp = ze2Var;
                    boolean z = ze2Var.d() > 0;
                    coordinatorLayout.qq = z;
                    coordinatorLayout.setWillNotDraw(!z && coordinatorLayout.getBackground() == null);
                    if (!we2Var.nn()) {
                        int childCount = coordinatorLayout.getChildCount();
                        for (int i = 0; i < childCount; i++) {
                            View childAt = coordinatorLayout.getChildAt(i);
                            WeakHashMap weakHashMap = qc2.a;
                            if (!childAt.getFitsSystemWindows() || ((x10) childAt.getLayoutParams()).a == null || !we2Var.nn()) {
                            }
                        }
                    }
                    coordinatorLayout.requestLayout();
                }
                break;
        }
        return ze2Var;
    }

    @Override // defpackage.ke
    public final void f(cg cgVar) {
        cgVar.getClass();
        Integer numNn = ((xf) this.d).g.nn("setup", String.valueOf(cgVar.a));
        if (numNn != null) {
            ((xf) this.d).f.c("purchase_result", new nf1("result", "billing_setup"), new nf1("stage", "connection"), new nf1("setup_code", Integer.valueOf(cgVar.a)), new nf1("repeats", Integer.valueOf(numNn.intValue())));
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
            m10 m10Var = null;
            if (i2 != 0) {
                ((xf) this.d).zz = xfVar.zz + 1;
                xf xfVar2 = (xf) this.d;
                int i3 = xfVar2.mm;
                if (i3 >= 5) {
                    return;
                }
                xfVar2.mm = i3 + 1;
                sh2.b1(xfVar2.d, null, new mf(xfVar2, m10Var, b3), 3);
                return;
            }
            xfVar.zz = 0;
            xf xfVar3 = (xf) this.d;
            xfVar3.mm = 0;
            xfVar3.nn = 1000L;
            sh2.b1(xfVar3.d, null, new mf(xfVar3, m10Var, b), 3);
            xf xfVar4 = (xf) this.d;
            sh2.b1(xfVar4.d, null, new mf(xfVar4, m10Var, (byte) 6), 3);
            xf xfVar5 = (xf) this.d;
            oy0 oy0Var = xfVar5.c;
            if (oy0Var != null) {
                sh2.b1(xfVar5.d, null, new lf(oy0Var, m10Var, b2), 3);
            }
        }
    }

    @Override // defpackage.z11
    public final void g(b21 b21Var) {
        y62 y62Var = ((ActionMenuView) this.d).ww;
        if (y62Var != null) {
            y62Var.g(b21Var);
        }
    }

    @Override // defpackage.w6
    public void h(int i) {
    }

    @Override // defpackage.d21
    public final void ii(b21 b21Var, e21 e21Var) {
        ((vq) this.d).ii.removeCallbacksAndMessages(b21Var);
    }

    @Override // defpackage.d21
    public final void jj(b21 b21Var, e21 e21Var) {
        vq vqVar = (vq) this.d;
        Handler handler = vqVar.ii;
        handler.removeCallbacksAndMessages(null);
        ArrayList arrayList = vqVar.kk;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (b21Var == ((uq) arrayList.get(i)).b) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            return;
        }
        int i2 = i + 1;
        handler.postAtTime(new tq(this, i2 < arrayList.size() ? (uq) arrayList.get(i2) : null, e21Var, b21Var), b21Var, SystemClock.uptimeMillis() + 200);
    }

    @Override // defpackage.ke
    public final void kk() {
    }

    @Override // defpackage.w6
    public void ll(int i, float f) {
    }

    @Override // defpackage.q21
    public final boolean mm(b21 b21Var) {
        i iVar = (i) this.d;
        if (b21Var == iVar.e) {
            return false;
        }
        e21 e21Var = ((i02) b21Var).a0;
        q21 q21Var = iVar.g;
        if (q21Var != null) {
            return q21Var.mm(b21Var);
        }
        return false;
    }

    public final Integer nn(String str, String str2) {
        Integer numValueOf;
        String str3;
        Integer numUp;
        String str4;
        Long lSo;
        str2.getClass();
        synchronized (ag.class) {
            long jLongValue = ((Number) zf.jj.a()).longValue();
            String str5 = str + "|" + str2;
            numValueOf = null;
            String string = ((yf) this.d).a.getString(str5, null);
            int iIntValue = 0;
            List listZ = string != null ? my1.z(string, new char[]{'|'}, 0, 6) : null;
            long jLongValue2 = (listZ == null || (str4 = (String) ny.l(0, listZ)) == null || (lSo = ty1.so(str4)) == null) ? 0L : lSo.longValue();
            if (listZ != null && (str3 = (String) ny.l(1, listZ)) != null && (numUp = ty1.up(str3)) != null) {
                iIntValue = numUp.intValue();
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
        ((li0) this.d).vv.c1();
    }

    public boolean rr(int i, int i2, Bundle bundle) {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x005e  */
    /* JADX WARN: Code duplicated, block: B:15:0x0061  */
    public final void ss(zu0 zu0Var) {
        String str;
        cz0 cz0Var = ((oo0) this.d).c;
        boolean z = zu0Var.d;
        q31 q31Var = q31.a;
        MainActivity mainActivity = cz0Var.a;
        sk0 sk0Var = zu0Var.a;
        nf1 nf1Var = new nf1("id", sk0Var.a);
        boolean z2 = zu0Var.e;
        q31.a(mainActivity, "app_list", nf1Var, new nf1("opens", Boolean.valueOf(z2)));
        String strJj = wk0.jj(sk0Var);
        if (strJj == null) {
            if (z2) {
                Map map = MainActivity.D;
                mainActivity.an(sk0Var);
                return;
            } else {
                Map map2 = MainActivity.D;
                mainActivity.so(sk0Var, z);
                return;
            }
        }
        Map map3 = MainActivity.D;
        tk0 tk0VarM = mainActivity.m();
        tk0 tk0Var = tk0.e;
        if (tk0VarM == tk0Var) {
            String str2 = he1.a;
            SharedPreferences sharedPreferences = mainActivity.a2;
            if (sharedPreferences != null) {
                he1.d(sharedPreferences, strJj);
                mainActivity.f2.c();
                if (mainActivity.m() == tk0Var) {
                    str = "otherdraughts";
                } else {
                    str = "otherchess";
                }
                sk0 sk0VarB = wk0.b(str);
                sk0VarB.getClass();
                mainActivity.so(sk0VarB, z);
                return;
            }
            jq0.c3("prefs");
            throw null;
        }
        String str3 = ge1.a;
        SharedPreferences sharedPreferences2 = mainActivity.a2;
        if (sharedPreferences2 != null) {
            ge1.ii(sharedPreferences2, strJj);
            mainActivity.f2.c();
            if (mainActivity.m() == tk0Var) {
                str = "otherdraughts";
            } else {
                str = "otherchess";
            }
            sk0 sk0VarB2 = wk0.b(str);
            sk0VarB2.getClass();
            mainActivity.so(sk0VarB2, z);
            return;
        }
        jq0.c3("prefs");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0090, code lost:
    
        if (r9 == r5) goto L40;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [ag] */
    /* JADX WARN: Type inference failed for: r7v1, types: [dt1] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v6, types: [dt1] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object tt(df dfVar, n10 n10Var) throws Throwable {
        f70 f70Var;
        dt1 dt1Var;
        int andDecrement;
        if (n10Var instanceof f70) {
            f70Var = (f70) n10Var;
            int i = f70Var.jj;
            if ((i & Integer.MIN_VALUE) != 0) {
                f70Var.jj = i - Integer.MIN_VALUE;
            } else {
                f70Var = new f70(this, n10Var);
            }
        } else {
            f70Var = new f70(this, n10Var);
        }
        Object objH = f70Var.h;
        int i2 = f70Var.jj;
        o20 o20Var = o20.c;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    dt1Var = f70Var.g;
                    dfVar = f70Var.f;
                    iq0.d2(objH);
                } else {
                    if (i2 != 2) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dt1 dt1Var2 = f70Var.g;
                    iq0.d2(objH);
                    this = dt1Var2;
                }
                this.b();
                return objH;
            }
            iq0.d2(objH);
            dt1Var = (dt1) this.d;
            byte b = dt1Var.a;
            f70Var.f = dfVar;
            f70Var.g = dt1Var;
            f70Var.jj = 1;
            do {
                andDecrement = dt1.e.getAndDecrement(dt1Var);
            } while (andDecrement > b);
            Object obj = da2.a;
            if (andDecrement <= 0) {
                wm wmVarTt = iq0.tt(f92.zz(f70Var));
                try {
                    if (!dt1Var.a(wmVarTt)) {
                        while (true) {
                            int andDecrement2 = dt1.e.getAndDecrement(dt1Var);
                            if (andDecrement2 <= b) {
                                if (andDecrement2 > 0) {
                                    wmVarTt.oo(obj, dt1Var.b);
                                    break;
                                }
                                if (dt1Var.a(wmVarTt)) {
                                    break;
                                }
                            }
                        }
                    }
                    Object objTt = wmVarTt.tt();
                    if (objTt != o20Var) {
                        objTt = obj;
                    }
                    if (objTt == o20Var) {
                        obj = objTt;
                    }
                } catch (Throwable th) {
                    wmVarTt.a1();
                    throw th;
                }
            }
            if (obj != o20Var) {
            }
            return o20Var;
            f70Var.f = null;
            f70Var.g = dt1Var;
            f70Var.jj = 2;
            objH = dfVar.h(f70Var);
            this = dt1Var;
        } catch (Throwable th2) {
            this.b();
            throw th2;
        }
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

    public ag(ak2 ak2Var, uq1 uq1Var) {
        this.c = (byte) 6;
        this.d = ak2Var;
    }

    public ag(yf yfVar) {
        this.c = (byte) 0;
        zf zfVar = zf.jj;
        this.d = yfVar;
    }

    public ag(TextView textView) {
        this.c = (byte) 19;
        this.d = new pa0(textView);
    }

    public ag(EditText editText) {
        this.c = (byte) 18;
        this.d = new zf2(editText);
    }
}
