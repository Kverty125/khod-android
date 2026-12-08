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
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;
import androidx.activity.EdgeToEdge;
import com.aero.khod.R;
import defpackage.a22;
import defpackage.a51;
import defpackage.a9;
import defpackage.ao2;
import defpackage.b12;
import defpackage.bb2;
import defpackage.c12;
import defpackage.c22;
import defpackage.dh1;
import defpackage.e42;
import defpackage.e61;
import defpackage.ff2;
import defpackage.fi;
import defpackage.gw0;
import defpackage.hk0;
import defpackage.j61;
import defpackage.jb0;
import defpackage.jw0;
import defpackage.kb0;
import defpackage.kk2;
import defpackage.l3;
import defpackage.lw0;
import defpackage.m4;
import defpackage.m72;
import defpackage.m80;
import defpackage.n40;
import defpackage.n61;
import defpackage.nw0;
import defpackage.o62;
import defpackage.ow0;
import defpackage.pl;
import defpackage.qc2;
import defpackage.qv1;
import defpackage.r2;
import defpackage.s61;
import defpackage.t61;
import defpackage.u02;
import defpackage.ur1;
import defpackage.uy;
import defpackage.vj0;
import defpackage.vm0;
import defpackage.vr1;
import defpackage.vy;
import defpackage.wl0;
import defpackage.xe2;
import defpackage.y12;
import defpackage.yr;
import defpackage.z12;
import defpackage.z4;
import defpackage.zq0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class StudyTreeActivity extends m4 {
    public static final /* synthetic */ int d2 = 0;
    public j61 a1;
    public wl0 a2;
    public vm0 a3;
    public e61 b1;
    public fi b2;
    public TextView b3;
    public TextView c0;
    public s61 c1;
    public boolean c2;
    public boolean d0;
    public List b0 = jb0.c;
    public final e42 c3 = new e42(new y12(this, 0));
    public final e42 d1 = new e42(new y12(this, 8));

    public static String b1(String str) {
        if (str == null) {
            return null;
        }
        Pattern patternCompile = Pattern.compile("\\[%[^\\]]*]");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(str).replaceAll("");
        strReplaceAll.getClass();
        String string = u02.K(strReplaceAll).toString();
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
                return vj0.nn("$", i);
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
    public static final void yy(nw0 nw0Var, int i, int i2, SpannableStringBuilder spannableStringBuilder, StudyTreeActivity studyTreeActivity, List list, List list2, int i3, int i4, int i5) {
        int i6;
        nw0 nw0Var2;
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
                nw0Var2 = nw0Var;
                break;
            }
            int i13 = i11 + 1;
            bb2 bb2Var = (bb2) it2.next();
            int i14 = i4 + i11;
            ArrayList arrayListS = uy.s(list2, Integer.valueOf(i3));
            ArrayList arrayList2 = new ArrayList(i11);
            for (int i15 = i10; i15 < i11; i15++) {
                arrayList2.add(0);
            }
            ArrayList arrayListR = uy.r(arrayListS, arrayList2);
            Iterator it3 = nw0Var.e().iterator();
            do {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
            } while (!zq0.a(((ow0) next).a, bb2Var.a));
            ow0 ow0Var = (ow0) next;
            if (ow0Var == null || (str = ow0Var.c) == null) {
                str = bb2Var.a;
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
                spannableStringBuilder.append((CharSequence) string).append((CharSequence) str).append((CharSequence) uy.as(bb2Var.b, "", null, null, new qv1(studyTreeActivity, (byte) 7), 30));
                length2 = spannableStringBuilder.length();
                spannableStringBuilder.setSpan(new c22(studyTreeActivity, arrayListR), length, length2, 33);
                if (arrayListR.equals(studyTreeActivity.b0)) {
                    spannableStringBuilder.setSpan(new StyleSpan(1), length, length2, 33);
                    spannableStringBuilder.setSpan(new BackgroundColorSpan(1430031871), length, length2, 33);
                }
                spannableStringBuilder.append(' ');
                strB1 = b1(bb2Var.c);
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
                    ArrayList arrayListS2 = uy.s(list2, Integer.valueOf(i3));
                    i7 = i11 - 1;
                    arrayList = new ArrayList(i7);
                    for (i8 = 0; i8 < i7; i8++) {
                        arrayList.add(0);
                    }
                    listR = uy.r(arrayListS2, arrayList);
                }
                it = bb2Var.e.iterator();
                z2 = z;
                i9 = 0;
                while (it.hasNext()) {
                    int i18 = i9 + 1;
                    List list3 = (List) it.next();
                    int i19 = i5 + 1;
                    spannableStringBuilder.append("\n").append((CharSequence) c12.so("    ", i19)).append("( ");
                    yy(nw0Var, i, i2, spannableStringBuilder, studyTreeActivity, list3, listR, i18, i14, i19);
                    spannableStringBuilder.append(")\n").append((CharSequence) c12.so("    ", i5));
                    studyTreeActivity = studyTreeActivity;
                    i9 = i18;
                    i12 = i12;
                    bb2Var = bb2Var;
                    it = it;
                    z2 = true;
                }
                i6 = i12;
                nw0Var2 = nw0Var;
                if (nw0Var2.g(bb2Var.a)) {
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
            spannableStringBuilder.append((CharSequence) string).append((CharSequence) str).append((CharSequence) uy.as(bb2Var.b, "", null, null, new qv1(studyTreeActivity, (byte) 7), 30));
            length2 = spannableStringBuilder.length();
            spannableStringBuilder.setSpan(new c22(studyTreeActivity, arrayListR), length, length2, 33);
            if (arrayListR.equals(studyTreeActivity.b0)) {
                spannableStringBuilder.setSpan(new StyleSpan(1), length, length2, 33);
                spannableStringBuilder.setSpan(new BackgroundColorSpan(1430031871), length, length2, 33);
            }
            spannableStringBuilder.append(' ');
            strB1 = b1(bb2Var.c);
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
                ArrayList arrayListS3 = uy.s(list2, Integer.valueOf(i3));
                i7 = i11 - 1;
                arrayList = new ArrayList(i7);
                while (i8 < i7) {
                    arrayList.add(0);
                }
                listR = uy.r(arrayListS3, arrayList);
            }
            it = bb2Var.e.iterator();
            z2 = z;
            i9 = 0;
            while (it.hasNext()) {
                int i110 = i9 + 1;
                List list4 = (List) it.next();
                int i111 = i5 + 1;
                spannableStringBuilder.append("\n").append((CharSequence) c12.so("    ", i111)).append("( ");
                yy(nw0Var, i, i2, spannableStringBuilder, studyTreeActivity, list4, listR, i110, i14, i111);
                spannableStringBuilder.append(")\n").append((CharSequence) c12.so("    ", i5));
                studyTreeActivity = studyTreeActivity;
                i9 = i110;
                i12 = i12;
                bb2Var = bb2Var;
                it = it;
                z2 = true;
            }
            i6 = i12;
            nw0Var2 = nw0Var;
            if (nw0Var2.g(bb2Var.a)) {
                break;
                break;
            } else {
                i12 = i6 + 1;
                i11 = i13;
                i10 = 0;
            }
        }
        for (int i20 = 0; i20 < i6; i20++) {
            nw0Var2.f();
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x006e  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d2  */
    public final void a0() {
        n61 n61Var;
        String strG;
        int i;
        String strAs;
        Integer num;
        m80 m80Var;
        List list;
        o62 o62Var;
        l3 l3Var;
        String str;
        s61 s61Var;
        Object next;
        vm0 vm0Var = this.a3;
        if (vm0Var == null) {
            zq0.d2("tree");
            throw null;
        }
        bb2 bb2VarH = vm0Var.h(this.b0);
        vm0 vm0Var2 = this.a3;
        if (vm0Var2 == null) {
            zq0.d2("tree");
            throw null;
        }
        boolean zE = vm0Var2.e(this.b0);
        int size = this.b0.size();
        int i2 = size - 1;
        if (!zE || i2 < 0 || (s61Var = this.c1) == null) {
            n61Var = null;
        } else {
            wl0 wl0Var = this.a2;
            if (wl0Var == null) {
                zq0.d2("record");
                throw null;
            }
            Iterator it = s61Var.a(wl0Var).e.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((n61) next).a != i2);
            n61Var = (n61) next;
        }
        if (n61Var == null || (l3Var = n61Var.f) == null || (str = l3Var.b) == null) {
            strG = null;
        } else {
            if (str.equals("unknown")) {
                str = null;
            }
            if (str != null) {
                strG = yr.g(this, str, str);
            } else {
                strG = null;
            }
        }
        String strD = (n61Var == null || (o62Var = n61Var.g) == null) ? null : m72.d(this, o62Var, size);
        if (bb2VarH == null) {
            i = R.string.tree_at_start;
        } else {
            i = zE ? R.string.tree_game_line : R.string.tree_variation;
        }
        String string = getString(i);
        string.getClass();
        TextView textView = this.c0;
        if (textView == null) {
            zq0.d2("info");
            throw null;
        }
        String strAs2 = uy.as(a9.to(new String[]{strG, strD}), ": ", null, null, null, 62);
        if (strAs2.length() <= 0) {
            strAs2 = null;
        }
        byte b = 6;
        if (bb2VarH == null || (list = bb2VarH.b) == null) {
            strAs = null;
        } else {
            List list2 = !list.isEmpty() ? list : null;
            if (list2 != null) {
                strAs = uy.as(list2, " ", null, null, new qv1(this, b), 30);
            } else {
                strAs = null;
            }
        }
        textView.setText(uy.as(a9.to(new String[]{string, strAs2, strAs, b1(bb2VarH != null ? bb2VarH.c : null)}), "\n", null, null, null, 62));
        TextView textView2 = this.b3;
        if (textView2 == null) {
            zq0.d2("movesView");
            throw null;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        nw0 nw0VarA2 = a2();
        lw0 lw0Var = nw0VarA2 instanceof lw0 ? (lw0) nw0VarA2 : null;
        int iIntValue = 1;
        int i3 = nw0VarA2.ii() == ((lw0Var == null || (m80Var = lw0Var.a) == null) ? false : m80Var.h) ? 0 : 1;
        if (nw0VarA2 instanceof gw0) {
            wl0 wl0Var2 = this.a2;
            if (wl0Var2 == null) {
                zq0.d2("record");
                throw null;
            }
            String str2 = (String) uy.is(5, u02.x(wl0Var2.d, new char[]{' '}, 0, 6));
            if (str2 != null && (num = b12.to(str2)) != null) {
                iIntValue = num.intValue();
            }
        }
        vm0 vm0Var3 = this.a3;
        if (vm0Var3 == null) {
            zq0.d2("tree");
            throw null;
        }
        String strB1 = b1(vm0Var3.a);
        if (strB1 != null) {
            spannableStringBuilder.append((CharSequence) strB1).append((CharSequence) "\n");
        }
        vm0 vm0Var4 = this.a3;
        if (vm0Var4 != null) {
            if (!vm0Var4.b.isEmpty()) {
                vm0 vm0Var5 = this.a3;
                if (vm0Var5 != null) {
                    yy(nw0VarA2, iIntValue, i3, spannableStringBuilder, this, vm0Var5.b, jb0.c, 0, 0, 0);
                }
            }
            textView2.setText(spannableStringBuilder);
            e61 e61Var = this.b1;
            if (e61Var != null) {
                e61Var.h();
                return;
            } else {
                zq0.d2("board");
                throw null;
            }
        }
        zq0.d2("tree");
        throw null;
    }

    public final boolean a1(vm0 vm0Var) {
        Object ur1Var;
        Object ur1Var2;
        try {
            wl0 wl0Var = this.a2;
            if (wl0Var == null) {
                zq0.d2("record");
                throw null;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            vm0Var.getClass();
            if (!vm0Var.d().equals(wl0Var.e)) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            wl0 wl0VarA = wl0.a(wl0Var, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, kk2.b2(vm0Var), jCurrentTimeMillis, null, null, null, null, 0, 4091903);
            vm0Var.kk(wl0VarA);
            ur1Var = wl0VarA;
            if (vr1.a(ur1Var) != null) {
                b0(R.string.native_invalid);
                return false;
            }
            wl0 wl0Var2 = (wl0) ur1Var;
            try {
                j61 j61Var = this.a1;
                if (j61Var == null) {
                    zq0.d2("store");
                    throw null;
                }
                j61Var.e(wl0Var2);
                ur1Var2 = qc2.a;
                if (ur1Var2 instanceof ur1) {
                    b0(R.string.native_save_failed);
                    return false;
                }
                this.a2 = wl0Var2;
                this.a3 = vm0Var;
                return true;
            } catch (Throwable th) {
                ur1Var2 = new ur1(th);
            }
        } catch (Throwable th2) {
            ur1Var = new ur1(th2);
        }
    }

    public final nw0 a2() {
        wl0 wl0Var = this.a2;
        if (wl0Var != null) {
            return wl0.a(wl0Var, null, jb0.c, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151279).c();
        }
        zq0.d2("record");
        throw null;
    }

    public final TextView a3(String str, float f) {
        TextView textView = new TextView(this);
        textView.setText(str);
        textView.setTextSize(f);
        textView.setTextColor(getColor(R.color.text_primary));
        return textView;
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

    public final void b0(int i) {
        Toast.makeText(this, i, 1).show();
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0079  */
    /* JADX WARN: Code duplicated, block: B:32:0x007d  */
    /* JADX WARN: Code duplicated, block: B:34:0x008f A[LOOP:3: B:33:0x008d->B:34:0x008f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:71:0x03a5  */
    /* JADX WARN: Multi-variable type inference failed */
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
    @Override // defpackage.m4, androidx.activity.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Object ur1Var;
        vm0 vm0Var;
        int iJj;
        ArrayList arrayList;
        int i;
        boolean z;
        int[] intArray;
        super.onCreate(bundle);
        j61 j61Var = new j61(this);
        this.a1 = j61Var;
        String stringExtra = getIntent().getStringExtra("record");
        if (stringExtra == null) {
            stringExtra = "";
        }
        wl0 wl0VarC = j61Var.c(stringExtra);
        byte b = 1;
        if (wl0VarC == null) {
            Toast.makeText(this, R.string.native_invalid, 1).show();
            finish();
            return;
        }
        this.a2 = wl0VarC;
        this.a3 = ao2.b2(wl0VarC);
        try {
            ur1Var = new t61(this).c(wl0VarC);
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = null;
        }
        this.c1 = (s61) ur1Var;
        if (bundle == null || (intArray = bundle.getIntArray("path")) == null) {
            vm0Var = this.a3;
            if (vm0Var != null) {
                zq0.d2("tree");
                throw null;
            }
            iJj = a51.jj(0, 0, vm0Var.b.size());
            arrayList = new ArrayList(iJj);
            for (i = 0; i < iJj; i++) {
                arrayList.add(0);
            }
        } else {
            List listAs = a9.as(intArray);
            vm0 vm0Var2 = this.a3;
            if (vm0Var2 == null) {
                zq0.d2("tree");
                throw null;
            }
            ArrayList arrayListG = vm0Var2.g(listAs);
            arrayList = listAs;
            if (arrayListG == null) {
                arrayList = 0;
            }
            if (arrayList == 0) {
                vm0Var = this.a3;
                if (vm0Var != null) {
                    zq0.d2("tree");
                    throw null;
                }
                iJj = a51.jj(0, 0, vm0Var.b.size());
                arrayList = new ArrayList(iJj);
                while (i < iJj) {
                    arrayList.add(0);
                }
            }
        }
        this.b0 = arrayList;
        LinearLayout linearLayout = new LinearLayout(this);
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
        e61 e61Var = new e61(this);
        if (bundle != null) {
            z = bundle.getBoolean("flipped");
        } else {
            wl0 wl0Var = this.a2;
            if (wl0Var == null) {
                zq0.d2("record");
                throw null;
            }
            z = wl0Var.f == 1;
        }
        e61Var.setFlipped(z);
        this.b1 = e61Var;
        byte b3 = 2;
        this.b2 = new fi(this, e61Var, new y12(this, (byte) 9), true, new z12(this, b3));
        e61 e61Var2 = this.b1;
        if (e61Var2 == null) {
            zq0.d2("board");
            throw null;
        }
        byte b4 = 3;
        e61Var2.setOnSquare(new z12(this, b4));
        View view = this.b1;
        if (view == null) {
            zq0.d2("board");
            throw null;
        }
        int i3 = -2;
        linearLayout.addView(view, new LinearLayout.LayoutParams(-1, -2));
        List<a22> listH3 = vy.h3(new a22(R.drawable.lc_chevrons_left, R.string.tree_start, new y12(this, b)), new a22(R.drawable.lc_chevron_left, R.string.native_previous, new y12(this, b3)), new a22(R.drawable.lc_chevron_right, R.string.native_next, new y12(this, b4)), new a22(R.drawable.lc_chevrons_right, R.string.tree_end, new y12(this, (byte) 4)));
        LinearLayout linearLayout2 = new LinearLayout(this);
        linearLayout2.setOrientation(0);
        for (a22 a22Var : listH3) {
            int i4 = a22Var.a;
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
            String string2 = getString(a22Var.b);
            string2.getClass();
            Button buttonUu = uu(spannableStringBuilder, string2, a22Var.c);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
            layoutParams.setMarginEnd(vv(4));
            linearLayout2.addView(buttonUu, layoutParams);
            i2 = 20;
        }
        linearLayout.addView(linearLayout2);
        List listH4 = vy.h3(new dh1(Integer.valueOf(R.string.tree_main_line), new y12(this, (byte) 5)), new dh1(Integer.valueOf(R.string.native_flip), new y12(this, (byte) 6)), new dh1(Integer.valueOf(R.string.tree_comment), new y12(this, (byte) 7)), new dh1(Integer.valueOf(R.string.tree_nag), new y12(this, (byte) 10)), new dh1(Integer.valueOf(R.string.tree_delete), new y12(this, (byte) 11)), new dh1(Integer.valueOf(R.string.tree_promote), new y12(this, b2)), new dh1(Integer.valueOf(R.string.tree_engine), new y12(this, (byte) 13)), new dh1(Integer.valueOf(R.string.library_share_file), new y12(this, (byte) 14)));
        LinearLayout linearLayout3 = new LinearLayout(this);
        linearLayout3.setOrientation(1);
        ArrayList arrayListUp = uy.up(listH4, 2);
        int size = arrayListUp.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj = arrayListUp.get(i6);
            i6++;
            LinearLayout linearLayout4 = new LinearLayout(this);
            linearLayout4.setOrientation(0);
            for (dh1 dh1Var : (List) obj) {
                int iIntValue = ((Number) dh1Var.c).intValue();
                hk0 hk0Var = (hk0) dh1Var.d;
                String string3 = getString(iIntValue);
                string3.getClass();
                String string4 = getString(iIntValue);
                string4.getClass();
                Button buttonUu2 = uu(string3, string4, hk0Var);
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
        ScrollView scrollView = new ScrollView(this);
        scrollView.addView(linearLayout);
        EdgeToEdge.enable$default(this, null, null, 3, null);
        FrameLayout frameLayout = new FrameLayout(this);
        frameLayout.addView(scrollView, new FrameLayout.LayoutParams(-1, -1));
        n40 n40Var = new n40((byte) 20);
        WeakHashMap weakHashMap = ff2.a;
        xe2.ii(frameLayout, n40Var);
        setContentView(frameLayout);
        xx(this.b0);
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onDestroy() {
        try {
            ((r2) this.d1.a()).b();
        } catch (Throwable unused) {
        }
        if (this.c2) {
            try {
                ((jw0) this.c3.a()).c.mm();
            } catch (Throwable unused2) {
            }
        }
        super.onDestroy();
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        if (this.a3 != null) {
            bundle.putIntArray("path", uy.J(this.b0));
            e61 e61Var = this.b1;
            if (e61Var == null) {
                zq0.d2("board");
                throw null;
            }
            bundle.putBoolean("flipped", e61Var.getFlipped());
        }
        super.onSaveInstanceState(bundle);
    }

    public final Button uu(CharSequence charSequence, String str, hk0 hk0Var) {
        Button button = new Button(this);
        button.setText(charSequence);
        button.setContentDescription(str);
        button.setTextSize(12.0f);
        button.setAllCaps(false);
        button.setMaxLines(2);
        button.setMinimumHeight(vv(48));
        button.setTextColor(getColor(R.color.text_primary));
        button.setOnClickListener(new pl(hk0Var, (byte) 11));
        return button;
    }

    public final int vv(int i) {
        return yr.c1(i * getResources().getDisplayMetrics().density);
    }

    public final void xx(List list) {
        this.b0 = list;
        e61 e61Var = this.b1;
        if (e61Var == null) {
            zq0.d2("board");
            throw null;
        }
        e61Var.setGame(zz(list));
        fi fiVar = this.b2;
        if (fiVar == null) {
            zq0.d2("input");
            throw null;
        }
        fiVar.a();
        e61 e61Var2 = this.b1;
        if (e61Var2 != null) {
            e61Var2.setTones(kb0.c);
            e61 e61Var3 = this.b1;
            if (e61Var3 != null) {
                jb0 jb0Var = jb0.c;
                e61Var3.setAlerts(jb0Var);
                e61 e61Var4 = this.b1;
                if (e61Var4 != null) {
                    e61Var4.setTeacherMarks(jb0Var);
                    a0();
                    return;
                }
            }
        }
        zq0.d2("board");
        throw null;
    }

    public final nw0 zz(List list) {
        nw0 nw0VarA2 = a2();
        vm0 vm0Var = this.a3;
        if (vm0Var == null) {
            zq0.d2("tree");
            throw null;
        }
        ArrayList arrayListG = vm0Var.g(list);
        arrayListG.getClass();
        int size = arrayListG.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListG.get(i);
            i++;
            if (!nw0VarA2.g((String) obj)) {
                n40.f("Check failed.");
                return null;
            }
        }
        return nw0VarA2;
    }
}
