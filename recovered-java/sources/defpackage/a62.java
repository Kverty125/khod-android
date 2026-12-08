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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class a62 {
    public final Context a;
    public final y52 b;
    public final z52 c;
    public final float d;
    public o62 e;
    public s40 f;
    public int g;
    public final LinearLayout h;
    public final TextView ii;
    public final LinearLayout jj;
    public final TextView kk;
    public final HashMap ll;
    public final TextView mm;
    public final LinearLayout nn;

    public a62(Context context, y52 y52Var, z52 z52Var) {
        int i;
        z52Var.getClass();
        this.a = context;
        this.b = y52Var;
        this.c = z52Var;
        this.d = context.getResources().getDisplayMetrics().density;
        LinearLayout linearLayout = new LinearLayout(context);
        final byte b = 1;
        linearLayout.setOrientation(1);
        this.h = linearLayout;
        TextView textView = new TextView(context);
        textView.setTextSize(12.0f);
        int i2 = y52Var.b;
        textView.setTextColor(i2);
        textView.setVisibility(8);
        this.ii = textView;
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        this.jj = linearLayout2;
        TextView textView2 = new TextView(context);
        textView2.setTextSize(13.0f);
        textView2.setTextColor(y52Var.a);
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
        linearLayout.addView(c(new hk0(this) { // from class: x52
            public final /* synthetic */ a62 d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() {
                byte b3 = b2;
                qc2 qc2Var = qc2.a;
                a62 a62Var = this.d;
                switch (b3) {
                    case 0:
                        LinearLayout linearLayout4 = a62Var.jj;
                        linearLayout4.setVisibility(linearLayout4.getVisibility() == 0 ? 8 : 0);
                        break;
                    case 1:
                        s40 s40Var = a62Var.f;
                        if (s40Var != null) {
                            a62Var.g = a51.jj(a62Var.g - 1, 1, s40Var.a1());
                            a62Var.g();
                        }
                        break;
                    case 2:
                        s40 s40Var2 = a62Var.f;
                        if (s40Var2 != null) {
                            a62Var.g = a51.jj(a62Var.g + 1, 1, s40Var2.a1());
                            a62Var.g();
                        }
                        break;
                    default:
                        a62Var.d();
                        break;
                }
                return qc2Var;
            }
        }, string));
        final byte b3 = 2;
        ArrayList arrayListUp = uy.up(w52.g, 2);
        int size = arrayListUp.size();
        int i3 = 0;
        while (true) {
            final byte b4 = 3;
            if (i3 >= size) {
                this.h.addView(this.jj);
                this.h.addView(this.kk);
                this.nn.addView(this.mm);
                LinearLayout linearLayout4 = new LinearLayout(this.a);
                linearLayout4.setOrientation(0);
                for (dh1 dh1Var : vy.h3(new dh1(this.a.getString(R.string.teacher_demo_previous), new hk0(this) { // from class: x52
                    public final /* synthetic */ a62 d;

                    {
                        this.d = this;
                    }

                    @Override // defpackage.hk0
                    public final Object a() {
                        byte b5 = b;
                        qc2 qc2Var = qc2.a;
                        a62 a62Var = this.d;
                        switch (b5) {
                            case 0:
                                LinearLayout linearLayout5 = a62Var.jj;
                                linearLayout5.setVisibility(linearLayout5.getVisibility() == 0 ? 8 : 0);
                                break;
                            case 1:
                                s40 s40Var = a62Var.f;
                                if (s40Var != null) {
                                    a62Var.g = a51.jj(a62Var.g - 1, 1, s40Var.a1());
                                    a62Var.g();
                                }
                                break;
                            case 2:
                                s40 s40Var2 = a62Var.f;
                                if (s40Var2 != null) {
                                    a62Var.g = a51.jj(a62Var.g + 1, 1, s40Var2.a1());
                                    a62Var.g();
                                }
                                break;
                            default:
                                a62Var.d();
                                break;
                        }
                        return qc2Var;
                    }
                }), new dh1(this.a.getString(R.string.teacher_demo_next), new hk0(this) { // from class: x52
                    public final /* synthetic */ a62 d;

                    {
                        this.d = this;
                    }

                    @Override // defpackage.hk0
                    public final Object a() {
                        byte b5 = b3;
                        qc2 qc2Var = qc2.a;
                        a62 a62Var = this.d;
                        switch (b5) {
                            case 0:
                                LinearLayout linearLayout5 = a62Var.jj;
                                linearLayout5.setVisibility(linearLayout5.getVisibility() == 0 ? 8 : 0);
                                break;
                            case 1:
                                s40 s40Var = a62Var.f;
                                if (s40Var != null) {
                                    a62Var.g = a51.jj(a62Var.g - 1, 1, s40Var.a1());
                                    a62Var.g();
                                }
                                break;
                            case 2:
                                s40 s40Var2 = a62Var.f;
                                if (s40Var2 != null) {
                                    a62Var.g = a51.jj(a62Var.g + 1, 1, s40Var2.a1());
                                    a62Var.g();
                                }
                                break;
                            default:
                                a62Var.d();
                                break;
                        }
                        return qc2Var;
                    }
                }), new dh1(this.a.getString(R.string.teacher_demo_close), new hk0(this) { // from class: x52
                    public final /* synthetic */ a62 d;

                    {
                        this.d = this;
                    }

                    @Override // defpackage.hk0
                    public final Object a() {
                        byte b5 = b4;
                        qc2 qc2Var = qc2.a;
                        a62 a62Var = this.d;
                        switch (b5) {
                            case 0:
                                LinearLayout linearLayout5 = a62Var.jj;
                                linearLayout5.setVisibility(linearLayout5.getVisibility() == 0 ? 8 : 0);
                                break;
                            case 1:
                                s40 s40Var = a62Var.f;
                                if (s40Var != null) {
                                    a62Var.g = a51.jj(a62Var.g - 1, 1, s40Var.a1());
                                    a62Var.g();
                                }
                                break;
                            case 2:
                                s40 s40Var2 = a62Var.f;
                                if (s40Var2 != null) {
                                    a62Var.g = a51.jj(a62Var.g + 1, 1, s40Var2.a1());
                                    a62Var.g();
                                }
                                break;
                            default:
                                a62Var.d();
                                break;
                        }
                        return qc2Var;
                    }
                }))) {
                    Object obj = dh1Var.c;
                    obj.getClass();
                    TextView textViewC = c((hk0) dh1Var.d, (String) obj);
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
                    layoutParams.setMarginEnd(e(4));
                    linearLayout4.addView(textViewC, layoutParams);
                }
                this.nn.addView(linearLayout4);
                this.h.addView(this.nn);
                b(null, null);
                return;
            }
            Object obj2 = arrayListUp.get(i3);
            i3++;
            LinearLayout linearLayout5 = new LinearLayout(this.a);
            linearLayout5.setOrientation(0);
            for (w52 w52Var : (List) obj2) {
                Context context2 = this.a;
                w52Var.getClass();
                int iOrdinal = w52Var.ordinal();
                if (iOrdinal == 0) {
                    i = R.string.teacher_action_why;
                } else if (iOrdinal == 1) {
                    i = R.string.teacher_action_answer;
                } else if (iOrdinal == 2) {
                    i = R.string.teacher_action_alternative;
                } else {
                    if (iOrdinal != 3) {
                        n40.oo();
                        throw null;
                    }
                    i = R.string.teacher_action_simpler;
                }
                String string2 = context2.getString(i);
                string2.getClass();
                TextView textViewC2 = c(new b02(this, w52Var, b), string2);
                this.ll.put(w52Var, textViewC2);
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
                layoutParams2.setMarginEnd(e(4));
                layoutParams2.topMargin = e(2);
                linearLayout5.addView(textViewC2, layoutParams2);
            }
            this.jj.addView(linearLayout5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:117:0x0207  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:68:0x0105  */
    public final void a(w52 w52Var) {
        o oVar;
        o oVar2;
        Iterable iterable;
        n nVar;
        n nVar2;
        k62 k62Var;
        String strNn;
        String str;
        String str2;
        zq0 zq0Var;
        zq0 zq0Var2;
        s40 s40Var;
        Context context;
        k62 k62Var2;
        zq0 zq0Var3;
        o62 o62Var = this.e;
        if (o62Var != null) {
            z52 z52Var = this.c;
            if (z52Var.b(w52Var, o62Var)) {
                int i = c62.a;
                p62 p62Var = o62Var.a;
                j62 j62Var = o62Var.jj;
                int iOrdinal = w52Var.ordinal();
                if (iOrdinal == 0) {
                    String strA = c62.a(o62Var);
                    List listI0 = vy.i0(strA != null ? new o("teach_concept_".concat(strA)) : null);
                    if (j62Var == null || (s40Var = j62Var.a) == null) {
                        oVar = null;
                    } else {
                        if (p62Var.d != l62.ii) {
                            s40Var = null;
                        }
                        if (s40Var != null) {
                            oVar = new o(c62.c(s40Var.xx()), s40.b3(s40Var.c3()));
                        } else {
                            oVar = null;
                        }
                    }
                    ArrayList arrayListR = uy.r(listI0, vy.i0(oVar));
                    if (j62Var == null || (zq0Var2 = j62Var.c) == null) {
                        oVar2 = null;
                    } else {
                        if (p62Var.d != l62.ii || !(zq0Var2 instanceof r00)) {
                            zq0Var2 = null;
                        }
                        if (zq0Var2 != null) {
                            oVar2 = new o("bf_brilliant_reason");
                        } else {
                            oVar2 = null;
                        }
                    }
                    ArrayList arrayListR2 = uy.r(uy.r(arrayListR, vy.i0(oVar2)), vy.i0((j62Var == null || (zq0Var = j62Var.c) == null) ? null : c62.b(zq0Var)));
                    if (j62Var == null || (k62Var = j62Var.d) == null) {
                        iterable = jb0.c;
                    } else {
                        ArrayList arrayList = new ArrayList();
                        m52 m52Var = k62Var.d;
                        if (m52Var != null) {
                            ArrayList arrayList2 = m52Var.c;
                            ArrayList arrayList3 = m52Var.d;
                            if (!arrayList2.isEmpty()) {
                                arrayList.add(new o("teacher_fact_attackers", vy.h3(Integer.valueOf(arrayList2.size()), uy.as(arrayList2, ", ", null, null, null, 62))));
                            }
                            if (!arrayList3.isEmpty()) {
                                arrayList.add(new o("teacher_fact_defenders", vy.h3(Integer.valueOf(arrayList3.size()), uy.as(arrayList3, ", ", null, null, null, 62))));
                            }
                            int i2 = m52Var.e;
                            if (i2 >= 1) {
                                arrayList.add(new o("teacher_fact_see", vy.h3(m52Var.a, Integer.valueOf(i2))));
                            }
                        }
                        x41 x41Var = k62Var.e;
                        if (x41Var != null && zv1.e1(l62.ll, l62.ii).contains(p62Var.d)) {
                            di1 di1Var = x41Var.a;
                            int i3 = di1Var == null ? -1 : ci1.a[di1Var.ordinal()];
                            if (i3 == -1 || i3 == 1) {
                                str2 = "";
                            } else if (i3 != 2) {
                                di1Var.getClass();
                                int iOrdinal2 = di1Var.ordinal();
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
                            arrayList.add(new o("teacher_fact_move", vy.h3(str2, x41Var.b, x41Var.c)));
                            arrayList.add(new o("teacher_fact_mobility", s40.b3(Integer.valueOf(x41Var.e))));
                            int i4 = x41Var.d;
                            if (i4 >= 10) {
                                arrayList.add(new o("teacher_fact_loss", s40.b3(Double.valueOf(((double) i4) / 100.0d))));
                            }
                        }
                        iterable = arrayList;
                        if (c12.me(o62Var.b, "plan:")) {
                            int i5 = b62.a[k62Var.a.ordinal()];
                            if (i5 != -1) {
                                if (i5 == 1) {
                                    arrayList.add(new o("teacher_fact_phase_opening"));
                                } else if (i5 == 2) {
                                    arrayList.add(new o("teacher_fact_phase_middlegame"));
                                } else {
                                    if (i5 != 3) {
                                        n40.oo();
                                        return;
                                    }
                                    arrayList.add(new o("teacher_fact_phase_endgame"));
                                }
                            }
                            int iIntValue = k62Var.b.intValue();
                            if (iIntValue > 0) {
                                str = "+";
                            } else {
                                if (iIntValue < 0) {
                                    iIntValue = -iIntValue;
                                    str = "−";
                                } else {
                                    strNn = "0";
                                }
                                arrayList.add(new o("teacher_fact_material", s40.b3(strNn)));
                                iterable = arrayList;
                            }
                            strNn = vj0.nn(str, iIntValue);
                            arrayList.add(new o("teacher_fact_material", s40.b3(strNn)));
                            iterable = arrayList;
                        }
                    }
                    ArrayList arrayListR3 = uy.r(arrayListR2, iterable);
                    if (arrayListR3.isEmpty()) {
                        nVar2 = new n(w52Var, s40.b3(new o("teacher_action_no_cause")), null, false);
                    } else {
                        nVar = new n(w52Var, arrayListR3, null, true);
                        nVar2 = nVar;
                    }
                } else if (iOrdinal == 1) {
                    nVar2 = c62.d(w52Var, j62Var != null ? j62Var.a : null, (j62Var == null || (k62Var2 = j62Var.d) == null || !k62Var2.c || p62Var.d != l62.c) ? "teacher_action_no_line" : "teacher_action_no_line_check");
                } else if (iOrdinal == 2) {
                    nVar2 = c62.d(w52Var, j62Var != null ? j62Var.b : null, "teacher_action_no_alternative");
                } else {
                    if (iOrdinal != 3) {
                        n40.oo();
                        return;
                    }
                    String strA2 = c62.a(o62Var);
                    ArrayList arrayListR4 = uy.r(vy.i0(strA2 != null ? new o("teach_simple_".concat(strA2)) : null), vy.i0((j62Var == null || (zq0Var3 = j62Var.c) == null) ? null : c62.b(zq0Var3)));
                    if (arrayListR4.isEmpty()) {
                        nVar2 = new n(w52Var, s40.b3(new o("teacher_action_no_simpler")), null, false);
                    } else {
                        nVar = new n(w52Var, arrayListR4, null, true);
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
                    String strG3 = ao2.g3(context, (o) it.next());
                    if (strG3 != null) {
                        arrayList4.add(strG3);
                    }
                }
                String strAs = uy.as(arrayList4, "\n", null, null, null, 62);
                String str3 = (strAs.length() == 0 && (strAs = ao2.g3(context, new o("teacher_action_no_cause"))) == null) ? "" : strAs;
                TextView textView = this.kk;
                textView.setText(str3);
                textView.setVisibility(0);
                z52Var.a(w52Var, o62Var, nVar2.d);
                s40 s40Var2 = nVar2.c;
                if (s40Var2 != null) {
                    this.f = s40Var2;
                    this.g = 1;
                    g();
                } else if (this.f != null) {
                    d();
                }
            }
        }
    }

    public final void b(o62 o62Var, String str) {
        if (this.f != null) {
            d();
        }
        this.e = o62Var;
        this.jj.setVisibility(8);
        TextView textView = this.kk;
        textView.setText("");
        textView.setVisibility(8);
        String str2 = str != null ? str : "";
        TextView textView2 = this.ii;
        textView2.setText(str2);
        textView2.setVisibility((str == null || u02.m(str) || o62Var == null) ? 8 : 0);
        this.h.setVisibility(o62Var != null ? 0 : 8);
        if (o62Var != null) {
            f();
        }
    }

    public final TextView c(hk0 hk0Var, String str) {
        TextView textView = new TextView(this.a);
        textView.setText(str);
        textView.setTextSize(12.0f);
        textView.setGravity(17);
        y52 y52Var = this.b;
        textView.setTextColor(y52Var.a);
        textView.setMinHeight(e(48));
        textView.setMinimumHeight(e(48));
        textView.setMaxLines(2);
        textView.setPadding(e(6), e(2), e(6), e(2));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(0);
        gradientDrawable.setCornerRadius(this.d * 24.0f);
        gradientDrawable.setStroke(e(1), (y52Var.b & 16777215) | Integer.MIN_VALUE);
        textView.setBackground(gradientDrawable);
        textView.setClickable(true);
        textView.setFocusable(true);
        textView.setContentDescription(str);
        textView.setOnClickListener(new pl(hk0Var, (byte) 12));
        return textView;
    }

    public final void d() {
        if (this.f == null) {
            return;
        }
        this.f = null;
        this.g = 0;
        this.nn.setVisibility(8);
        this.c.h(null, 0);
    }

    public final int e(int i) {
        return (int) (i * this.d);
    }

    public final void f() {
        int i;
        for (Map.Entry entry : this.ll.entrySet()) {
            w52 w52Var = (w52) entry.getKey();
            TextView textView = (TextView) entry.getValue();
            w52Var.getClass();
            int iOrdinal = w52Var.ordinal();
            if (iOrdinal == 0) {
                i = R.string.teacher_action_why;
            } else if (iOrdinal == 1) {
                i = R.string.teacher_action_answer;
            } else if (iOrdinal == 2) {
                i = R.string.teacher_action_alternative;
            } else {
                if (iOrdinal != 3) {
                    n40.oo();
                    return;
                }
                i = R.string.teacher_action_simpler;
            }
            String string = this.a.getString(i);
            string.getClass();
            String strG = this.c.g(w52Var, string);
            textView.setText(strG);
            textView.setContentDescription(strG);
        }
    }

    public final void g() {
        s40 s40Var = this.f;
        if (s40Var == null) {
            return;
        }
        this.mm.setText(this.a.getString(R.string.teacher_demo_step, Integer.valueOf(this.g), Integer.valueOf(s40Var.a1()), s40Var.yy().get(this.g - 1)));
        this.nn.setVisibility(0);
        this.c.h(s40Var, this.g);
    }
}
