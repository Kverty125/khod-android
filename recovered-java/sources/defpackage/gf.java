package defpackage;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.home.OpeningsActivity;
import com.chess.assistant.play.LibraryActivity;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class gf extends h12 implements jk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public final /* synthetic */ int ii;
    public final /* synthetic */ Object jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gf(int i, LibraryActivity libraryActivity, m10 m10Var) {
        super(2, m10Var);
        this.g = (byte) 1;
        this.ii = i;
        this.jj = libraryActivity;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        da2 da2Var = da2.a;
        n20 n20Var = (n20) obj;
        m10 m10Var = (m10) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((gf) jj(m10Var, n20Var)).kk(da2Var);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        byte b = this.g;
        int i = this.ii;
        Object obj2 = this.jj;
        switch (b) {
            case 0:
                return new gf((xf) obj2, i, m10Var, (byte) 0);
            case 1:
                return new gf(i, (LibraryActivity) obj2, m10Var);
            default:
                return new gf((OpeningsActivity) obj2, i, m10Var, (byte) 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x02b5  */
    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object objE2;
        Object objE3;
        int i = 1;
        switch (this.g) {
            case 0:
                o20 o20Var = o20.c;
                boolean z = this.h;
                if (z && !z) {
                    e40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iq0.d2(obj);
                while (!((xf) this.jj).pp.c() && ((xf) this.jj).xx == this.ii) {
                    this.h = true;
                    if (j40.kk(100L, this) == o20Var) {
                        return o20Var;
                    }
                }
                return Boolean.valueOf(((xf) this.jj).pp.c());
            case 1:
                int i2 = 0;
                byte b = 2;
                da2 da2Var = da2.a;
                LibraryActivity libraryActivity = (LibraryActivity) this.jj;
                o20 o20Var2 = o20.c;
                boolean z2 = this.h;
                if (!z2) {
                    iq0.d2(obj);
                    p40 p40Var = r60.b;
                    wd0 wd0Var = new wd0(libraryActivity, null, b);
                    this.h = true;
                    objE2 = sh2.e2(p40Var, wd0Var, this);
                    if (objE2 == o20Var2) {
                        return o20Var2;
                    }
                } else {
                    if (!z2) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                    objE2 = obj;
                }
                List<bl0> list = (List) objE2;
                if (this.ii == libraryActivity.e3 && !libraryActivity.isDestroyed()) {
                    libraryActivity.d2 = list;
                    ArrayList arrayList = new ArrayList(py.no(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((bl0) it.next()).a);
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    int size = arrayList.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj2 = arrayList.get(i3);
                        i3++;
                        String strA1 = uq1.a1((jl0) obj2);
                        Object arrayList2 = linkedHashMap.get(strA1);
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                            linkedHashMap.put(strA1, arrayList2);
                        }
                        ((List) arrayList2).add(obj2);
                    }
                    Collection collectionValues = linkedHashMap.values();
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj3 : collectionValues) {
                        if (((List) obj3).size() > 1) {
                            arrayList3.add(obj3);
                        }
                    }
                    ArrayList arrayList4 = new ArrayList(py.no(arrayList3, 10));
                    int size2 = arrayList3.size();
                    int i4 = 0;
                    while (i4 < size2) {
                        Object obj4 = arrayList3.get(i4);
                        i4++;
                        arrayList4.add(ny.I((List) obj4, new o2((byte) 29)));
                    }
                    ArrayList arrayList5 = new ArrayList();
                    int size3 = arrayList4.size();
                    int i5 = 0;
                    while (i5 < size3) {
                        Object obj5 = arrayList4.get(i5);
                        i5++;
                        ty.we(arrayList5, (Iterable) obj5);
                    }
                    ArrayList arrayList6 = new ArrayList(py.no(arrayList5, 10));
                    int size4 = arrayList5.size();
                    int i6 = 0;
                    while (i6 < size4) {
                        Object obj6 = arrayList5.get(i6);
                        i6++;
                        arrayList6.add(((jl0) obj6).a);
                    }
                    libraryActivity.e0 = ny.U(arrayList6);
                    ArrayList arrayList7 = new ArrayList();
                    for (bl0 bl0Var : list) {
                        ty.we(arrayList7, bu1.e2(bl0Var.b, bl0Var.a.oo.d));
                    }
                    libraryActivity.e1 = ny.H(ny.Q(ny.T(arrayList7)));
                    Spinner spinner = libraryActivity.c0;
                    if (spinner == null) {
                        jq0.c3("theme");
                        throw null;
                    }
                    Object selectedItem = spinner.getSelectedItem();
                    String str = selectedItem instanceof String ? (String) selectedItem : null;
                    Spinner spinner2 = libraryActivity.c0;
                    if (spinner2 == null) {
                        jq0.c3("theme");
                        throw null;
                    }
                    List listA2 = oy.a2(libraryActivity.getString(R.string.library_themes_any));
                    List list2 = libraryActivity.e1;
                    ArrayList arrayList8 = new ArrayList(py.no(list2, 10));
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        arrayList8.add(libraryActivity.c1((String) it2.next()));
                    }
                    spinner2.setAdapter((SpinnerAdapter) new ArrayAdapter(libraryActivity, android.R.layout.simple_spinner_dropdown_item, ny.y(listA2, arrayList8)));
                    Iterator it3 = libraryActivity.e1.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            i2 = -1;
                        } else if (!libraryActivity.c1((String) it3.next()).equals(str)) {
                            i2++;
                        }
                    }
                    Integer num = new Integer(i2);
                    if (num.intValue() < 0) {
                        num = null;
                    }
                    if (num != null) {
                        int iIntValue = num.intValue();
                        Spinner spinner3 = libraryActivity.c0;
                        if (spinner3 == null) {
                            jq0.c3("theme");
                            throw null;
                        }
                        spinner3.setSelection(iIntValue + 1);
                    }
                    libraryActivity.a3();
                }
                return da2Var;
            default:
                OpeningsActivity openingsActivity = (OpeningsActivity) this.jj;
                o20 o20Var3 = o20.c;
                boolean z3 = this.h;
                if (!z3) {
                    iq0.d2(obj);
                    p40 p40Var2 = r60.b;
                    od1 od1Var = new od1(openingsActivity, this.ii, null);
                    this.h = true;
                    objE3 = sh2.e2(p40Var2, od1Var, this);
                    if (objE3 == o20Var3) {
                        return o20Var3;
                    }
                } else {
                    if (!z3) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                    objE3 = obj;
                }
                md1 md1Var = (md1) objE3;
                int i7 = OpeningsActivity.b1;
                openingsActivity.vv().removeAllViews();
                float f = 15.0f;
                if (md1Var != null) {
                    List list3 = md1Var.a;
                    if (list3.isEmpty()) {
                        LinearLayout linearLayoutVv = openingsActivity.vv();
                        LinearLayout linearLayoutNn = uq1.nn(openingsActivity, 18);
                        linearLayoutNn.setGravity(1);
                        linearLayoutNn.addView(uq1.m0(openingsActivity, R.drawable.lc_book, null, 4));
                        String string = openingsActivity.getString(R.string.rb_open_empty);
                        string.getClass();
                        TextView textViewZ = uq1.Z(openingsActivity, string, 15.0f, 700, R.color.rb_ink);
                        textViewZ.setGravity(17);
                        linearLayoutNn.addView(textViewZ, uq1.j1(openingsActivity, 12, -2, 0, 8));
                        linearLayoutVv.addView(linearLayoutNn, uq1.j1(openingsActivity, 18, 0, 0, 12));
                    } else {
                        LinearLayout linearLayoutVv2 = openingsActivity.vv();
                        String string2 = openingsActivity.getString(R.string.rb_open_weak);
                        string2.getClass();
                        linearLayoutVv2.addView(uq1.I(openingsActivity, string2));
                        LinearLayout linearLayoutNn2 = uq1.nn(openingsActivity, 18);
                        linearLayoutNn2.setTag("rb.openings.weak");
                        kd1 kd1Var = md1Var.c;
                        ld1 ld1Var = md1Var.b;
                        if (ld1Var == null || kd1Var == null) {
                            String string3 = openingsActivity.getString(R.string.rb_open_need);
                            string3.getClass();
                            linearLayoutNn2.addView(uq1.Z(openingsActivity, string3, 13.0f, 500, R.color.rb_sub));
                        } else {
                            LinearLayout linearLayout = new LinearLayout(openingsActivity);
                            linearLayout.setOrientation(0);
                            linearLayout.setGravity(16);
                            linearLayout.addView(uq1.l0(openingsActivity, R.drawable.lc_target, xm1.d, 44));
                            LinearLayout linearLayout2 = new LinearLayout(openingsActivity);
                            linearLayout2.setOrientation(1);
                            linearLayout2.addView(uq1.Z(openingsActivity, ld1Var.a, 15.0f, 700, R.color.rb_ink));
                            String string4 = openingsActivity.getString(R.string.rb_open_row_sub, Integer.valueOf(ld1Var.b), Integer.valueOf(OpeningsActivity.xx(ld1Var)));
                            string4.getClass();
                            linearLayout2.addView(uq1.Z(openingsActivity, string4, 13.0f, 500, R.color.rb_sub), uq1.j1(openingsActivity, 3, 0, 0, 12));
                            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
                            layoutParams.setMarginStart(uq1.zz(openingsActivity, 14));
                            linearLayout.addView(linearLayout2, layoutParams);
                            linearLayoutNn2.addView(linearLayout);
                            String string5 = openingsActivity.getString(R.string.rb_open_weak_line, Integer.valueOf((kd1Var.b / 2) + 1), kd1Var.a.c);
                            string5.getClass();
                            linearLayoutNn2.addView(uq1.Z(openingsActivity, string5, 13.0f, 500, R.color.rb_sub), uq1.j1(openingsActivity, 14, 0, 0, 12));
                            String string6 = openingsActivity.getString(R.string.rb_open_train);
                            string6.getClass();
                            View viewJj = uq1.jj(8, new j8(openingsActivity, kd1Var, (byte) 19), openingsActivity, string6);
                            viewJj.setTag("rb.openings.train");
                            linearLayoutNn2.addView(viewJj, uq1.j1(openingsActivity, 16, 0, 0, 12));
                        }
                        openingsActivity.vv().addView(linearLayoutNn2);
                        LinearLayout linearLayoutVv3 = openingsActivity.vv();
                        String string7 = openingsActivity.getString(R.string.rb_open_families);
                        string7.getClass();
                        linearLayoutVv3.addView(uq1.I(openingsActivity, string7));
                        LinearLayout linearLayoutNn3 = uq1.nn(openingsActivity, 18);
                        int i8 = 0;
                        for (Object obj7 : ny.K(list3, 8)) {
                            int i9 = i8 + 1;
                            if (i8 < 0) {
                                oy.go();
                                throw null;
                            }
                            ld1 ld1Var2 = (ld1) obj7;
                            LinearLayout linearLayout3 = new LinearLayout(openingsActivity);
                            linearLayout3.setOrientation(i);
                            LinearLayout linearLayout4 = new LinearLayout(openingsActivity);
                            linearLayout4.setOrientation(0);
                            linearLayout4.setGravity(16);
                            TextView textViewZ2 = uq1.Z(openingsActivity, ld1Var2.a, f, 700, R.color.rb_ink);
                            textViewZ2.setMaxLines(i);
                            textViewZ2.setEllipsize(TextUtils.TruncateAt.END);
                            linearLayout4.addView(textViewZ2, new LinearLayout.LayoutParams(0, -2, 1.0f));
                            linearLayout4.addView(uq1.Z(openingsActivity, OpeningsActivity.xx(ld1Var2) + "%", 13.0f, 700, R.color.rb_ac_ink));
                            linearLayout3.addView(linearLayout4);
                            final float fXx = ((float) OpeningsActivity.xx(ld1Var2)) / 100.0f;
                            boolean z4 = OpeningsActivity.xx(ld1Var2) < 50;
                            FrameLayout frameLayout = new FrameLayout(openingsActivity);
                            frameLayout.setBackground(uq1.D(openingsActivity, openingsActivity.getColor(R.color.rb_line), Float.valueOf(4.0f)));
                            frameLayout.setClipToOutline(true);
                            final View view = new View(openingsActivity);
                            view.setBackground(uq1.D(openingsActivity, openingsActivity.getColor(z4 ? R.color.rb_warm : R.color.rb_ac), Float.valueOf(4.0f)));
                            frameLayout.addView(view, new FrameLayout.LayoutParams(0, -1));
                            frameLayout.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: go0
                                @Override // android.view.View.OnLayoutChangeListener
                                public final void onLayoutChange(View view2, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17) {
                                    int i18 = i12 - i10;
                                    if (i18 != i16 - i14) {
                                        int iKk = (int) (lr.kk(fXx, 0.0f, 1.0f) * i18);
                                        View view3 = view;
                                        ViewGroup.LayoutParams layoutParams2 = view3.getLayoutParams();
                                        layoutParams2.getClass();
                                        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) layoutParams2;
                                        layoutParams3.width = iKk;
                                        view3.setLayoutParams(layoutParams3);
                                        view2.post(new y(view3, (byte) 24));
                                    }
                                }
                            });
                            frameLayout.setLayoutParams(new LinearLayout.LayoutParams(-1, uq1.zz(openingsActivity, 8)));
                            linearLayout3.addView(frameLayout, uq1.j1(openingsActivity, 8, 0, uq1.zz(openingsActivity, 8), 4));
                            String string8 = openingsActivity.getString(R.string.rb_open_games, Integer.valueOf(ld1Var2.b));
                            string8.getClass();
                            linearLayout3.addView(uq1.Z(openingsActivity, string8, 13.0f, 500, R.color.rb_sub), uq1.j1(openingsActivity, 6, 0, 0, 12));
                            linearLayoutNn3.addView(linearLayout3, uq1.j1(openingsActivity, i8 == 0 ? 0 : 18, 0, 0, 12));
                            i8 = i9;
                            i = 1;
                            f = 15.0f;
                        }
                        openingsActivity.vv().addView(linearLayoutNn3);
                    }
                } else {
                    LinearLayout linearLayoutVv4 = openingsActivity.vv();
                    LinearLayout linearLayoutNn4 = uq1.nn(openingsActivity, 18);
                    linearLayoutNn4.setGravity(1);
                    linearLayoutNn4.addView(uq1.m0(openingsActivity, R.drawable.lc_book, null, 4));
                    String string9 = openingsActivity.getString(R.string.rb_open_empty);
                    string9.getClass();
                    TextView textViewZ3 = uq1.Z(openingsActivity, string9, 15.0f, 700, R.color.rb_ink);
                    textViewZ3.setGravity(17);
                    linearLayoutNn4.addView(textViewZ3, uq1.j1(openingsActivity, 12, -2, 0, 8));
                    linearLayoutVv4.addView(linearLayoutNn4, uq1.j1(openingsActivity, 18, 0, 0, 12));
                }
                return da2.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gf(Object obj, int i, m10 m10Var, byte b) {
        super(2, m10Var);
        this.g = b;
        this.jj = obj;
        this.ii = i;
    }
}
