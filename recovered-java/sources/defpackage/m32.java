package defpackage;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.aero.khod.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class m32 {
    public final Context a;
    public final k32 b;
    public final l32 c;
    public final float d;
    public b42 e;
    public gy1 f;
    public int g;
    public final LinearLayout h;
    public final TextView ii;
    public final LinearLayout jj;
    public final TextView kk;
    public final HashMap ll;
    public final TextView mm;
    public final LinearLayout nn;

    public m32(Context context, k32 k32Var, l32 l32Var) {
        int i;
        l32Var.getClass();
        this.a = context;
        this.b = k32Var;
        this.c = l32Var;
        this.d = context.getResources().getDisplayMetrics().density;
        LinearLayout linearLayout = new LinearLayout(context);
        final byte b = 1;
        linearLayout.setOrientation(1);
        this.h = linearLayout;
        TextView textView = new TextView(context);
        textView.setTextSize(12.0f);
        int i2 = k32Var.b;
        textView.setTextColor(i2);
        textView.setVisibility(8);
        this.ii = textView;
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        this.jj = linearLayout2;
        TextView textView2 = new TextView(context);
        textView2.setTextSize(13.0f);
        textView2.setTextColor(k32Var.a);
        textView2.setVisibility(8);
        final byte b2 = 0;
        textView2.setPadding(0, e(4), 0, e(4));
        textView2.setAccessibilityLiveRegion(1);
        this.kk = textView2;
        this.ll = new HashMap();
        TextView textView3 = new TextView(context);
        textView3.setTextSize(12.0f);
        textView3.setTextColor(i2);
        this.mm = textView3;
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setOrientation(1);
        linearLayout3.setVisibility(8);
        this.nn = linearLayout3;
        linearLayout.addView(textView);
        String string = context.getString(R.string.bf_details);
        string.getClass();
        linearLayout.addView(c(new uj0(this) { // from class: j32
            public final /* synthetic */ m32 d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() {
                byte b3 = b2;
                da2 da2Var = da2.a;
                m32 m32Var = this.d;
                switch (b3) {
                    case 0:
                        LinearLayout linearLayout4 = m32Var.jj;
                        linearLayout4.setVisibility(linearLayout4.getVisibility() == 0 ? 8 : 0);
                        break;
                    case 1:
                        gy1 gy1Var = m32Var.f;
                        if (gy1Var != null) {
                            m32Var.g = lr.ll(m32Var.g - 1, 1, gy1Var.yy());
                            m32Var.g();
                        }
                        break;
                    case 2:
                        gy1 gy1Var2 = m32Var.f;
                        if (gy1Var2 != null) {
                            m32Var.g = lr.ll(m32Var.g + 1, 1, gy1Var2.yy());
                            m32Var.g();
                        }
                        break;
                    default:
                        m32Var.d();
                        break;
                }
                return da2Var;
            }
        }, string));
        final byte b3 = 2;
        ArrayList arrayListBe = ny.be(i32.g, 2);
        int size = arrayListBe.size();
        int i3 = 0;
        while (true) {
            int i4 = 3;
            if (i3 >= size) {
                this.h.addView(this.jj);
                this.h.addView(this.kk);
                this.nn.addView(this.mm);
                LinearLayout linearLayout4 = new LinearLayout(this.a);
                linearLayout4.setOrientation(0);
                final byte b4 = 3;
                for (nf1 nf1Var : oy.a3(new nf1(this.a.getString(R.string.teacher_demo_previous), new uj0(this) { // from class: j32
                    public final /* synthetic */ m32 d;

                    {
                        this.d = this;
                    }

                    @Override // defpackage.uj0
                    public final Object a() {
                        byte b5 = b;
                        da2 da2Var = da2.a;
                        m32 m32Var = this.d;
                        switch (b5) {
                            case 0:
                                LinearLayout linearLayout5 = m32Var.jj;
                                linearLayout5.setVisibility(linearLayout5.getVisibility() == 0 ? 8 : 0);
                                break;
                            case 1:
                                gy1 gy1Var = m32Var.f;
                                if (gy1Var != null) {
                                    m32Var.g = lr.ll(m32Var.g - 1, 1, gy1Var.yy());
                                    m32Var.g();
                                }
                                break;
                            case 2:
                                gy1 gy1Var2 = m32Var.f;
                                if (gy1Var2 != null) {
                                    m32Var.g = lr.ll(m32Var.g + 1, 1, gy1Var2.yy());
                                    m32Var.g();
                                }
                                break;
                            default:
                                m32Var.d();
                                break;
                        }
                        return da2Var;
                    }
                }), new nf1(this.a.getString(R.string.teacher_demo_next), new uj0(this) { // from class: j32
                    public final /* synthetic */ m32 d;

                    {
                        this.d = this;
                    }

                    @Override // defpackage.uj0
                    public final Object a() {
                        byte b5 = b3;
                        da2 da2Var = da2.a;
                        m32 m32Var = this.d;
                        switch (b5) {
                            case 0:
                                LinearLayout linearLayout5 = m32Var.jj;
                                linearLayout5.setVisibility(linearLayout5.getVisibility() == 0 ? 8 : 0);
                                break;
                            case 1:
                                gy1 gy1Var = m32Var.f;
                                if (gy1Var != null) {
                                    m32Var.g = lr.ll(m32Var.g - 1, 1, gy1Var.yy());
                                    m32Var.g();
                                }
                                break;
                            case 2:
                                gy1 gy1Var2 = m32Var.f;
                                if (gy1Var2 != null) {
                                    m32Var.g = lr.ll(m32Var.g + 1, 1, gy1Var2.yy());
                                    m32Var.g();
                                }
                                break;
                            default:
                                m32Var.d();
                                break;
                        }
                        return da2Var;
                    }
                }), new nf1(this.a.getString(R.string.teacher_demo_close), new uj0(this) { // from class: j32
                    public final /* synthetic */ m32 d;

                    {
                        this.d = this;
                    }

                    @Override // defpackage.uj0
                    public final Object a() {
                        byte b5 = b4;
                        da2 da2Var = da2.a;
                        m32 m32Var = this.d;
                        switch (b5) {
                            case 0:
                                LinearLayout linearLayout5 = m32Var.jj;
                                linearLayout5.setVisibility(linearLayout5.getVisibility() == 0 ? 8 : 0);
                                break;
                            case 1:
                                gy1 gy1Var = m32Var.f;
                                if (gy1Var != null) {
                                    m32Var.g = lr.ll(m32Var.g - 1, 1, gy1Var.yy());
                                    m32Var.g();
                                }
                                break;
                            case 2:
                                gy1 gy1Var2 = m32Var.f;
                                if (gy1Var2 != null) {
                                    m32Var.g = lr.ll(m32Var.g + 1, 1, gy1Var2.yy());
                                    m32Var.g();
                                }
                                break;
                            default:
                                m32Var.d();
                                break;
                        }
                        return da2Var;
                    }
                }))) {
                    Object obj = nf1Var.c;
                    obj.getClass();
                    TextView textViewC = c((uj0) nf1Var.d, (String) obj);
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
                    layoutParams.setMarginEnd(e(4));
                    linearLayout4.addView(textViewC, layoutParams);
                }
                this.nn.addView(linearLayout4);
                this.h.addView(this.nn);
                b(null, null);
                return;
            }
            Object obj2 = arrayListBe.get(i3);
            i3++;
            LinearLayout linearLayout5 = new LinearLayout(this.a);
            linearLayout5.setOrientation(0);
            for (i32 i32Var : (List) obj2) {
                Context context2 = this.a;
                i32Var.getClass();
                int iOrdinal = i32Var.ordinal();
                if (iOrdinal == 0) {
                    i = R.string.teacher_action_why;
                } else if (iOrdinal == 1) {
                    i = R.string.teacher_action_answer;
                } else if (iOrdinal == 2) {
                    i = R.string.teacher_action_alternative;
                } else {
                    if (iOrdinal != i4) {
                        e40.oo();
                        throw null;
                    }
                    i = R.string.teacher_action_simpler;
                }
                String string2 = context2.getString(i);
                string2.getClass();
                TextView textViewC2 = c(new j8(this, i32Var, (byte) 29), string2);
                this.ll.put(i32Var, textViewC2);
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
                layoutParams2.setMarginEnd(e(4));
                layoutParams2.topMargin = e(2);
                linearLayout5.addView(textViewC2, layoutParams2);
                i4 = 3;
            }
            this.jj.addView(linearLayout5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:117:0x0207  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:68:0x0105  */
    public final void a(i32 i32Var) {
        o oVar;
        o oVar2;
        Iterable iterable;
        n nVar;
        n nVar2;
        x32 x32Var;
        String strNn;
        String str;
        String str2;
        j40 j40Var;
        j40 j40Var2;
        gy1 gy1Var;
        Context context;
        x32 x32Var2;
        j40 j40Var3;
        b42 b42Var = this.e;
        if (b42Var != null) {
            l32 l32Var = this.c;
            if (l32Var.c(i32Var, b42Var)) {
                int i = o32.a;
                c42 c42Var = b42Var.a;
                w32 w32Var = b42Var.jj;
                int iOrdinal = i32Var.ordinal();
                if (iOrdinal == 0) {
                    String strA = o32.a(b42Var);
                    List listB0 = oy.b0(strA != null ? new o("teach_concept_".concat(strA)) : null);
                    if (w32Var == null || (gy1Var = w32Var.a) == null) {
                        oVar = null;
                    } else {
                        if (c42Var.d != y32.ii) {
                            gy1Var = null;
                        }
                        if (gy1Var != null) {
                            oVar = new o(o32.c(gy1Var.vv()), oy.a2(gy1Var.b0()));
                        } else {
                            oVar = null;
                        }
                    }
                    ArrayList arrayListY = ny.y(listB0, oy.b0(oVar));
                    if (w32Var == null || (j40Var2 = w32Var.c) == null) {
                        oVar2 = null;
                    } else {
                        if (c42Var.d != y32.ii || !(j40Var2 instanceof k00)) {
                            j40Var2 = null;
                        }
                        if (j40Var2 != null) {
                            oVar2 = new o("bf_brilliant_reason");
                        } else {
                            oVar2 = null;
                        }
                    }
                    ArrayList arrayListY2 = ny.y(ny.y(arrayListY, oy.b0(oVar2)), oy.b0((w32Var == null || (j40Var = w32Var.c) == null) ? null : o32.b(j40Var)));
                    if (w32Var == null || (x32Var = w32Var.d) == null) {
                        iterable = za0.c;
                    } else {
                        ArrayList arrayList = new ArrayList();
                        y22 y22Var = x32Var.d;
                        if (y22Var != null) {
                            ArrayList arrayList2 = y22Var.c;
                            ArrayList arrayList3 = y22Var.d;
                            if (!arrayList2.isEmpty()) {
                                arrayList.add(new o("teacher_fact_attackers", oy.a3(Integer.valueOf(arrayList2.size()), ny.o(arrayList2, ", ", null, null, null, 62))));
                            }
                            if (!arrayList3.isEmpty()) {
                                arrayList.add(new o("teacher_fact_defenders", oy.a3(Integer.valueOf(arrayList3.size()), ny.o(arrayList3, ", ", null, null, null, 62))));
                            }
                            int i2 = y22Var.e;
                            if (i2 >= 1) {
                                arrayList.add(new o("teacher_fact_see", oy.a3(y22Var.a, Integer.valueOf(i2))));
                            }
                        }
                        a41 a41Var = x32Var.e;
                        if (a41Var != null && bu1.f0(y32.ll, y32.ii).contains(c42Var.d)) {
                            ng1 ng1Var = a41Var.a;
                            int i3 = ng1Var == null ? -1 : mg1.a[ng1Var.ordinal()];
                            if (i3 == -1 || i3 == 1) {
                                str2 = "";
                            } else if (i3 != 2) {
                                ng1Var.getClass();
                                int iOrdinal2 = ng1Var.ordinal();
                                if (iOrdinal2 == 1) {
                                    str2 = "♘";
                                } else if (iOrdinal2 == 2) {
                                    str2 = "♗";
                                } else if (iOrdinal2 == 3) {
                                    str2 = "♖";
                                } else if (iOrdinal2 == 4) {
                                    str2 = "♕";
                                } else if (iOrdinal2 == 5) {
                                    str2 = "♔";
                                } else {
                                    str2 = "";
                                }
                            } else {
                                str2 = "♙";
                            }
                            arrayList.add(new o("teacher_fact_move", oy.a3(str2, a41Var.b, a41Var.c)));
                            arrayList.add(new o("teacher_fact_mobility", oy.a2(Integer.valueOf(a41Var.e))));
                            int i4 = a41Var.d;
                            if (i4 >= 10) {
                                arrayList.add(new o("teacher_fact_loss", oy.a2(Double.valueOf(((double) i4) / 100.0d))));
                            }
                        }
                        iterable = arrayList;
                        if (uy1.be(b42Var.b, "plan:")) {
                            int i5 = n32.a[x32Var.a.ordinal()];
                            if (i5 != -1) {
                                if (i5 == 1) {
                                    arrayList.add(new o("teacher_fact_phase_opening"));
                                } else if (i5 == 2) {
                                    arrayList.add(new o("teacher_fact_phase_middlegame"));
                                } else {
                                    if (i5 != 3) {
                                        e40.oo();
                                        return;
                                    }
                                    arrayList.add(new o("teacher_fact_phase_endgame"));
                                }
                            }
                            int iIntValue = x32Var.b.intValue();
                            if (iIntValue > 0) {
                                str = "+";
                            } else {
                                if (iIntValue < 0) {
                                    iIntValue = -iIntValue;
                                    str = "−";
                                } else {
                                    strNn = "0";
                                }
                                arrayList.add(new o("teacher_fact_material", oy.a2(strNn)));
                                iterable = arrayList;
                            }
                            strNn = in0.nn(str, iIntValue);
                            arrayList.add(new o("teacher_fact_material", oy.a2(strNn)));
                            iterable = arrayList;
                        }
                    }
                    ArrayList arrayListY3 = ny.y(arrayListY2, iterable);
                    if (arrayListY3.isEmpty()) {
                        nVar2 = new n(i32Var, oy.a2(new o("teacher_action_no_cause")), null, false);
                    } else {
                        nVar = new n(i32Var, arrayListY3, null, true);
                        nVar2 = nVar;
                    }
                } else if (iOrdinal == 1) {
                    nVar2 = o32.d(i32Var, w32Var != null ? w32Var.a : null, (w32Var == null || (x32Var2 = w32Var.d) == null || !x32Var2.c || c42Var.d != y32.c) ? "teacher_action_no_line" : "teacher_action_no_line_check");
                } else if (iOrdinal == 2) {
                    nVar2 = o32.d(i32Var, w32Var != null ? w32Var.b : null, "teacher_action_no_alternative");
                } else {
                    if (iOrdinal != 3) {
                        e40.oo();
                        return;
                    }
                    String strA2 = o32.a(b42Var);
                    ArrayList arrayListY4 = ny.y(oy.b0(strA2 != null ? new o("teach_simple_".concat(strA2)) : null), oy.b0((w32Var == null || (j40Var3 = w32Var.c) == null) ? null : o32.b(j40Var3)));
                    if (arrayListY4.isEmpty()) {
                        nVar2 = new n(i32Var, oy.a2(new o("teacher_action_no_simpler")), null, false);
                    } else {
                        nVar = new n(i32Var, arrayListY4, null, true);
                        nVar2 = nVar;
                    }
                }
                f();
                List list = nVar2.b;
                ArrayList arrayList4 = new ArrayList();
                Iterator it = list.iterator();
                while (true) {
                    boolean zHasNext = it.hasNext();
                    context = this.a;
                    if (!zHasNext) {
                        break;
                    }
                    String strH2 = d41.h2(context, (o) it.next());
                    if (strH2 != null) {
                        arrayList4.add(strH2);
                    }
                }
                String strO = ny.o(arrayList4, "\n", null, null, null, 62);
                String str3 = (strO.length() == 0 && (strO = d41.h2(context, new o("teacher_action_no_cause"))) == null) ? "" : strO;
                TextView textView = this.kk;
                textView.setText(str3);
                textView.setVisibility(0);
                l32Var.a(i32Var, b42Var, nVar2.d);
                gy1 gy1Var2 = nVar2.c;
                if (gy1Var2 != null) {
                    this.f = gy1Var2;
                    this.g = 1;
                    g();
                } else if (this.f != null) {
                    d();
                }
            }
        }
    }

    public final void b(b42 b42Var, String str) {
        if (this.f != null) {
            d();
        }
        this.e = b42Var;
        this.jj.setVisibility(8);
        TextView textView = this.kk;
        textView.setText("");
        textView.setVisibility(8);
        String str2 = str != null ? str : "";
        TextView textView2 = this.ii;
        textView2.setText(str2);
        textView2.setVisibility((str == null || my1.o(str) || b42Var == null) ? 8 : 0);
        this.h.setVisibility(b42Var != null ? 0 : 8);
        if (b42Var != null) {
            f();
        }
    }

    public final TextView c(uj0 uj0Var, String str) {
        TextView textView = new TextView(this.a);
        textView.setText(str);
        textView.setTextSize(12.0f);
        textView.setGravity(17);
        k32 k32Var = this.b;
        textView.setTextColor(k32Var.a);
        textView.setMinHeight(e(48));
        textView.setMinimumHeight(e(48));
        textView.setMaxLines(2);
        textView.setPadding(e(6), e(2), e(6), e(2));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(0);
        gradientDrawable.setCornerRadius(this.d * 24.0f);
        gradientDrawable.setStroke(e(1), (k32Var.b & 16777215) | Integer.MIN_VALUE);
        textView.setBackground(gradientDrawable);
        textView.setClickable(true);
        textView.setFocusable(true);
        textView.setContentDescription(str);
        textView.setOnClickListener(new dl(uj0Var, (byte) 12));
        return textView;
    }

    public final void d() {
        if (this.f == null) {
            return;
        }
        this.f = null;
        this.g = 0;
        this.nn.setVisibility(8);
        this.c.b(null, 0);
    }

    public final int e(int i) {
        return (int) (i * this.d);
    }

    public final void f() {
        int i;
        for (Map.Entry entry : this.ll.entrySet()) {
            i32 i32Var = (i32) entry.getKey();
            TextView textView = (TextView) entry.getValue();
            i32Var.getClass();
            int iOrdinal = i32Var.ordinal();
            if (iOrdinal == 0) {
                i = R.string.teacher_action_why;
            } else if (iOrdinal == 1) {
                i = R.string.teacher_action_answer;
            } else if (iOrdinal == 2) {
                i = R.string.teacher_action_alternative;
            } else {
                if (iOrdinal != 3) {
                    e40.oo();
                    return;
                }
                i = R.string.teacher_action_simpler;
            }
            String string = this.a.getString(i);
            string.getClass();
            String strH = this.c.h(i32Var, string);
            textView.setText(strH);
            textView.setContentDescription(strH);
        }
    }

    public final void g() {
        gy1 gy1Var = this.f;
        if (gy1Var == null) {
            return;
        }
        this.mm.setText(this.a.getString(R.string.teacher_demo_step, Integer.valueOf(this.g), Integer.valueOf(gy1Var.yy()), gy1Var.ww().get(this.g - 1)));
        this.nn.setVisibility(0);
        this.c.b(gy1Var, this.g);
    }
}
