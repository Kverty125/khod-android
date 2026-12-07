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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class k52 {
    public final Context a;
    public final i52 b;
    public final j52 c;
    public final float d;
    public y52 e;
    public r40 f;
    public int g;
    public final LinearLayout h;
    public final TextView ii;
    public final LinearLayout jj;
    public final TextView kk;
    public final HashMap ll;
    public final TextView mm;
    public final LinearLayout nn;

    public k52(Context context, i52 i52Var, j52 j52Var) {
        int i;
        j52Var.getClass();
        this.a = context;
        this.b = i52Var;
        this.c = j52Var;
        this.d = context.getResources().getDisplayMetrics().density;
        LinearLayout linearLayout = new LinearLayout(context);
        final byte b = 1;
        linearLayout.setOrientation(1);
        this.h = linearLayout;
        TextView textView = new TextView(context);
        textView.setTextSize(12.0f);
        int i2 = i52Var.b;
        textView.setTextColor(i2);
        textView.setVisibility(8);
        this.ii = textView;
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        this.jj = linearLayout2;
        TextView textView2 = new TextView(context);
        textView2.setTextSize(13.0f);
        textView2.setTextColor(i52Var.a);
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
        linearLayout.addView(c(new gk0(this) { // from class: h52
            public final /* synthetic */ k52 d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() {
                byte b3 = b2;
                zb2 zb2Var = zb2.a;
                k52 k52Var = this.d;
                switch (b3) {
                    case 0:
                        LinearLayout linearLayout4 = k52Var.jj;
                        linearLayout4.setVisibility(linearLayout4.getVisibility() == 0 ? 8 : 0);
                        break;
                    case 1:
                        r40 r40Var = k52Var.f;
                        if (r40Var != null) {
                            k52Var.g = v41.jj(k52Var.g - 1, 1, r40Var.a1());
                            k52Var.g();
                        }
                        break;
                    case 2:
                        r40 r40Var2 = k52Var.f;
                        if (r40Var2 != null) {
                            k52Var.g = v41.jj(k52Var.g + 1, 1, r40Var2.a1());
                            k52Var.g();
                        }
                        break;
                    default:
                        k52Var.d();
                        break;
                }
                return zb2Var;
            }
        }, string));
        final byte b3 = 2;
        ArrayList arrayListUp = ty.up(g52.g, 2);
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
                for (yg1 yg1Var : uy.h3(new yg1(this.a.getString(R.string.teacher_demo_previous), new gk0(this) { // from class: h52
                    public final /* synthetic */ k52 d;

                    {
                        this.d = this;
                    }

                    @Override // defpackage.gk0
                    public final Object a() {
                        byte b5 = b;
                        zb2 zb2Var = zb2.a;
                        k52 k52Var = this.d;
                        switch (b5) {
                            case 0:
                                LinearLayout linearLayout5 = k52Var.jj;
                                linearLayout5.setVisibility(linearLayout5.getVisibility() == 0 ? 8 : 0);
                                break;
                            case 1:
                                r40 r40Var = k52Var.f;
                                if (r40Var != null) {
                                    k52Var.g = v41.jj(k52Var.g - 1, 1, r40Var.a1());
                                    k52Var.g();
                                }
                                break;
                            case 2:
                                r40 r40Var2 = k52Var.f;
                                if (r40Var2 != null) {
                                    k52Var.g = v41.jj(k52Var.g + 1, 1, r40Var2.a1());
                                    k52Var.g();
                                }
                                break;
                            default:
                                k52Var.d();
                                break;
                        }
                        return zb2Var;
                    }
                }), new yg1(this.a.getString(R.string.teacher_demo_next), new gk0(this) { // from class: h52
                    public final /* synthetic */ k52 d;

                    {
                        this.d = this;
                    }

                    @Override // defpackage.gk0
                    public final Object a() {
                        byte b5 = b3;
                        zb2 zb2Var = zb2.a;
                        k52 k52Var = this.d;
                        switch (b5) {
                            case 0:
                                LinearLayout linearLayout5 = k52Var.jj;
                                linearLayout5.setVisibility(linearLayout5.getVisibility() == 0 ? 8 : 0);
                                break;
                            case 1:
                                r40 r40Var = k52Var.f;
                                if (r40Var != null) {
                                    k52Var.g = v41.jj(k52Var.g - 1, 1, r40Var.a1());
                                    k52Var.g();
                                }
                                break;
                            case 2:
                                r40 r40Var2 = k52Var.f;
                                if (r40Var2 != null) {
                                    k52Var.g = v41.jj(k52Var.g + 1, 1, r40Var2.a1());
                                    k52Var.g();
                                }
                                break;
                            default:
                                k52Var.d();
                                break;
                        }
                        return zb2Var;
                    }
                }), new yg1(this.a.getString(R.string.teacher_demo_close), new gk0(this) { // from class: h52
                    public final /* synthetic */ k52 d;

                    {
                        this.d = this;
                    }

                    @Override // defpackage.gk0
                    public final Object a() {
                        byte b5 = b4;
                        zb2 zb2Var = zb2.a;
                        k52 k52Var = this.d;
                        switch (b5) {
                            case 0:
                                LinearLayout linearLayout5 = k52Var.jj;
                                linearLayout5.setVisibility(linearLayout5.getVisibility() == 0 ? 8 : 0);
                                break;
                            case 1:
                                r40 r40Var = k52Var.f;
                                if (r40Var != null) {
                                    k52Var.g = v41.jj(k52Var.g - 1, 1, r40Var.a1());
                                    k52Var.g();
                                }
                                break;
                            case 2:
                                r40 r40Var2 = k52Var.f;
                                if (r40Var2 != null) {
                                    k52Var.g = v41.jj(k52Var.g + 1, 1, r40Var2.a1());
                                    k52Var.g();
                                }
                                break;
                            default:
                                k52Var.d();
                                break;
                        }
                        return zb2Var;
                    }
                }))) {
                    Object obj = yg1Var.c;
                    obj.getClass();
                    TextView textViewC = c((gk0) yg1Var.d, (String) obj);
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
            for (g52 g52Var : (List) obj2) {
                Context context2 = this.a;
                g52Var.getClass();
                int iOrdinal = g52Var.ordinal();
                if (iOrdinal == 0) {
                    i = R.string.teacher_action_why;
                } else if (iOrdinal == 1) {
                    i = R.string.teacher_action_answer;
                } else if (iOrdinal == 2) {
                    i = R.string.teacher_action_alternative;
                } else {
                    if (iOrdinal != 3) {
                        m40.oo();
                        throw null;
                    }
                    i = R.string.teacher_action_simpler;
                }
                String string2 = context2.getString(i);
                string2.getClass();
                TextView textViewC2 = c(new nz1(this, g52Var, b), string2);
                this.ll.put(g52Var, textViewC2);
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
    public final void a(g52 g52Var) {
        o oVar;
        o oVar2;
        Iterable iterable;
        n nVar;
        n nVar2;
        u52 u52Var;
        String strNn;
        String str;
        String str2;
        yq0 yq0Var;
        yq0 yq0Var2;
        r40 r40Var;
        Context context;
        u52 u52Var2;
        yq0 yq0Var3;
        y52 y52Var = this.e;
        if (y52Var != null) {
            j52 j52Var = this.c;
            if (j52Var.b(g52Var, y52Var)) {
                int i = m52.a;
                z52 z52Var = y52Var.a;
                t52 t52Var = y52Var.jj;
                int iOrdinal = g52Var.ordinal();
                if (iOrdinal == 0) {
                    String strA = m52.a(y52Var);
                    List listI0 = uy.i0(strA != null ? new o("teach_concept_".concat(strA)) : null);
                    if (t52Var == null || (r40Var = t52Var.a) == null) {
                        oVar = null;
                    } else {
                        if (z52Var.d != v52.ii) {
                            r40Var = null;
                        }
                        if (r40Var != null) {
                            oVar = new o(m52.c(r40Var.xx()), r40.b3(r40Var.c3()));
                        } else {
                            oVar = null;
                        }
                    }
                    ArrayList arrayListR = ty.r(listI0, uy.i0(oVar));
                    if (t52Var == null || (yq0Var2 = t52Var.c) == null) {
                        oVar2 = null;
                    } else {
                        if (z52Var.d != v52.ii || !(yq0Var2 instanceof q00)) {
                            yq0Var2 = null;
                        }
                        if (yq0Var2 != null) {
                            oVar2 = new o("bf_brilliant_reason");
                        } else {
                            oVar2 = null;
                        }
                    }
                    ArrayList arrayListR2 = ty.r(ty.r(arrayListR, uy.i0(oVar2)), uy.i0((t52Var == null || (yq0Var = t52Var.c) == null) ? null : m52.b(yq0Var)));
                    if (t52Var == null || (u52Var = t52Var.d) == null) {
                        iterable = ib0.c;
                    } else {
                        ArrayList arrayList = new ArrayList();
                        w42 w42Var = u52Var.d;
                        if (w42Var != null) {
                            ArrayList arrayList2 = w42Var.c;
                            ArrayList arrayList3 = w42Var.d;
                            if (!arrayList2.isEmpty()) {
                                arrayList.add(new o("teacher_fact_attackers", uy.h3(Integer.valueOf(arrayList2.size()), ty.as(arrayList2, ", ", null, null, null, 62))));
                            }
                            if (!arrayList3.isEmpty()) {
                                arrayList.add(new o("teacher_fact_defenders", uy.h3(Integer.valueOf(arrayList3.size()), ty.as(arrayList3, ", ", null, null, null, 62))));
                            }
                            int i2 = w42Var.e;
                            if (i2 >= 1) {
                                arrayList.add(new o("teacher_fact_see", uy.h3(w42Var.a, Integer.valueOf(i2))));
                            }
                        }
                        s41 s41Var = u52Var.e;
                        if (s41Var != null && sv1.e1(v52.ll, v52.ii).contains(z52Var.d)) {
                            yh1 yh1Var = s41Var.a;
                            int i3 = yh1Var == null ? -1 : xh1.a[yh1Var.ordinal()];
                            if (i3 == -1 || i3 == 1) {
                                str2 = "";
                            } else if (i3 != 2) {
                                yh1Var.getClass();
                                int iOrdinal2 = yh1Var.ordinal();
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
                            arrayList.add(new o("teacher_fact_move", uy.h3(str2, s41Var.b, s41Var.c)));
                            arrayList.add(new o("teacher_fact_mobility", r40.b3(Integer.valueOf(s41Var.e))));
                            int i4 = s41Var.d;
                            if (i4 >= 10) {
                                arrayList.add(new o("teacher_fact_loss", r40.b3(Double.valueOf(((double) i4) / 100.0d))));
                            }
                        }
                        iterable = arrayList;
                        if (m02.me(y52Var.b, "plan:")) {
                            int i5 = l52.a[u52Var.a.ordinal()];
                            if (i5 != -1) {
                                if (i5 == 1) {
                                    arrayList.add(new o("teacher_fact_phase_opening"));
                                } else if (i5 == 2) {
                                    arrayList.add(new o("teacher_fact_phase_middlegame"));
                                } else {
                                    if (i5 != 3) {
                                        m40.oo();
                                        return;
                                    }
                                    arrayList.add(new o("teacher_fact_phase_endgame"));
                                }
                            }
                            int iIntValue = u52Var.b.intValue();
                            if (iIntValue > 0) {
                                str = "+";
                            } else {
                                if (iIntValue < 0) {
                                    iIntValue = -iIntValue;
                                    str = "−";
                                } else {
                                    strNn = "0";
                                }
                                arrayList.add(new o("teacher_fact_material", r40.b3(strNn)));
                                iterable = arrayList;
                            }
                            strNn = uj0.nn(str, iIntValue);
                            arrayList.add(new o("teacher_fact_material", r40.b3(strNn)));
                            iterable = arrayList;
                        }
                    }
                    ArrayList arrayListR3 = ty.r(arrayListR2, iterable);
                    if (arrayListR3.isEmpty()) {
                        nVar2 = new n(g52Var, r40.b3(new o("teacher_action_no_cause")), null, false);
                    } else {
                        nVar = new n(g52Var, arrayListR3, null, true);
                        nVar2 = nVar;
                    }
                } else if (iOrdinal == 1) {
                    nVar2 = m52.d(g52Var, t52Var != null ? t52Var.a : null, (t52Var == null || (u52Var2 = t52Var.d) == null || !u52Var2.c || z52Var.d != v52.c) ? "teacher_action_no_line" : "teacher_action_no_line_check");
                } else if (iOrdinal == 2) {
                    nVar2 = m52.d(g52Var, t52Var != null ? t52Var.b : null, "teacher_action_no_alternative");
                } else {
                    if (iOrdinal != 3) {
                        m40.oo();
                        return;
                    }
                    String strA2 = m52.a(y52Var);
                    ArrayList arrayListR4 = ty.r(uy.i0(strA2 != null ? new o("teach_simple_".concat(strA2)) : null), uy.i0((t52Var == null || (yq0Var3 = t52Var.c) == null) ? null : m52.b(yq0Var3)));
                    if (arrayListR4.isEmpty()) {
                        nVar2 = new n(g52Var, r40.b3(new o("teacher_action_no_simpler")), null, false);
                    } else {
                        nVar = new n(g52Var, arrayListR4, null, true);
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
                    String strG3 = gn2.g3(context, (o) it.next());
                    if (strG3 != null) {
                        arrayList4.add(strG3);
                    }
                }
                String strAs = ty.as(arrayList4, "\n", null, null, null, 62);
                String str3 = (strAs.length() == 0 && (strAs = gn2.g3(context, new o("teacher_action_no_cause"))) == null) ? "" : strAs;
                TextView textView = this.kk;
                textView.setText(str3);
                textView.setVisibility(0);
                j52Var.a(g52Var, y52Var, nVar2.d);
                r40 r40Var2 = nVar2.c;
                if (r40Var2 != null) {
                    this.f = r40Var2;
                    this.g = 1;
                    g();
                } else if (this.f != null) {
                    d();
                }
            }
        }
    }

    public final void b(y52 y52Var, String str) {
        if (this.f != null) {
            d();
        }
        this.e = y52Var;
        this.jj.setVisibility(8);
        TextView textView = this.kk;
        textView.setText("");
        textView.setVisibility(8);
        String str2 = str != null ? str : "";
        TextView textView2 = this.ii;
        textView2.setText(str2);
        textView2.setVisibility((str == null || e02.m(str) || y52Var == null) ? 8 : 0);
        this.h.setVisibility(y52Var != null ? 0 : 8);
        if (y52Var != null) {
            f();
        }
    }

    public final TextView c(gk0 gk0Var, String str) {
        TextView textView = new TextView(this.a);
        textView.setText(str);
        textView.setTextSize(12.0f);
        textView.setGravity(17);
        i52 i52Var = this.b;
        textView.setTextColor(i52Var.a);
        textView.setMinHeight(e(48));
        textView.setMinimumHeight(e(48));
        textView.setMaxLines(2);
        textView.setPadding(e(6), e(2), e(6), e(2));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(0);
        gradientDrawable.setCornerRadius(this.d * 24.0f);
        gradientDrawable.setStroke(e(1), (i52Var.b & 16777215) | Integer.MIN_VALUE);
        textView.setBackground(gradientDrawable);
        textView.setClickable(true);
        textView.setFocusable(true);
        textView.setContentDescription(str);
        textView.setOnClickListener(new nl(gk0Var, (byte) 12));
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
            g52 g52Var = (g52) entry.getKey();
            TextView textView = (TextView) entry.getValue();
            g52Var.getClass();
            int iOrdinal = g52Var.ordinal();
            if (iOrdinal == 0) {
                i = R.string.teacher_action_why;
            } else if (iOrdinal == 1) {
                i = R.string.teacher_action_answer;
            } else if (iOrdinal == 2) {
                i = R.string.teacher_action_alternative;
            } else {
                if (iOrdinal != 3) {
                    m40.oo();
                    return;
                }
                i = R.string.teacher_action_simpler;
            }
            String string = this.a.getString(i);
            string.getClass();
            String strG = this.c.g(g52Var, string);
            textView.setText(strG);
            textView.setContentDescription(strG);
        }
    }

    public final void g() {
        r40 r40Var = this.f;
        if (r40Var == null) {
            return;
        }
        this.mm.setText(this.a.getString(R.string.teacher_demo_step, Integer.valueOf(this.g), Integer.valueOf(r40Var.a1()), r40Var.yy().get(this.g - 1)));
        this.nn.setVisibility(0);
        this.c.h(r40Var, this.g);
    }
}
