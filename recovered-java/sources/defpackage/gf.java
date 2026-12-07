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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class gf extends f32 implements vk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public final /* synthetic */ int ii;
    public final /* synthetic */ Object jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gf(int i, LibraryActivity libraryActivity, s10 s10Var) {
        super(2, s10Var);
        this.g = (byte) 1;
        this.ii = i;
        this.jj = libraryActivity;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        zb2 zb2Var = zb2.a;
        v20 v20Var = (v20) obj;
        s10 s10Var = (s10) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((gf) jj(s10Var, v20Var)).kk(zb2Var);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        byte b = this.g;
        int i = this.ii;
        Object obj2 = this.jj;
        switch (b) {
            case 0:
                return new gf((xf) obj2, i, s10Var, (byte) 0);
            case 1:
                return new gf(i, (LibraryActivity) obj2, s10Var);
            default:
                return new gf((OpeningsActivity) obj2, i, s10Var, (byte) 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x02b5  */
    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object objE3;
        Object objE4;
        int i = 1;
        switch (this.g) {
            case 0:
                w20 w20Var = w20.c;
                boolean z = this.h;
                if (z && !z) {
                    m40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jk2.h3(obj);
                while (!((xf) this.jj).pp.c() && ((xf) this.jj).xx == this.ii) {
                    this.h = true;
                    if (yq0.ii(100L, this) == w20Var) {
                        return w20Var;
                    }
                }
                return Boolean.valueOf(((xf) this.jj).pp.c());
            case 1:
                byte b = 2;
                zb2 zb2Var = zb2.a;
                LibraryActivity libraryActivity = (LibraryActivity) this.jj;
                w20 w20Var2 = w20.c;
                boolean z2 = this.h;
                if (!z2) {
                    jk2.h3(obj);
                    x40 x40Var = y60.b;
                    ie0 ie0Var = new ie0(libraryActivity, null, b);
                    this.h = true;
                    objE3 = wr.e3(x40Var, ie0Var, this);
                    if (objE3 == w20Var2) {
                        return w20Var2;
                    }
                } else {
                    if (!z2) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                    objE3 = obj;
                }
                List<nl0> list = (List) objE3;
                if (this.ii == libraryActivity.e3 && !libraryActivity.isDestroyed()) {
                    libraryActivity.d2 = list;
                    ArrayList arrayList = new ArrayList(vy.j1(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((nl0) it.next()).a);
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj2 = arrayList.get(i2);
                        i2++;
                        String strSs = ks1.ss((vl0) obj2);
                        Object arrayList2 = linkedHashMap.get(strSs);
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                            linkedHashMap.put(strSs, arrayList2);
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
                    ArrayList arrayList4 = new ArrayList(vy.j1(arrayList3, 10));
                    int size2 = arrayList3.size();
                    int i3 = 0;
                    while (i3 < size2) {
                        Object obj4 = arrayList3.get(i3);
                        i3++;
                        arrayList4.add(ty.B((List) obj4, new ql0((byte) 0)));
                    }
                    ArrayList arrayList5 = new ArrayList();
                    int size3 = arrayList4.size();
                    int i4 = 0;
                    while (i4 < size3) {
                        Object obj5 = arrayList4.get(i4);
                        i4++;
                        az.go(arrayList5, (Iterable) obj5);
                    }
                    ArrayList arrayList6 = new ArrayList(vy.j1(arrayList5, 10));
                    int size4 = arrayList5.size();
                    int i5 = 0;
                    while (i5 < size4) {
                        Object obj6 = arrayList5.get(i5);
                        i5++;
                        arrayList6.add(((vl0) obj6).a);
                    }
                    libraryActivity.e0 = ty.O(arrayList6);
                    ArrayList arrayList7 = new ArrayList();
                    for (nl0 nl0Var : list) {
                        az.go(arrayList7, sv1.d3(nl0Var.b, nl0Var.a.oo.d));
                    }
                    libraryActivity.e1 = ty.A(ty.K(ty.N(arrayList7)));
                    Spinner spinner = libraryActivity.c0;
                    if (spinner == null) {
                        yq0.d2("theme");
                        throw null;
                    }
                    Object selectedItem = spinner.getSelectedItem();
                    String str = selectedItem instanceof String ? (String) selectedItem : null;
                    Spinner spinner2 = libraryActivity.c0;
                    if (spinner2 == null) {
                        yq0.d2("theme");
                        throw null;
                    }
                    List listB3 = r40.b3(libraryActivity.getString(R.string.library_themes_any));
                    List list2 = libraryActivity.e1;
                    ArrayList arrayList8 = new ArrayList(vy.j1(list2, 10));
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        arrayList8.add(libraryActivity.c1((String) it2.next()));
                    }
                    spinner2.setAdapter((SpinnerAdapter) new ArrayAdapter(libraryActivity, android.R.layout.simple_spinner_dropdown_item, ty.r(listB3, arrayList8)));
                    Iterator it3 = libraryActivity.e1.iterator();
                    int i6 = 0;
                    while (true) {
                        if (!it3.hasNext()) {
                            i6 = -1;
                        } else if (!libraryActivity.c1((String) it3.next()).equals(str)) {
                            i6++;
                        }
                    }
                    Integer num = new Integer(i6);
                    if (num.intValue() < 0) {
                        num = null;
                    }
                    if (num != null) {
                        int iIntValue = num.intValue();
                        Spinner spinner3 = libraryActivity.c0;
                        if (spinner3 == null) {
                            yq0.d2("theme");
                            throw null;
                        }
                        spinner3.setSelection(iIntValue + 1);
                    }
                    libraryActivity.a3();
                }
                return zb2Var;
            default:
                OpeningsActivity openingsActivity = (OpeningsActivity) this.jj;
                w20 w20Var3 = w20.c;
                boolean z3 = this.h;
                if (!z3) {
                    jk2.h3(obj);
                    x40 x40Var2 = y60.b;
                    ye1 ye1Var = new ye1(openingsActivity, this.ii, null);
                    this.h = true;
                    objE4 = wr.e3(x40Var2, ye1Var, this);
                    if (objE4 == w20Var3) {
                        return w20Var3;
                    }
                } else {
                    if (!z3) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                    objE4 = obj;
                }
                xe1 xe1Var = (xe1) objE4;
                int i7 = OpeningsActivity.b1;
                openingsActivity.vv().removeAllViews();
                float f = 15.0f;
                if (xe1Var != null) {
                    List list3 = xe1Var.a;
                    if (list3.isEmpty()) {
                        LinearLayout linearLayoutVv = openingsActivity.vv();
                        LinearLayout linearLayoutQq = z90.qq(openingsActivity, 18);
                        linearLayoutQq.setGravity(1);
                        linearLayoutQq.addView(z90.m0(openingsActivity, R.drawable.lc_book, null, 4));
                        String string = openingsActivity.getString(R.string.rb_open_empty);
                        string.getClass();
                        TextView textViewX = z90.X(openingsActivity, string, 15.0f, 700, R.color.rb_ink);
                        textViewX.setGravity(17);
                        linearLayoutQq.addView(textViewX, z90.he(openingsActivity, 12, -2, 0, 8));
                        linearLayoutVv.addView(linearLayoutQq, z90.he(openingsActivity, 18, 0, 0, 12));
                    } else {
                        LinearLayout linearLayoutVv2 = openingsActivity.vv();
                        String string2 = openingsActivity.getString(R.string.rb_open_weak);
                        string2.getClass();
                        linearLayoutVv2.addView(z90.K(openingsActivity, string2));
                        LinearLayout linearLayoutQq2 = z90.qq(openingsActivity, 18);
                        linearLayoutQq2.setTag("rb.openings.weak");
                        ve1 ve1Var = xe1Var.c;
                        we1 we1Var = xe1Var.b;
                        if (we1Var == null || ve1Var == null) {
                            String string3 = openingsActivity.getString(R.string.rb_open_need);
                            string3.getClass();
                            linearLayoutQq2.addView(z90.X(openingsActivity, string3, 13.0f, 500, R.color.rb_sub));
                        } else {
                            LinearLayout linearLayout = new LinearLayout(openingsActivity);
                            linearLayout.setOrientation(0);
                            linearLayout.setGravity(16);
                            linearLayout.addView(z90.l0(openingsActivity, R.drawable.lc_target, no1.d, 44));
                            LinearLayout linearLayout2 = new LinearLayout(openingsActivity);
                            linearLayout2.setOrientation(1);
                            linearLayout2.addView(z90.X(openingsActivity, we1Var.a, 15.0f, 700, R.color.rb_ink));
                            String string4 = openingsActivity.getString(R.string.rb_open_row_sub, Integer.valueOf(we1Var.b), Integer.valueOf(OpeningsActivity.xx(we1Var)));
                            string4.getClass();
                            linearLayout2.addView(z90.X(openingsActivity, string4, 13.0f, 500, R.color.rb_sub), z90.he(openingsActivity, 3, 0, 0, 12));
                            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
                            layoutParams.setMarginStart(z90.e0(openingsActivity, 14));
                            linearLayout.addView(linearLayout2, layoutParams);
                            linearLayoutQq2.addView(linearLayout);
                            String string5 = openingsActivity.getString(R.string.rb_open_weak_line, Integer.valueOf((ve1Var.b / 2) + 1), ve1Var.a.c);
                            string5.getClass();
                            linearLayoutQq2.addView(z90.X(openingsActivity, string5, 13.0f, 500, R.color.rb_sub), z90.he(openingsActivity, 14, 0, 0, 12));
                            String string6 = openingsActivity.getString(R.string.rb_open_train);
                            string6.getClass();
                            View viewMm = z90.mm(8, new j8(openingsActivity, ve1Var, (byte) 21), openingsActivity, string6);
                            viewMm.setTag("rb.openings.train");
                            linearLayoutQq2.addView(viewMm, z90.he(openingsActivity, 16, 0, 0, 12));
                        }
                        openingsActivity.vv().addView(linearLayoutQq2);
                        LinearLayout linearLayoutVv3 = openingsActivity.vv();
                        String string7 = openingsActivity.getString(R.string.rb_open_families);
                        string7.getClass();
                        linearLayoutVv3.addView(z90.K(openingsActivity, string7));
                        LinearLayout linearLayoutQq3 = z90.qq(openingsActivity, 18);
                        int i8 = 0;
                        for (Object obj7 : ty.E(list3, 8)) {
                            int i9 = i8 + 1;
                            if (i8 < 0) {
                                uy.j0();
                                throw null;
                            }
                            we1 we1Var2 = (we1) obj7;
                            LinearLayout linearLayout3 = new LinearLayout(openingsActivity);
                            linearLayout3.setOrientation(i);
                            LinearLayout linearLayout4 = new LinearLayout(openingsActivity);
                            linearLayout4.setOrientation(0);
                            linearLayout4.setGravity(16);
                            TextView textViewX2 = z90.X(openingsActivity, we1Var2.a, f, 700, R.color.rb_ink);
                            textViewX2.setMaxLines(i);
                            textViewX2.setEllipsize(TextUtils.TruncateAt.END);
                            linearLayout4.addView(textViewX2, new LinearLayout.LayoutParams(0, -2, 1.0f));
                            linearLayout4.addView(z90.X(openingsActivity, OpeningsActivity.xx(we1Var2) + "%", 13.0f, 700, R.color.rb_ac_ink));
                            linearLayout3.addView(linearLayout4);
                            final float fXx = ((float) OpeningsActivity.xx(we1Var2)) / 100.0f;
                            boolean z4 = OpeningsActivity.xx(we1Var2) < 50;
                            FrameLayout frameLayout = new FrameLayout(openingsActivity);
                            frameLayout.setBackground(z90.E(openingsActivity, openingsActivity.getColor(R.color.rb_line), Float.valueOf(4.0f)));
                            frameLayout.setClipToOutline(true);
                            final View view = new View(openingsActivity);
                            view.setBackground(z90.E(openingsActivity, openingsActivity.getColor(z4 ? R.color.rb_warm : R.color.rb_ac), Float.valueOf(4.0f)));
                            frameLayout.addView(view, new FrameLayout.LayoutParams(0, -1));
                            frameLayout.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: to0
                                @Override // android.view.View.OnLayoutChangeListener
                                public final void onLayoutChange(View view2, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17) {
                                    int i18 = i12 - i10;
                                    if (i18 != i16 - i14) {
                                        int iIi = (int) (v41.ii(fXx, 0.0f, 1.0f) * i18);
                                        View view3 = view;
                                        ViewGroup.LayoutParams layoutParams2 = view3.getLayoutParams();
                                        layoutParams2.getClass();
                                        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) layoutParams2;
                                        layoutParams3.width = iIi;
                                        view3.setLayoutParams(layoutParams3);
                                        view2.post(new y(view3, (byte) 24));
                                    }
                                }
                            });
                            frameLayout.setLayoutParams(new LinearLayout.LayoutParams(-1, z90.e0(openingsActivity, 8)));
                            linearLayout3.addView(frameLayout, z90.he(openingsActivity, 8, 0, z90.e0(openingsActivity, 8), 4));
                            String string8 = openingsActivity.getString(R.string.rb_open_games, Integer.valueOf(we1Var2.b));
                            string8.getClass();
                            linearLayout3.addView(z90.X(openingsActivity, string8, 13.0f, 500, R.color.rb_sub), z90.he(openingsActivity, 6, 0, 0, 12));
                            linearLayoutQq3.addView(linearLayout3, z90.he(openingsActivity, i8 == 0 ? 0 : 18, 0, 0, 12));
                            i8 = i9;
                            i = 1;
                            f = 15.0f;
                        }
                        openingsActivity.vv().addView(linearLayoutQq3);
                    }
                } else {
                    LinearLayout linearLayoutVv4 = openingsActivity.vv();
                    LinearLayout linearLayoutQq4 = z90.qq(openingsActivity, 18);
                    linearLayoutQq4.setGravity(1);
                    linearLayoutQq4.addView(z90.m0(openingsActivity, R.drawable.lc_book, null, 4));
                    String string9 = openingsActivity.getString(R.string.rb_open_empty);
                    string9.getClass();
                    TextView textViewX3 = z90.X(openingsActivity, string9, 15.0f, 700, R.color.rb_ink);
                    textViewX3.setGravity(17);
                    linearLayoutQq4.addView(textViewX3, z90.he(openingsActivity, 12, -2, 0, 8));
                    linearLayoutVv4.addView(linearLayoutQq4, z90.he(openingsActivity, 18, 0, 0, 12));
                }
                return zb2.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gf(Object obj, int i, s10 s10Var, byte b) {
        super(2, s10Var);
        this.g = b;
        this.jj = obj;
        this.ii = i;
    }
}
