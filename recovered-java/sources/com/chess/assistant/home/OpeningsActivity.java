package com.chess.assistant.home;

import android.content.Context;
import android.os.Bundle;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.activity.EdgeToEdge;
import androidx.core.widget.NestedScrollView;
import com.aero.khod.R;
import defpackage.bu1;
import defpackage.cb0;
import defpackage.cd1;
import defpackage.f92;
import defpackage.fl0;
import defpackage.gf;
import defpackage.hd1;
import defpackage.hx1;
import defpackage.ic2;
import defpackage.ii;
import defpackage.iq0;
import defpackage.jd1;
import defpackage.jl0;
import defpackage.jq0;
import defpackage.kd1;
import defpackage.l4;
import defpackage.ld1;
import defpackage.lr;
import defpackage.m10;
import defpackage.m51;
import defpackage.md1;
import defpackage.nd1;
import defpackage.nf1;
import defpackage.ny;
import defpackage.oy;
import defpackage.q12;
import defpackage.q90;
import defpackage.qc2;
import defpackage.sh2;
import defpackage.uq1;
import defpackage.uy1;
import defpackage.v7;
import defpackage.xv0;
import defpackage.y4;
import defpackage.yp1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class OpeningsActivity extends l4 {
    public static final /* synthetic */ int b1 = 0;
    public LinearLayout a1;
    public int a2;
    public final q12 a3 = new q12(new jd1(this, (byte) 0));
    public hx1 b0;

    public static int xx(ld1 ld1Var) {
        return f92.d3((ld1Var.c * 100.0d) / ((double) ld1Var.b));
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
        WeakHashMap weakHashMap = qc2.a;
        ic2.ii(nestedScrollView, v7Var);
        LinearLayout linearLayout2 = this.a1;
        if (linearLayout2 == null) {
            jq0.c3("column");
            throw null;
        }
        String string = getString(R.string.rb_openings_title);
        string.getClass();
        linearLayout2.addView(q90.K(this, string, new jd1(this, (byte) 3)));
        LinearLayout linearLayout3 = this.a1;
        if (linearLayout3 == null) {
            jq0.c3("column");
            throw null;
        }
        LinearLayout linearLayoutJ = uq1.J(this, oy.a3(new nf1(getString(R.string.rb_side_white), null), new nf1(getString(R.string.rb_side_black), null)), this.a2, new ii((Object) this, (byte) 17));
        linearLayoutJ.setTag("rb.openings.side");
        linearLayout3.addView(linearLayoutJ, uq1.j1(this, 20, 0, 0, 12));
        linearLayout3.addView(vv(), uq1.j1(this, 4, 0, 0, 12));
        ww();
        setContentView(nestedScrollView);
    }

    public final md1 uu(int i) {
        Object next;
        List list;
        String string;
        Integer num;
        byte b;
        int i2;
        Object yp1Var;
        Iterable iterableF0;
        byte b2 = 1;
        List<hd1> listA = new cd1(new jd1(this, (byte) 1), new jd1(this, (byte) 2)).a();
        List listB = new m51(this).b();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listB) {
            jl0 jl0Var = (jl0) obj;
            String str = jl0Var.b;
            fl0 fl0Var = jl0Var.oo;
            if (jq0.b(str, "chess") && uy1.be(jl0Var.d, "rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR w") && !jq0.b(fl0Var.f, "observed")) {
                Integer num2 = fl0Var.g;
                String str2 = fl0Var.e;
                if (num2 != null) {
                    iterableF0 = lr.c2(num2);
                } else if (jq0.b(str2, "native") && jq0.b(jl0Var.ii, "computer")) {
                    iterableF0 = lr.c2(Integer.valueOf(jl0Var.f));
                } else {
                    iterableF0 = jq0.b(str2, "native") ? bu1.f0(0, 1) : cb0.c;
                }
                Integer num3 = (Integer) ny.F(iterableF0);
                if (num3 != null && num3.intValue() == i) {
                    arrayList.add(obj);
                }
            }
        }
        List listK = ny.K(ny.I(arrayList, new nd1((byte) 0)), 400);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Iterator it = listK.iterator();
        while (true) {
            hd1 hd1Var = null;
            if (!it.hasNext()) {
                break;
            }
            jl0 jl0Var2 = (jl0) it.next();
            jl0Var2.getClass();
            List list2 = jl0Var2.e;
            xv0 xv0Var = jl0Var2.ll;
            if (xv0Var == null) {
                list = list2;
                try {
                    yp1Var = jl0.a(jl0Var2, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4161535).c().getResult();
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                boolean z = yp1Var instanceof yp1;
                Object obj2 = yp1Var;
                if (z) {
                    obj2 = null;
                }
                xv0Var = (xv0) obj2;
            } else {
                list = list2;
            }
            if (xv0Var != null) {
                Integer num4 = xv0Var.a;
                kd1 kd1Var = null;
                for (hd1 hd1Var2 : listA) {
                    List list3 = hd1Var2.d;
                    int iMin = Math.min(list3.size(), list.size());
                    int i3 = 0;
                    while (true) {
                        if (i3 >= iMin) {
                            num = num4;
                            b = b2;
                            list = list;
                            break;
                        }
                        b = b2;
                        num = num4;
                        list = list;
                        if (!jq0.b(list3.get(i3), list.get(i3))) {
                            break;
                        }
                        i3++;
                        list = list;
                        b2 = b;
                        num4 = num;
                    }
                    if (i3 == list3.size()) {
                        if (hd1Var == null || list3.size() > hd1Var.d.size()) {
                            hd1Var = hd1Var2;
                        }
                        b2 = b;
                        num4 = num;
                    } else if (i3 < list.size() && i3 % 2 == i && i3 >= 2 && (kd1Var == null || i3 > (i2 = kd1Var.b) || (i3 == i2 && list3.size() < kd1Var.a.d.size()))) {
                        kd1Var = new kd1(hd1Var2, i3);
                    }
                    b2 = b;
                    num4 = num;
                }
                Integer num5 = num4;
                byte b3 = b2;
                if (hd1Var == null || (string = hd1Var.a()) == null) {
                    string = getString(R.string.rb_open_unknown);
                    string.getClass();
                }
                Object obj3 = linkedHashMap.get(string);
                Object obj4 = obj3;
                if (obj3 == null) {
                    ld1 ld1Var = new ld1(string);
                    linkedHashMap.put(string, ld1Var);
                    obj4 = ld1Var;
                }
                ld1 ld1Var2 = (ld1) obj4;
                ld1Var2.b++;
                ld1Var2.c = ld1Var2.c + (num5 == null ? 0.5d : num5.intValue() == i ? 1.0d : 0.0d);
                if (num5 != null && num5.intValue() != i) {
                    ld1Var2.d++;
                    if (hd1Var != null && kd1Var != null && jq0.b(kd1Var.a.a(), hd1Var.a()) && !linkedHashMap2.containsKey(string)) {
                        linkedHashMap2.put(string, kd1Var);
                    }
                }
                b2 = b3;
            }
        }
        Collection collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        List listI = ny.I(collectionValues, new nd1(b2));
        ArrayList arrayList2 = new ArrayList();
        for (Object obj5 : listI) {
            ld1 ld1Var3 = (ld1) obj5;
            if (ld1Var3.b >= 2 && ld1Var3.d > 0 && linkedHashMap2.containsKey(ld1Var3.a)) {
                arrayList2.add(obj5);
            }
        }
        Iterator it2 = arrayList2.iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                ld1 ld1Var4 = (ld1) next;
                double d = ld1Var4.c / ((double) ld1Var4.b);
                do {
                    Object next2 = it2.next();
                    ld1 ld1Var5 = (ld1) next2;
                    double d2 = ld1Var5.c / ((double) ld1Var5.b);
                    if (Double.compare(d, d2) > 0) {
                        next = next2;
                        d = d2;
                    }
                } while (it2.hasNext());
            }
        } else {
            next = null;
        }
        ld1 ld1Var6 = (ld1) next;
        return new md1(listI, ld1Var6, ld1Var6 != null ? (kd1) linkedHashMap2.get(ld1Var6.a) : null);
    }

    public final LinearLayout vv() {
        return (LinearLayout) this.a3.a();
    }

    public final void ww() {
        hx1 hx1Var = this.b0;
        m10 m10Var = null;
        if (hx1Var != null) {
            hx1Var.kk(null);
        }
        this.b0 = sh2.b1(iq0.ss(this), null, new gf(this, this.a2, m10Var, (byte) 2), 3);
    }
}
