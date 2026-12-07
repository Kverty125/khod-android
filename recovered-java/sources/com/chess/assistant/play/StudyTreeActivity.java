package com.chess.assistant.play;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.text.style.BackgroundColorSpan;
import android.text.style.ImageSpan;
import android.text.style.StyleSpan;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;
import androidx.activity.EdgeToEdge;
import com.aero.khod.R;
import defpackage.de2;
import defpackage.di;
import defpackage.dw0;
import defpackage.e02;
import defpackage.e61;
import defpackage.gk0;
import defpackage.gn2;
import defpackage.gw0;
import defpackage.i12;
import defpackage.i61;
import defpackage.ib0;
import defpackage.iw0;
import defpackage.j12;
import defpackage.jb0;
import defpackage.jv1;
import defpackage.k12;
import defpackage.k3;
import defpackage.ka2;
import defpackage.kw0;
import defpackage.l02;
import defpackage.l4;
import defpackage.l80;
import defpackage.le2;
import defpackage.lw0;
import defpackage.m02;
import defpackage.m12;
import defpackage.m40;
import defpackage.n61;
import defpackage.nl;
import defpackage.o32;
import defpackage.o61;
import defpackage.or1;
import defpackage.pr1;
import defpackage.q2;
import defpackage.qj2;
import defpackage.ty;
import defpackage.uj0;
import defpackage.um0;
import defpackage.uy;
import defpackage.v41;
import defpackage.vl0;
import defpackage.w62;
import defpackage.wr;
import defpackage.y4;
import defpackage.y52;
import defpackage.y8;
import defpackage.yg1;
import defpackage.yq0;
import defpackage.z51;
import defpackage.zb2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class StudyTreeActivity extends l4 {
    public static final /* synthetic */ int d2 = 0;
    public e61 a1;
    public vl0 a2;
    public um0 a3;
    public z51 b1;
    public di b2;
    public TextView b3;
    public TextView c0;
    public n61 c1;
    public boolean c2;
    public boolean d0;
    public List b0 = ib0.c;
    public final o32 c3 = new o32(new i12(this, 0));
    public final o32 d1 = new o32(new i12(this, 8));

    public static String b1(String str) {
        if (str == null) {
            return null;
        }
        Pattern patternCompile = Pattern.compile("\\[%[^\\]]*]");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(str).replaceAll("");
        strReplaceAll.getClass();
        String string = e02.K(strReplaceAll).toString();
        if (string == null || string.length() <= 0) {
            return null;
        }
        return string;
    }

    public static String ww(int i) {
        switch (i) {
            case 1:
                return "!";
            case 2:
                return "?";
            case 3:
                return "!!";
            case 4:
                return "??";
            case 5:
                return "!?";
            case 6:
                return "?!";
            default:
                return uj0.nn("$", i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:32:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:33:0x0114  */
    /* JADX WARN: Code duplicated, block: B:35:0x0117  */
    /* JADX WARN: Code duplicated, block: B:36:0x0119  */
    /* JADX WARN: Code duplicated, block: B:38:0x012b A[LOOP:5: B:37:0x0129->B:38:0x012b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:43:0x0144 A[LOOP:3: B:41:0x013e->B:43:0x0144, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:46:0x0198 A[LOOP:0: B:3:0x0014->B:46:0x0198, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:53:0x01a7 A[EDGE_INSN: B:53:0x01a7->B:48:0x01a7 BREAK  A[LOOP:0: B:3:0x0014->B:46:0x0198], SYNTHETIC] */
    public static final void yy(kw0 kw0Var, int i, int i2, SpannableStringBuilder spannableStringBuilder, StudyTreeActivity studyTreeActivity, List list, List list2, int i3, int i4, int i5) {
        int i6;
        kw0 kw0Var2;
        Object next;
        String str;
        String string;
        StringBuilder sb;
        String str2;
        int length;
        int length2;
        String strB1;
        boolean z;
        int i7;
        ArrayList arrayList;
        int i8;
        List listR;
        Iterator it;
        int i9;
        int i10 = 0;
        Iterator it2 = list.iterator();
        int i11 = 0;
        int i12 = 0;
        boolean z2 = true;
        while (true) {
            if (!it2.hasNext()) {
                i6 = i12;
                kw0Var2 = kw0Var;
                break;
            }
            int i13 = i11 + 1;
            ka2 ka2Var = (ka2) it2.next();
            int i14 = i4 + i11;
            ArrayList arrayListS = ty.s(list2, Integer.valueOf(i3));
            ArrayList arrayList2 = new ArrayList(i11);
            for (int i15 = i10; i15 < i11; i15++) {
                arrayList2.add(0);
            }
            ArrayList arrayListR = ty.r(arrayListS, arrayList2);
            Iterator it3 = kw0Var.e().iterator();
            do {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
            } while (!yq0.a(((lw0) next).a, ka2Var.a));
            lw0 lw0Var = (lw0) next;
            if (lw0Var == null || (str = lw0Var.c) == null) {
                str = ka2Var.a;
            }
            int i16 = i2 + i14;
            int i17 = (i16 / 2) + i;
            if (i16 % 2 != 0) {
                if (z2) {
                    sb = new StringBuilder();
                    sb.append(i17);
                    str2 = "… ";
                } else {
                    string = "";
                }
                length = spannableStringBuilder.length();
                spannableStringBuilder.append((CharSequence) string).append((CharSequence) str).append((CharSequence) ty.as(ka2Var.b, "", null, null, new jv1(studyTreeActivity, (byte) 7), 30));
                length2 = spannableStringBuilder.length();
                spannableStringBuilder.setSpan(new m12(studyTreeActivity, arrayListR), length, length2, 33);
                if (arrayListR.equals(studyTreeActivity.b0)) {
                    spannableStringBuilder.setSpan(new StyleSpan(1), length, length2, 33);
                    spannableStringBuilder.setSpan(new BackgroundColorSpan(1430031871), length, length2, 33);
                }
                spannableStringBuilder.append(' ');
                strB1 = b1(ka2Var.c);
                if (strB1 != null) {
                    int length3 = spannableStringBuilder.length();
                    spannableStringBuilder.append("{").append((CharSequence) strB1).append("} ");
                    spannableStringBuilder.setSpan(new StyleSpan(2), length3, spannableStringBuilder.length(), 33);
                    z = true;
                } else {
                    z = false;
                }
                if (i11 == 0) {
                    listR = list2;
                } else {
                    ArrayList arrayListS2 = ty.s(list2, Integer.valueOf(i3));
                    i7 = i11 - 1;
                    arrayList = new ArrayList(i7);
                    for (i8 = 0; i8 < i7; i8++) {
                        arrayList.add(0);
                    }
                    listR = ty.r(arrayListS2, arrayList);
                }
                it = ka2Var.e.iterator();
                z2 = z;
                i9 = 0;
                while (it.hasNext()) {
                    int i18 = i9 + 1;
                    List list3 = (List) it.next();
                    int i19 = i5 + 1;
                    spannableStringBuilder.append("\n").append((CharSequence) m02.so("    ", i19)).append("( ");
                    yy(kw0Var, i, i2, spannableStringBuilder, studyTreeActivity, list3, listR, i18, i14, i19);
                    spannableStringBuilder.append(")\n").append((CharSequence) m02.so("    ", i5));
                    studyTreeActivity = studyTreeActivity;
                    i9 = i18;
                    i12 = i12;
                    ka2Var = ka2Var;
                    it = it;
                    z2 = true;
                }
                i6 = i12;
                kw0Var2 = kw0Var;
                if (kw0Var2.g(ka2Var.a)) {
                    break;
                }
                i12 = i6 + 1;
                i11 = i13;
                i10 = 0;
            } else {
                sb = new StringBuilder();
                sb.append(i17);
                str2 = ". ";
            }
            sb.append(str2);
            string = sb.toString();
            length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) string).append((CharSequence) str).append((CharSequence) ty.as(ka2Var.b, "", null, null, new jv1(studyTreeActivity, (byte) 7), 30));
            length2 = spannableStringBuilder.length();
            spannableStringBuilder.setSpan(new m12(studyTreeActivity, arrayListR), length, length2, 33);
            if (arrayListR.equals(studyTreeActivity.b0)) {
                spannableStringBuilder.setSpan(new StyleSpan(1), length, length2, 33);
                spannableStringBuilder.setSpan(new BackgroundColorSpan(1430031871), length, length2, 33);
            }
            spannableStringBuilder.append(' ');
            strB1 = b1(ka2Var.c);
            if (strB1 != null) {
                int length4 = spannableStringBuilder.length();
                spannableStringBuilder.append("{").append((CharSequence) strB1).append("} ");
                spannableStringBuilder.setSpan(new StyleSpan(2), length4, spannableStringBuilder.length(), 33);
                z = true;
            } else {
                z = false;
            }
            if (i11 == 0) {
                listR = list2;
            } else {
                ArrayList arrayListS3 = ty.s(list2, Integer.valueOf(i3));
                i7 = i11 - 1;
                arrayList = new ArrayList(i7);
                while (i8 < i7) {
                    arrayList.add(0);
                }
                listR = ty.r(arrayListS3, arrayList);
            }
            it = ka2Var.e.iterator();
            z2 = z;
            i9 = 0;
            while (it.hasNext()) {
                int i110 = i9 + 1;
                List list4 = (List) it.next();
                int i111 = i5 + 1;
                spannableStringBuilder.append("\n").append((CharSequence) m02.so("    ", i111)).append("( ");
                yy(kw0Var, i, i2, spannableStringBuilder, studyTreeActivity, list4, listR, i110, i14, i111);
                spannableStringBuilder.append(")\n").append((CharSequence) m02.so("    ", i5));
                studyTreeActivity = studyTreeActivity;
                i9 = i110;
                i12 = i12;
                ka2Var = ka2Var;
                it = it;
                z2 = true;
            }
            i6 = i12;
            kw0Var2 = kw0Var;
            if (kw0Var2.g(ka2Var.a)) {
                break;
                break;
            } else {
                i12 = i6 + 1;
                i11 = i13;
                i10 = 0;
            }
        }
        for (int i20 = 0; i20 < i6; i20++) {
            kw0Var2.f();
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x006e  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d2  */
    public final void a0() {
        i61 i61Var;
        String strG;
        int i;
        String strAs;
        Integer num;
        l80 l80Var;
        List list;
        y52 y52Var;
        k3 k3Var;
        String str;
        n61 n61Var;
        Object next;
        um0 um0Var = this.a3;
        if (um0Var == null) {
            yq0.d2("tree");
            throw null;
        }
        ka2 ka2VarH = um0Var.h(this.b0);
        um0 um0Var2 = this.a3;
        if (um0Var2 == null) {
            yq0.d2("tree");
            throw null;
        }
        boolean zE = um0Var2.e(this.b0);
        int size = this.b0.size();
        int i2 = size - 1;
        if (!zE || i2 < 0 || (n61Var = this.c1) == null) {
            i61Var = null;
        } else {
            vl0 vl0Var = this.a2;
            if (vl0Var == null) {
                yq0.d2("record");
                throw null;
            }
            Iterator it = n61Var.a(vl0Var).e.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((i61) next).a != i2);
            i61Var = (i61) next;
        }
        if (i61Var == null || (k3Var = i61Var.f) == null || (str = k3Var.b) == null) {
            strG = null;
        } else {
            if (str.equals("unknown")) {
                str = null;
            }
            if (str != null) {
                strG = wr.g(this, str, str);
            } else {
                strG = null;
            }
        }
        String strD = (i61Var == null || (y52Var = i61Var.g) == null) ? null : w62.d(this, y52Var, size);
        if (ka2VarH == null) {
            i = R.string.tree_at_start;
        } else {
            i = zE ? R.string.tree_game_line : R.string.tree_variation;
        }
        String string = getString(i);
        string.getClass();
        TextView textView = this.c0;
        if (textView == null) {
            yq0.d2("info");
            throw null;
        }
        String strAs2 = ty.as(y8.to(new String[]{strG, strD}), ": ", null, null, null, 62);
        if (strAs2.length() <= 0) {
            strAs2 = null;
        }
        byte b = 6;
        if (ka2VarH == null || (list = ka2VarH.b) == null) {
            strAs = null;
        } else {
            List list2 = !list.isEmpty() ? list : null;
            if (list2 != null) {
                strAs = ty.as(list2, " ", null, null, new jv1(this, b), 30);
            } else {
                strAs = null;
            }
        }
        textView.setText(ty.as(y8.to(new String[]{string, strAs2, strAs, b1(ka2VarH != null ? ka2VarH.c : null)}), "\n", null, null, null, 62));
        TextView textView2 = this.b3;
        if (textView2 == null) {
            yq0.d2("movesView");
            throw null;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        kw0 kw0VarA2 = a2();
        iw0 iw0Var = kw0VarA2 instanceof iw0 ? (iw0) kw0VarA2 : null;
        int iIntValue = 1;
        int i3 = kw0VarA2.ii() == ((iw0Var == null || (l80Var = iw0Var.a) == null) ? false : l80Var.h) ? 0 : 1;
        if (kw0VarA2 instanceof dw0) {
            vl0 vl0Var2 = this.a2;
            if (vl0Var2 == null) {
                yq0.d2("record");
                throw null;
            }
            String str2 = (String) ty.is(5, e02.x(vl0Var2.d, new char[]{' '}, 0, 6));
            if (str2 != null && (num = l02.to(str2)) != null) {
                iIntValue = num.intValue();
            }
        }
        um0 um0Var3 = this.a3;
        if (um0Var3 == null) {
            yq0.d2("tree");
            throw null;
        }
        String strB1 = b1(um0Var3.a);
        if (strB1 != null) {
            spannableStringBuilder.append((CharSequence) strB1).append((CharSequence) "\n");
        }
        um0 um0Var4 = this.a3;
        if (um0Var4 != null) {
            if (!um0Var4.b.isEmpty()) {
                um0 um0Var5 = this.a3;
                if (um0Var5 != null) {
                    yy(kw0VarA2, iIntValue, i3, spannableStringBuilder, this, um0Var5.b, ib0.c, 0, 0, 0);
                }
            }
            textView2.setText(spannableStringBuilder);
            z51 z51Var = this.b1;
            if (z51Var != null) {
                z51Var.h();
                return;
            } else {
                yq0.d2("board");
                throw null;
            }
        }
        yq0.d2("tree");
        throw null;
    }

    public final boolean a1(um0 um0Var) {
        Object or1Var;
        Object or1Var2;
        try {
            vl0 vl0Var = this.a2;
            if (vl0Var == null) {
                yq0.d2("record");
                throw null;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            um0Var.getClass();
            if (!um0Var.d().equals(vl0Var.e)) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            vl0 vl0VarA = vl0.a(vl0Var, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, qj2.b2(um0Var), jCurrentTimeMillis, null, null, null, null, 0, 4091903);
            um0Var.kk(vl0VarA);
            or1Var = vl0VarA;
            if (pr1.a(or1Var) != null) {
                b0(R.string.native_invalid);
                return false;
            }
            vl0 vl0Var2 = (vl0) or1Var;
            try {
                e61 e61Var = this.a1;
                if (e61Var == null) {
                    yq0.d2("store");
                    throw null;
                }
                e61Var.e(vl0Var2);
                or1Var2 = zb2.a;
                if (or1Var2 instanceof or1) {
                    b0(R.string.native_save_failed);
                    return false;
                }
                this.a2 = vl0Var2;
                this.a3 = um0Var;
                return true;
            } catch (Throwable th) {
                or1Var2 = new or1(th);
            }
        } catch (Throwable th2) {
            or1Var = new or1(th2);
        }
    }

    public final kw0 a2() {
        vl0 vl0Var = this.a2;
        if (vl0Var != null) {
            return vl0.a(vl0Var, null, ib0.c, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151279).c();
        }
        yq0.d2("record");
        throw null;
    }

    public final TextView a3(String str, float f) {
        TextView textView = new TextView(this);
        textView.setText(str);
        textView.setTextSize(f);
        textView.setTextColor(getColor(R.color.text_primary));
        return textView;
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

    public final void b0(int i) {
        Toast.makeText(this, i, 1).show();
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0079  */
    /* JADX WARN: Code duplicated, block: B:32:0x007d  */
    /* JADX WARN: Code duplicated, block: B:34:0x008f A[LOOP:3: B:33:0x008d->B:34:0x008f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:71:0x03a5  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v51, types: [android.view.View, android.widget.ScrollView] */
    /* JADX WARN: Type inference failed for: r10v1, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r25v0, types: [android.app.Activity, android.content.Context, android.content.ContextWrapper, androidx.activity.ComponentActivity, com.chess.assistant.play.StudyTreeActivity, l4] */
    /* JADX WARN: Type inference failed for: r2v20, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r2v26, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout] */
    /* JADX WARN: Type inference failed for: r3v37 */
    /* JADX WARN: Type inference failed for: r3v38 */
    /* JADX WARN: Type inference failed for: r3v41 */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.util.List] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.l4, androidx.activity.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Object or1Var;
        um0 um0Var;
        int iJj;
        ?? arrayList;
        int i;
        boolean z;
        int[] intArray;
        super.onCreate(bundle);
        e61 e61Var = new e61(this);
        this.a1 = e61Var;
        String stringExtra = getIntent().getStringExtra("record");
        if (stringExtra == null) {
            stringExtra = "";
        }
        vl0 vl0VarC = e61Var.c(stringExtra);
        byte b = 1;
        if (vl0VarC == null) {
            Toast.makeText((Context) this, R.string.native_invalid, 1).show();
            finish();
            return;
        }
        this.a2 = vl0VarC;
        this.a3 = gn2.b2(vl0VarC);
        try {
            or1Var = new o61(this).c(vl0VarC);
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = null;
        }
        this.c1 = (n61) or1Var;
        if (bundle == null || (intArray = bundle.getIntArray("path")) == null) {
            um0Var = this.a3;
            if (um0Var != null) {
                yq0.d2("tree");
                throw null;
            }
            iJj = v41.jj(0, 0, um0Var.b.size());
            arrayList = new ArrayList(iJj);
            for (i = 0; i < iJj; i++) {
                arrayList.add(0);
            }
        } else {
            List listAs = y8.as(intArray);
            um0 um0Var2 = this.a3;
            if (um0Var2 == null) {
                yq0.d2("tree");
                throw null;
            }
            ArrayList arrayListG = um0Var2.g(listAs);
            arrayList = listAs;
            if (arrayListG == null) {
                arrayList = 0;
            }
            if (arrayList == 0) {
                um0Var = this.a3;
                if (um0Var != null) {
                    yq0.d2("tree");
                    throw null;
                }
                iJj = v41.jj(0, 0, um0Var.b.size());
                arrayList = new ArrayList(iJj);
                while (i < iJj) {
                    arrayList.add(0);
                }
            }
        }
        this.b0 = arrayList;
        ?? linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(1);
        byte b2 = 12;
        int i2 = 20;
        linearLayout.setPadding(vv(12), vv(28), vv(12), vv(20));
        linearLayout.setBackgroundColor(getColor(R.color.bg_primary));
        String string = getString(R.string.tree_title);
        string.getClass();
        TextView textViewA3 = a3(string, 20.0f);
        textViewA3.setTypeface(null, 1);
        linearLayout.addView(textViewA3);
        z51 z51Var = new z51(this);
        if (bundle != null) {
            z = bundle.getBoolean("flipped");
        } else {
            vl0 vl0Var = this.a2;
            if (vl0Var == null) {
                yq0.d2("record");
                throw null;
            }
            z = vl0Var.f == 1;
        }
        z51Var.setFlipped(z);
        this.b1 = z51Var;
        byte b3 = 2;
        this.b2 = new di(this, z51Var, new i12(this, (byte) 9), true, new j12(this, b3));
        z51 z51Var2 = this.b1;
        if (z51Var2 == null) {
            yq0.d2("board");
            throw null;
        }
        byte b4 = 3;
        z51Var2.setOnSquare(new j12(this, b4));
        z51 z51Var3 = this.b1;
        if (z51Var3 == null) {
            yq0.d2("board");
            throw null;
        }
        int i3 = -2;
        linearLayout.addView(z51Var3, new LinearLayout.LayoutParams(-1, -2));
        List<k12> listH3 = uy.h3(new k12(R.drawable.lc_chevrons_left, R.string.tree_start, new i12(this, b)), new k12(R.drawable.lc_chevron_left, R.string.native_previous, new i12(this, b3)), new k12(R.drawable.lc_chevron_right, R.string.native_next, new i12(this, b4)), new k12(R.drawable.lc_chevrons_right, R.string.tree_end, new i12(this, (byte) 4)));
        LinearLayout linearLayout2 = new LinearLayout(this);
        linearLayout2.setOrientation(0);
        for (k12 k12Var : listH3) {
            int i4 = k12Var.a;
            int color = getColor(R.color.text_primary);
            int iVv = vv(i2);
            Drawable drawable = getDrawable(i4);
            drawable.getClass();
            Drawable drawableMutate = drawable.mutate();
            drawableMutate.setTint(color);
            drawableMutate.setBounds(0, 0, iVv, iVv);
            int i5 = Build.VERSION.SDK_INT >= 29 ? 2 : 1;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("￼");
            spannableStringBuilder.setSpan(new ImageSpan(drawableMutate, i5), 0, 1, 33);
            String string2 = getString(k12Var.b);
            string2.getClass();
            Button buttonUu = uu(spannableStringBuilder, string2, k12Var.c);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
            layoutParams.setMarginEnd(vv(4));
            linearLayout2.addView(buttonUu, layoutParams);
            i2 = 20;
        }
        linearLayout.addView(linearLayout2);
        List listH4 = uy.h3(new yg1(Integer.valueOf(R.string.tree_main_line), new i12(this, (byte) 5)), new yg1(Integer.valueOf(R.string.native_flip), new i12(this, (byte) 6)), new yg1(Integer.valueOf(R.string.tree_comment), new i12(this, (byte) 7)), new yg1(Integer.valueOf(R.string.tree_nag), new i12(this, (byte) 10)), new yg1(Integer.valueOf(R.string.tree_delete), new i12(this, (byte) 11)), new yg1(Integer.valueOf(R.string.tree_promote), new i12(this, b2)), new yg1(Integer.valueOf(R.string.tree_engine), new i12(this, (byte) 13)), new yg1(Integer.valueOf(R.string.library_share_file), new i12(this, (byte) 14)));
        ?? linearLayout3 = new LinearLayout(this);
        linearLayout3.setOrientation(1);
        ArrayList arrayListUp = ty.up(listH4, 2);
        int size = arrayListUp.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj = arrayListUp.get(i6);
            i6++;
            LinearLayout linearLayout4 = new LinearLayout(this);
            linearLayout4.setOrientation(0);
            for (yg1 yg1Var : (List) obj) {
                int iIntValue = ((Number) yg1Var.c).intValue();
                gk0 gk0Var = (gk0) yg1Var.d;
                String string3 = getString(iIntValue);
                string3.getClass();
                String string4 = getString(iIntValue);
                string4.getClass();
                Button buttonUu2 = uu(string3, string4, gk0Var);
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, i3, 1.0f);
                layoutParams2.setMarginEnd(vv(4));
                linearLayout4.addView(buttonUu2, layoutParams2);
                i3 = -2;
            }
            linearLayout3.addView(linearLayout4);
            i3 = -2;
        }
        linearLayout.addView(linearLayout3);
        TextView textViewA4 = a3("", 14.0f);
        textViewA4.setPadding(vv(4), vv(8), vv(4), vv(8));
        textViewA4.setTextIsSelectable(true);
        this.c0 = textViewA4;
        linearLayout.addView(textViewA4);
        TextView textViewA5 = a3("", 15.0f);
        textViewA5.setMovementMethod(LinkMovementMethod.getInstance());
        textViewA5.setPadding(vv(4), vv(4), vv(4), vv(12));
        this.b3 = textViewA5;
        linearLayout.addView(textViewA5);
        String string5 = getString(R.string.tree_note);
        string5.getClass();
        linearLayout.addView(a3(string5, 12.0f));
        ?? scrollView = new ScrollView(this);
        scrollView.addView(linearLayout);
        EdgeToEdge.enable$default(this, null, null, 3, null);
        ?? frameLayout = new FrameLayout(this);
        frameLayout.addView(scrollView, new FrameLayout.LayoutParams(-1, -1));
        m40 m40Var = new m40((byte) 20);
        WeakHashMap weakHashMap = le2.a;
        de2.ii(frameLayout, m40Var);
        setContentView(frameLayout);
        xx(this.b0);
    }

    @Override // defpackage.l4, android.app.Activity
    public final void onDestroy() {
        try {
            ((q2) this.d1.a()).b();
        } catch (Throwable unused) {
        }
        if (this.c2) {
            try {
                ((gw0) this.c3.a()).c.mm();
            } catch (Throwable unused2) {
            }
        }
        super.onDestroy();
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        if (this.a3 != null) {
            bundle.putIntArray("path", ty.J(this.b0));
            z51 z51Var = this.b1;
            if (z51Var == null) {
                yq0.d2("board");
                throw null;
            }
            bundle.putBoolean("flipped", z51Var.getFlipped());
        }
        super.onSaveInstanceState(bundle);
    }

    public final Button uu(CharSequence charSequence, String str, gk0 gk0Var) {
        Button button = new Button(this);
        button.setText(charSequence);
        button.setContentDescription(str);
        button.setTextSize(12.0f);
        button.setAllCaps(false);
        button.setMaxLines(2);
        button.setMinimumHeight(vv(48));
        button.setTextColor(getColor(R.color.text_primary));
        button.setOnClickListener(new nl(gk0Var, (byte) 11));
        return button;
    }

    public final int vv(int i) {
        return wr.c1(i * getResources().getDisplayMetrics().density);
    }

    public final void xx(List list) {
        this.b0 = list;
        z51 z51Var = this.b1;
        if (z51Var == null) {
            yq0.d2("board");
            throw null;
        }
        z51Var.setGame(zz(list));
        di diVar = this.b2;
        if (diVar == null) {
            yq0.d2("input");
            throw null;
        }
        diVar.a();
        z51 z51Var2 = this.b1;
        if (z51Var2 != null) {
            z51Var2.setTones(jb0.c);
            z51 z51Var3 = this.b1;
            if (z51Var3 != null) {
                ib0 ib0Var = ib0.c;
                z51Var3.setAlerts(ib0Var);
                z51 z51Var4 = this.b1;
                if (z51Var4 != null) {
                    z51Var4.setTeacherMarks(ib0Var);
                    a0();
                    return;
                }
            }
        }
        yq0.d2("board");
        throw null;
    }

    public final kw0 zz(List list) {
        kw0 kw0VarA2 = a2();
        um0 um0Var = this.a3;
        if (um0Var == null) {
            yq0.d2("tree");
            throw null;
        }
        ArrayList arrayListG = um0Var.g(list);
        arrayListG.getClass();
        int size = arrayListG.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListG.get(i);
            i++;
            if (!kw0VarA2.g((String) obj)) {
                m40.f("Check failed.");
                return null;
            }
        }
        return kw0VarA2;
    }
}
