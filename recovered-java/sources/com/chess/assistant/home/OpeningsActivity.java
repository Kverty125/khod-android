package com.chess.assistant.home;

import android.content.Context;
import android.os.Bundle;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.activity.EdgeToEdge;
import androidx.core.widget.NestedScrollView;
import com.aero.khod.R;
import defpackage.aa0;
import defpackage.af1;
import defpackage.bf1;
import defpackage.c12;
import defpackage.cf1;
import defpackage.dd1;
import defpackage.dh1;
import defpackage.e42;
import defpackage.ff2;
import defpackage.ii;
import defpackage.j61;
import defpackage.jf;
import defpackage.le1;
import defpackage.m4;
import defpackage.mb0;
import defpackage.mz1;
import defpackage.no1;
import defpackage.pw0;
import defpackage.sb2;
import defpackage.sl0;
import defpackage.t10;
import defpackage.ur1;
import defpackage.uy;
import defpackage.vy;
import defpackage.w7;
import defpackage.wl0;
import defpackage.xe1;
import defpackage.xe2;
import defpackage.yr;
import defpackage.z4;
import defpackage.ze1;
import defpackage.zq0;
import defpackage.zv1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class OpeningsActivity extends m4 {
    public static final /* synthetic */ int b1 = 0;
    public LinearLayout a1;
    public int a2;
    public final e42 a3 = new e42(new ze1(this, (byte) 0));
    public mz1 b0;

    public static int xx(bf1 bf1Var) {
        return yr.c0((bf1Var.c * 100.0d) / ((double) bf1Var.b));
    }

    @Override // defpackage.m4, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        context.getClass();
        int i = context.getSharedPreferences("chess_prefs", 0).getBoolean("nightMode", true) ? 2 : 1;
        if (z4.d != i) {
            z4.kk(i);
        }
        super.attachBaseContext(context);
    }

    @Override // defpackage.m4, androidx.activity.ComponentActivity, android.app.Activity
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
        w7 w7Var = new w7(this, (byte) 13);
        WeakHashMap weakHashMap = ff2.a;
        xe2.ii(nestedScrollView, w7Var);
        LinearLayout linearLayout2 = this.a1;
        if (linearLayout2 == null) {
            zq0.d2("column");
            throw null;
        }
        String string = getString(R.string.rb_openings_title);
        string.getClass();
        linearLayout2.addView(aa0.s0(this, string, new ze1(this, (byte) 3)));
        LinearLayout linearLayout3 = this.a1;
        if (linearLayout3 == null) {
            zq0.d2("column");
            throw null;
        }
        LinearLayout linearLayoutK = aa0.K(this, vy.h3(new dh1(getString(R.string.rb_side_white), null), new dh1(getString(R.string.rb_side_black), null)), this.a2, new ii((Object) this, (byte) 18));
        linearLayoutK.setTag("rb.openings.side");
        linearLayout3.addView(linearLayoutK, aa0.we(this, 20, 0, 0, 12));
        linearLayout3.addView(vv(), aa0.we(this, 4, 0, 0, 12));
        ww();
        setContentView(nestedScrollView);
    }

    public final cf1 uu(int i) {
        int i2;
        Object next;
        List list;
        String string;
        Integer num;
        int i3;
        Object ur1Var;
        Iterable iterableE1;
        boolean z = true;
        byte b = 2;
        List<xe1> listA = new le1(new ze1(this, (byte) 1), new ze1(this, (byte) 2)).a();
        List listB = new j61(this).b();
        ArrayList arrayList = new ArrayList();
        Iterator it = listB.iterator();
        while (true) {
            i2 = 0;
            if (!it.hasNext()) {
                break;
            }
            Object next2 = it.next();
            wl0 wl0Var = (wl0) next2;
            String str = wl0Var.b;
            sl0 sl0Var = wl0Var.oo;
            if (zq0.a(str, "chess") && c12.me(wl0Var.d, "rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR w") && !zq0.a(sl0Var.f, "observed")) {
                Integer num2 = sl0Var.g;
                String str2 = sl0Var.e;
                if (num2 != null) {
                    iterableE1 = no1.b2(num2);
                } else if (zq0.a(str2, "native") && zq0.a(wl0Var.ii, "computer")) {
                    iterableE1 = no1.b2(Integer.valueOf(wl0Var.f));
                } else {
                    iterableE1 = zq0.a(str2, "native") ? zv1.e1(0, 1) : mb0.c;
                }
                Integer num3 = (Integer) uy.y(iterableE1);
                if (num3 != null && num3.intValue() == i) {
                    arrayList.add(next2);
                }
            }
        }
        List listE = uy.E(uy.B(arrayList, new dd1(b)), 400);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Iterator it2 = listE.iterator();
        while (true) {
            xe1 xe1Var = null;
            if (!it2.hasNext()) {
                break;
            }
            wl0 wl0Var2 = (wl0) it2.next();
            wl0Var2.getClass();
            List list2 = wl0Var2.e;
            pw0 pw0Var = wl0Var2.ll;
            if (pw0Var == null) {
                list = list2;
                try {
                    ur1Var = wl0.a(wl0Var2, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4161535).c().getResult();
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                boolean z2 = ur1Var instanceof ur1;
                Object obj = ur1Var;
                if (z2) {
                    obj = null;
                }
                pw0Var = (pw0) obj;
            } else {
                list = list2;
            }
            if (pw0Var != null) {
                Integer num4 = pw0Var.a;
                af1 af1Var = null;
                for (xe1 xe1Var2 : listA) {
                    List list3 = xe1Var2.d;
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
                        if (!zq0.a(list3.get(i4), list.get(i4))) {
                            break;
                        }
                        i4++;
                        list = list;
                        num4 = num;
                    }
                    if (i4 == list3.size()) {
                        if (xe1Var == null || list3.size() > xe1Var.d.size()) {
                            xe1Var = xe1Var2;
                        }
                        z = z3;
                        num4 = num;
                        i2 = 0;
                    } else if (i4 < list.size() && i4 % 2 == i && i4 >= 2 && (af1Var == null || i4 > (i3 = af1Var.b) || (i4 == i3 && list3.size() < af1Var.a.d.size()))) {
                        af1Var = new af1(xe1Var2, i4);
                    }
                    z = z3;
                    num4 = num;
                    i2 = 0;
                }
                Integer num5 = num4;
                boolean z4 = z;
                if (xe1Var == null || (string = xe1Var.a()) == null) {
                    string = getString(R.string.rb_open_unknown);
                    string.getClass();
                }
                Object obj2 = linkedHashMap.get(string);
                Object obj3 = obj2;
                if (obj2 == null) {
                    bf1 bf1Var = new bf1(string);
                    linkedHashMap.put(string, bf1Var);
                    obj3 = bf1Var;
                }
                bf1 bf1Var2 = (bf1) obj3;
                bf1Var2.b++;
                bf1Var2.c = bf1Var2.c + (num5 == null ? 0.5d : num5.intValue() == i ? 1.0d : 0.0d);
                if (num5 != null && num5.intValue() != i) {
                    bf1Var2.d++;
                    if (xe1Var != null && af1Var != null && zq0.a(af1Var.a.a(), xe1Var.a()) && !linkedHashMap2.containsKey(string)) {
                        linkedHashMap2.put(string, af1Var);
                    }
                }
                z = z4;
                i2 = 0;
            }
        }
        Collection collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        List listB2 = uy.B(collectionValues, new dd1((byte) 3));
        ArrayList arrayList2 = new ArrayList();
        for (Object obj4 : listB2) {
            bf1 bf1Var3 = (bf1) obj4;
            if (bf1Var3.b >= 2 && bf1Var3.d > 0 && linkedHashMap2.containsKey(bf1Var3.a)) {
                arrayList2.add(obj4);
            }
        }
        Iterator it3 = arrayList2.iterator();
        if (it3.hasNext()) {
            next = it3.next();
            if (it3.hasNext()) {
                bf1 bf1Var4 = (bf1) next;
                double d = bf1Var4.c / ((double) bf1Var4.b);
                do {
                    Object next3 = it3.next();
                    bf1 bf1Var5 = (bf1) next3;
                    double d2 = bf1Var5.c / ((double) bf1Var5.b);
                    if (Double.compare(d, d2) > 0) {
                        next = next3;
                        d = d2;
                    }
                } while (it3.hasNext());
            }
        } else {
            next = null;
        }
        bf1 bf1Var6 = (bf1) next;
        return new cf1(listB2, bf1Var6, bf1Var6 != null ? (af1) linkedHashMap2.get(bf1Var6.a) : null);
    }

    public final LinearLayout vv() {
        return (LinearLayout) this.a3.a();
    }

    public final void ww() {
        mz1 mz1Var = this.b0;
        t10 t10Var = null;
        if (mz1Var != null) {
            mz1Var.kk(null);
        }
        this.b0 = yr.vv(sb2.ss(this), null, new jf(this, this.a2, t10Var, (byte) 2), 3);
    }
}
