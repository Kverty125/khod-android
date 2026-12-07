package com.chess.assistant.home;

import android.content.Context;
import android.os.Bundle;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.activity.EdgeToEdge;
import androidx.core.widget.NestedScrollView;
import com.aero.khod.R;
import defpackage.bb2;
import defpackage.de2;
import defpackage.e61;
import defpackage.ge1;
import defpackage.gf;
import defpackage.ho1;
import defpackage.ii;
import defpackage.l4;
import defpackage.lb0;
import defpackage.le2;
import defpackage.m02;
import defpackage.mw0;
import defpackage.o32;
import defpackage.or1;
import defpackage.rl0;
import defpackage.s10;
import defpackage.se1;
import defpackage.sv1;
import defpackage.ty;
import defpackage.ue1;
import defpackage.uy;
import defpackage.v7;
import defpackage.ve1;
import defpackage.vl0;
import defpackage.we1;
import defpackage.wr;
import defpackage.xe1;
import defpackage.y4;
import defpackage.yc1;
import defpackage.yg1;
import defpackage.yq0;
import defpackage.yy1;
import defpackage.z90;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class OpeningsActivity extends l4 {
    public static final /* synthetic */ int b1 = 0;
    public LinearLayout a1;
    public int a2;
    public final o32 a3 = new o32(new ue1(this, (byte) 0));
    public yy1 b0;

    public static int xx(we1 we1Var) {
        return wr.c0((we1Var.c * 100.0d) / ((double) we1Var.b));
    }

    @Override // defpackage.l4, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        context.getClass();
        int i = context.getSharedPreferences("chess_prefs", 0).getBoolean("nightMode", true) ? 2 : 1;
        if (y4.d != i) {
            y4.kk(i);
        }
        super.attachBaseContext(context);
    }

    @Override // defpackage.l4, androidx.activity.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        EdgeToEdge.enable$default(this, null, null, 3, null);
        super.onCreate(bundle);
        NestedScrollView nestedScrollView = new NestedScrollView(this);
        nestedScrollView.setBackgroundColor(getColor(R.color.rb_bg));
        nestedScrollView.setFillViewport(true);
        nestedScrollView.setClipToPadding(false);
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(1);
        this.a1 = linearLayout;
        nestedScrollView.addView(linearLayout, new FrameLayout.LayoutParams(-1, -2));
        v7 v7Var = new v7(this, (byte) 13);
        WeakHashMap weakHashMap = le2.a;
        de2.ii(nestedScrollView, v7Var);
        LinearLayout linearLayout2 = this.a1;
        if (linearLayout2 == null) {
            yq0.d2("column");
            throw null;
        }
        String string = getString(R.string.rb_openings_title);
        string.getClass();
        linearLayout2.addView(z90.t0(this, string, new ue1(this, (byte) 3)));
        LinearLayout linearLayout3 = this.a1;
        if (linearLayout3 == null) {
            yq0.d2("column");
            throw null;
        }
        LinearLayout linearLayoutL = z90.L(this, uy.h3(new yg1(getString(R.string.rb_side_white), null), new yg1(getString(R.string.rb_side_black), null)), this.a2, new ii((Object) this, (byte) 18));
        linearLayoutL.setTag("rb.openings.side");
        linearLayout3.addView(linearLayoutL, z90.he(this, 20, 0, 0, 12));
        linearLayout3.addView(vv(), z90.he(this, 4, 0, 0, 12));
        ww();
        setContentView(nestedScrollView);
    }

    public final xe1 uu(int i) {
        int i2;
        Object next;
        List list;
        String string;
        Integer num;
        int i3;
        Object or1Var;
        Iterable iterableE1;
        boolean z = true;
        byte b = 2;
        List<se1> listA = new ge1(new ue1(this, (byte) 1), new ue1(this, (byte) 2)).a();
        List listB = new e61(this).b();
        ArrayList arrayList = new ArrayList();
        Iterator it = listB.iterator();
        while (true) {
            i2 = 0;
            if (!it.hasNext()) {
                break;
            }
            Object next2 = it.next();
            vl0 vl0Var = (vl0) next2;
            String str = vl0Var.b;
            rl0 rl0Var = vl0Var.oo;
            if (yq0.a(str, "chess") && m02.me(vl0Var.d, "rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR w") && !yq0.a(rl0Var.f, "observed")) {
                Integer num2 = rl0Var.g;
                String str2 = rl0Var.e;
                if (num2 != null) {
                    iterableE1 = ho1.b2(num2);
                } else if (yq0.a(str2, "native") && yq0.a(vl0Var.ii, "computer")) {
                    iterableE1 = ho1.b2(Integer.valueOf(vl0Var.f));
                } else {
                    iterableE1 = yq0.a(str2, "native") ? sv1.e1(0, 1) : lb0.c;
                }
                Integer num3 = (Integer) ty.y(iterableE1);
                if (num3 != null && num3.intValue() == i) {
                    arrayList.add(next2);
                }
            }
        }
        List listE = ty.E(ty.B(arrayList, new yc1(b)), 400);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Iterator it2 = listE.iterator();
        while (true) {
            se1 se1Var = null;
            if (!it2.hasNext()) {
                break;
            }
            vl0 vl0Var2 = (vl0) it2.next();
            vl0Var2.getClass();
            List list2 = vl0Var2.e;
            mw0 mw0Var = vl0Var2.ll;
            if (mw0Var == null) {
                list = list2;
                try {
                    or1Var = vl0.a(vl0Var2, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4161535).c().getResult();
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                boolean z2 = or1Var instanceof or1;
                Object obj = or1Var;
                if (z2) {
                    obj = null;
                }
                mw0Var = (mw0) obj;
            } else {
                list = list2;
            }
            if (mw0Var != null) {
                Integer num4 = mw0Var.a;
                ve1 ve1Var = null;
                for (se1 se1Var2 : listA) {
                    List list3 = se1Var2.d;
                    boolean z3 = z;
                    int iMin = Math.min(list3.size(), list.size());
                    int i4 = i2;
                    while (true) {
                        if (i4 >= iMin) {
                            num = num4;
                            list = list;
                            break;
                        }
                        num = num4;
                        list = list;
                        if (!yq0.a(list3.get(i4), list.get(i4))) {
                            break;
                        }
                        i4++;
                        list = list;
                        num4 = num;
                    }
                    if (i4 == list3.size()) {
                        if (se1Var == null || list3.size() > se1Var.d.size()) {
                            se1Var = se1Var2;
                        }
                        z = z3;
                        num4 = num;
                        i2 = 0;
                    } else if (i4 < list.size() && i4 % 2 == i && i4 >= 2 && (ve1Var == null || i4 > (i3 = ve1Var.b) || (i4 == i3 && list3.size() < ve1Var.a.d.size()))) {
                        ve1Var = new ve1(se1Var2, i4);
                    }
                    z = z3;
                    num4 = num;
                    i2 = 0;
                }
                Integer num5 = num4;
                boolean z4 = z;
                if (se1Var == null || (string = se1Var.a()) == null) {
                    string = getString(R.string.rb_open_unknown);
                    string.getClass();
                }
                Object obj2 = linkedHashMap.get(string);
                Object obj3 = obj2;
                if (obj2 == null) {
                    we1 we1Var = new we1(string);
                    linkedHashMap.put(string, we1Var);
                    obj3 = we1Var;
                }
                we1 we1Var2 = (we1) obj3;
                we1Var2.b++;
                we1Var2.c = we1Var2.c + (num5 == null ? 0.5d : num5.intValue() == i ? 1.0d : 0.0d);
                if (num5 != null && num5.intValue() != i) {
                    we1Var2.d++;
                    if (se1Var != null && ve1Var != null && yq0.a(ve1Var.a.a(), se1Var.a()) && !linkedHashMap2.containsKey(string)) {
                        linkedHashMap2.put(string, ve1Var);
                    }
                }
                z = z4;
                i2 = 0;
            }
        }
        Collection collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        List listB2 = ty.B(collectionValues, new yc1((byte) 3));
        ArrayList arrayList2 = new ArrayList();
        for (Object obj4 : listB2) {
            we1 we1Var3 = (we1) obj4;
            if (we1Var3.b >= 2 && we1Var3.d > 0 && linkedHashMap2.containsKey(we1Var3.a)) {
                arrayList2.add(obj4);
            }
        }
        Iterator it3 = arrayList2.iterator();
        if (it3.hasNext()) {
            next = it3.next();
            if (it3.hasNext()) {
                we1 we1Var4 = (we1) next;
                double d = we1Var4.c / ((double) we1Var4.b);
                do {
                    Object next3 = it3.next();
                    we1 we1Var5 = (we1) next3;
                    double d2 = we1Var5.c / ((double) we1Var5.b);
                    if (Double.compare(d, d2) > 0) {
                        next = next3;
                        d = d2;
                    }
                } while (it3.hasNext());
            }
        } else {
            next = null;
        }
        we1 we1Var6 = (we1) next;
        return new xe1(listB2, we1Var6, we1Var6 != null ? (ve1) linkedHashMap2.get(we1Var6.a) : null);
    }

    public final LinearLayout vv() {
        return (LinearLayout) this.a3.a();
    }

    public final void ww() {
        yy1 yy1Var = this.b0;
        s10 s10Var = null;
        if (yy1Var != null) {
            yy1Var.kk(null);
        }
        this.b0 = wr.vv(bb2.ss(this), null, new gf(this, this.a2, s10Var, (byte) 2), 3);
    }
}
