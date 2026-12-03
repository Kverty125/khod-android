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
import defpackage.ab0;
import defpackage.b42;
import defpackage.da2;
import defpackage.dl;
import defpackage.e40;
import defpackage.e80;
import defpackage.f92;
import defpackage.gy1;
import defpackage.h51;
import defpackage.ic2;
import defpackage.im0;
import defpackage.in0;
import defpackage.jl0;
import defpackage.jq0;
import defpackage.k3;
import defpackage.kz1;
import defpackage.l4;
import defpackage.lr;
import defpackage.lz1;
import defpackage.m51;
import defpackage.my1;
import defpackage.mz1;
import defpackage.nf1;
import defpackage.ny;
import defpackage.o82;
import defpackage.ov0;
import defpackage.oy;
import defpackage.oz1;
import defpackage.q12;
import defpackage.q2;
import defpackage.q51;
import defpackage.qc2;
import defpackage.rv0;
import defpackage.tv0;
import defpackage.ty1;
import defpackage.uj0;
import defpackage.ut1;
import defpackage.uy1;
import defpackage.v51;
import defpackage.vv0;
import defpackage.w51;
import defpackage.wv0;
import defpackage.y4;
import defpackage.y8;
import defpackage.yh;
import defpackage.yp1;
import defpackage.z42;
import defpackage.za0;
import defpackage.zp1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class StudyTreeActivity extends l4 {
    public static final /* synthetic */ int d2 = 0;
    public m51 a1;
    public jl0 a2;
    public im0 a3;
    public h51 b1;
    public yh b2;
    public TextView b3;
    public TextView c0;
    public v51 c1;
    public boolean c2;
    public boolean d0;
    public List b0 = za0.c;
    public final q12 c3 = new q12(new kz1(this, 0));
    public final q12 d1 = new q12(new kz1(this, 8));

    public static String b1(String str) {
        if (str == null) {
            return null;
        }
        Pattern patternCompile = Pattern.compile("\\[%[^\\]]*]");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(str).replaceAll("");
        strReplaceAll.getClass();
        String string = my1.M(strReplaceAll).toString();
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
                return in0.nn("$", i);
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
    public static final void yy(vv0 vv0Var, int i, int i2, SpannableStringBuilder spannableStringBuilder, StudyTreeActivity studyTreeActivity, List list, List list2, int i3, int i4, int i5) {
        int i6;
        vv0 vv0Var2;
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
        List listY;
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
                vv0Var2 = vv0Var;
                break;
            }
            int i13 = i11 + 1;
            o82 o82Var = (o82) it2.next();
            int i14 = i4 + i11;
            ArrayList arrayListZ = ny.z(list2, Integer.valueOf(i3));
            ArrayList arrayList2 = new ArrayList(i11);
            for (int i15 = i10; i15 < i11; i15++) {
                arrayList2.add(0);
            }
            ArrayList arrayListY = ny.y(arrayListZ, arrayList2);
            Iterator it3 = vv0Var.e().iterator();
            do {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
            } while (!jq0.b(((wv0) next).a, o82Var.a));
            wv0 wv0Var = (wv0) next;
            if (wv0Var == null || (str = wv0Var.c) == null) {
                str = o82Var.a;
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
                spannableStringBuilder.append((CharSequence) string).append((CharSequence) str).append((CharSequence) ny.o(o82Var.b, "", null, null, new ut1(studyTreeActivity, (byte) 6), 30));
                length2 = spannableStringBuilder.length();
                spannableStringBuilder.setSpan(new oz1(studyTreeActivity, arrayListY), length, length2, 33);
                if (arrayListY.equals(studyTreeActivity.b0)) {
                    spannableStringBuilder.setSpan(new StyleSpan(1), length, length2, 33);
                    spannableStringBuilder.setSpan(new BackgroundColorSpan(1430031871), length, length2, 33);
                }
                spannableStringBuilder.append(' ');
                strB1 = b1(o82Var.c);
                if (strB1 != null) {
                    int length3 = spannableStringBuilder.length();
                    spannableStringBuilder.append("{").append((CharSequence) strB1).append("} ");
                    spannableStringBuilder.setSpan(new StyleSpan(2), length3, spannableStringBuilder.length(), 33);
                    z = true;
                } else {
                    z = false;
                }
                if (i11 == 0) {
                    listY = list2;
                } else {
                    ArrayList arrayListZ2 = ny.z(list2, Integer.valueOf(i3));
                    i7 = i11 - 1;
                    arrayList = new ArrayList(i7);
                    for (i8 = 0; i8 < i7; i8++) {
                        arrayList.add(0);
                    }
                    listY = ny.y(arrayListZ2, arrayList);
                }
                it = o82Var.e.iterator();
                z2 = z;
                i9 = 0;
                while (it.hasNext()) {
                    int i18 = i9 + 1;
                    List list3 = (List) it.next();
                    int i19 = i5 + 1;
                    spannableStringBuilder.append("\n").append((CharSequence) uy1.me("    ", i19)).append("( ");
                    yy(vv0Var, i, i2, spannableStringBuilder, studyTreeActivity, list3, listY, i18, i14, i19);
                    spannableStringBuilder.append(")\n").append((CharSequence) uy1.me("    ", i5));
                    studyTreeActivity = studyTreeActivity;
                    i9 = i18;
                    i12 = i12;
                    o82Var = o82Var;
                    it = it;
                    z2 = true;
                }
                i6 = i12;
                vv0Var2 = vv0Var;
                if (vv0Var2.g(o82Var.a)) {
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
            spannableStringBuilder.append((CharSequence) string).append((CharSequence) str).append((CharSequence) ny.o(o82Var.b, "", null, null, new ut1(studyTreeActivity, (byte) 6), 30));
            length2 = spannableStringBuilder.length();
            spannableStringBuilder.setSpan(new oz1(studyTreeActivity, arrayListY), length, length2, 33);
            if (arrayListY.equals(studyTreeActivity.b0)) {
                spannableStringBuilder.setSpan(new StyleSpan(1), length, length2, 33);
                spannableStringBuilder.setSpan(new BackgroundColorSpan(1430031871), length, length2, 33);
            }
            spannableStringBuilder.append(' ');
            strB1 = b1(o82Var.c);
            if (strB1 != null) {
                int length4 = spannableStringBuilder.length();
                spannableStringBuilder.append("{").append((CharSequence) strB1).append("} ");
                spannableStringBuilder.setSpan(new StyleSpan(2), length4, spannableStringBuilder.length(), 33);
                z = true;
            } else {
                z = false;
            }
            if (i11 == 0) {
                listY = list2;
            } else {
                ArrayList arrayListZ3 = ny.z(list2, Integer.valueOf(i3));
                i7 = i11 - 1;
                arrayList = new ArrayList(i7);
                while (i8 < i7) {
                    arrayList.add(0);
                }
                listY = ny.y(arrayListZ3, arrayList);
            }
            it = o82Var.e.iterator();
            z2 = z;
            i9 = 0;
            while (it.hasNext()) {
                int i110 = i9 + 1;
                List list4 = (List) it.next();
                int i111 = i5 + 1;
                spannableStringBuilder.append("\n").append((CharSequence) uy1.me("    ", i111)).append("( ");
                yy(vv0Var, i, i2, spannableStringBuilder, studyTreeActivity, list4, listY, i110, i14, i111);
                spannableStringBuilder.append(")\n").append((CharSequence) uy1.me("    ", i5));
                studyTreeActivity = studyTreeActivity;
                i9 = i110;
                i12 = i12;
                o82Var = o82Var;
                it = it;
                z2 = true;
            }
            i6 = i12;
            vv0Var2 = vv0Var;
            if (vv0Var2.g(o82Var.a)) {
                break;
                break;
            } else {
                i12 = i6 + 1;
                i11 = i13;
                i10 = 0;
            }
        }
        for (int i20 = 0; i20 < i6; i20++) {
            vv0Var2.f();
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x006e  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d2  */
    public final void a0() {
        q51 q51Var;
        String strKk;
        int i;
        String strO;
        Integer numUp;
        e80 e80Var;
        List list;
        b42 b42Var;
        k3 k3Var;
        String str;
        v51 v51Var;
        Object next;
        im0 im0Var = this.a3;
        if (im0Var == null) {
            jq0.c3("tree");
            throw null;
        }
        o82 o82VarH = im0Var.h(this.b0);
        im0 im0Var2 = this.a3;
        if (im0Var2 == null) {
            jq0.c3("tree");
            throw null;
        }
        boolean zE = im0Var2.e(this.b0);
        int size = this.b0.size();
        int i2 = size - 1;
        if (!zE || i2 < 0 || (v51Var = this.c1) == null) {
            q51Var = null;
        } else {
            jl0 jl0Var = this.a2;
            if (jl0Var == null) {
                jq0.c3("record");
                throw null;
            }
            Iterator it = v51Var.a(jl0Var).e.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((q51) next).a != i2);
            q51Var = (q51) next;
        }
        if (q51Var == null || (k3Var = q51Var.f) == null || (str = k3Var.b) == null) {
            strKk = null;
        } else {
            if (str.equals("unknown")) {
                str = null;
            }
            if (str != null) {
                strKk = f92.kk(this, str, str);
            } else {
                strKk = null;
            }
        }
        String strD = (q51Var == null || (b42Var = q51Var.g) == null) ? null : z42.d(this, b42Var, size);
        if (o82VarH == null) {
            i = R.string.tree_at_start;
        } else {
            i = zE ? R.string.tree_game_line : R.string.tree_variation;
        }
        String string = getString(i);
        string.getClass();
        TextView textView = this.c0;
        if (textView == null) {
            jq0.c3("info");
            throw null;
        }
        String strO2 = ny.o(y8.go(new String[]{strKk, strD}), ": ", null, null, null, 62);
        if (strO2.length() <= 0) {
            strO2 = null;
        }
        byte b = 5;
        if (o82VarH == null || (list = o82VarH.b) == null) {
            strO = null;
        } else {
            List list2 = !list.isEmpty() ? list : null;
            if (list2 != null) {
                strO = ny.o(list2, " ", null, null, new ut1(this, b), 30);
            } else {
                strO = null;
            }
        }
        textView.setText(ny.o(y8.go(new String[]{string, strO2, strO, b1(o82VarH != null ? o82VarH.c : null)}), "\n", null, null, null, 62));
        TextView textView2 = this.b3;
        if (textView2 == null) {
            jq0.c3("movesView");
            throw null;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        vv0 vv0VarA2 = a2();
        tv0 tv0Var = vv0VarA2 instanceof tv0 ? (tv0) vv0VarA2 : null;
        int iIntValue = 1;
        int i3 = vv0VarA2.ii() == ((tv0Var == null || (e80Var = tv0Var.a) == null) ? false : e80Var.h) ? 0 : 1;
        if (vv0VarA2 instanceof ov0) {
            jl0 jl0Var2 = this.a2;
            if (jl0Var2 == null) {
                jq0.c3("record");
                throw null;
            }
            String str2 = (String) ny.l(5, my1.z(jl0Var2.d, new char[]{' '}, 0, 6));
            if (str2 != null && (numUp = ty1.up(str2)) != null) {
                iIntValue = numUp.intValue();
            }
        }
        im0 im0Var3 = this.a3;
        if (im0Var3 == null) {
            jq0.c3("tree");
            throw null;
        }
        String strB1 = b1(im0Var3.a);
        if (strB1 != null) {
            spannableStringBuilder.append((CharSequence) strB1).append((CharSequence) "\n");
        }
        im0 im0Var4 = this.a3;
        if (im0Var4 != null) {
            if (!im0Var4.b.isEmpty()) {
                im0 im0Var5 = this.a3;
                if (im0Var5 != null) {
                    yy(vv0VarA2, iIntValue, i3, spannableStringBuilder, this, im0Var5.b, za0.c, 0, 0, 0);
                }
            }
            textView2.setText(spannableStringBuilder);
            h51 h51Var = this.b1;
            if (h51Var != null) {
                h51Var.h();
                return;
            } else {
                jq0.c3("board");
                throw null;
            }
        }
        jq0.c3("tree");
        throw null;
    }

    public final boolean a1(im0 im0Var) {
        Object yp1Var;
        Object yp1Var2;
        try {
            jl0 jl0Var = this.a2;
            if (jl0Var == null) {
                jq0.c3("record");
                throw null;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            im0Var.getClass();
            if (!im0Var.d().equals(jl0Var.e)) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            jl0 jl0VarA = jl0.a(jl0Var, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, jq0.uu(im0Var), jCurrentTimeMillis, null, null, null, null, 0, 4091903);
            im0Var.kk(jl0VarA);
            yp1Var = jl0VarA;
            if (zp1.a(yp1Var) != null) {
                b0(R.string.native_invalid);
                return false;
            }
            jl0 jl0Var2 = (jl0) yp1Var;
            try {
                m51 m51Var = this.a1;
                if (m51Var == null) {
                    jq0.c3("store");
                    throw null;
                }
                m51Var.e(jl0Var2);
                yp1Var2 = da2.a;
                if (yp1Var2 instanceof yp1) {
                    b0(R.string.native_save_failed);
                    return false;
                }
                this.a2 = jl0Var2;
                this.a3 = im0Var;
                return true;
            } catch (Throwable th) {
                yp1Var2 = new yp1(th);
            }
        } catch (Throwable th2) {
            yp1Var = new yp1(th2);
        }
    }

    public final vv0 a2() {
        jl0 jl0Var = this.a2;
        if (jl0Var != null) {
            return jl0.a(jl0Var, null, za0.c, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151279).c();
        }
        jq0.c3("record");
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
        Object yp1Var;
        im0 im0Var;
        int iLl;
        ArrayList arrayList;
        int i;
        boolean z;
        int[] intArray;
        super.onCreate(bundle);
        m51 m51Var = new m51(this);
        this.a1 = m51Var;
        String stringExtra = getIntent().getStringExtra("record");
        if (stringExtra == null) {
            stringExtra = "";
        }
        jl0 jl0VarC = m51Var.c(stringExtra);
        byte b = 1;
        if (jl0VarC == null) {
            Toast.makeText(this, R.string.native_invalid, 1).show();
            finish();
            return;
        }
        this.a2 = jl0VarC;
        this.a3 = gy1.b2(jl0VarC);
        try {
            yp1Var = new w51(this).c(jl0VarC);
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = null;
        }
        this.c1 = (v51) yp1Var;
        if (bundle == null || (intArray = bundle.getIntArray("path")) == null) {
            im0Var = this.a3;
            if (im0Var != null) {
                jq0.c3("tree");
                throw null;
            }
            iLl = lr.ll(0, 0, im0Var.b.size());
            arrayList = new ArrayList(iLl);
            for (i = 0; i < iLl; i++) {
                arrayList.add(0);
            }
        } else {
            List listIn = y8.in(intArray);
            im0 im0Var2 = this.a3;
            if (im0Var2 == null) {
                jq0.c3("tree");
                throw null;
            }
            ArrayList arrayListG = im0Var2.g(listIn);
            arrayList = listIn;
            if (arrayListG == null) {
                arrayList = 0;
            }
            if (arrayList == 0) {
                im0Var = this.a3;
                if (im0Var != null) {
                    jq0.c3("tree");
                    throw null;
                }
                iLl = lr.ll(0, 0, im0Var.b.size());
                arrayList = new ArrayList(iLl);
                while (i < iLl) {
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
        h51 h51Var = new h51(this);
        if (bundle != null) {
            z = bundle.getBoolean("flipped");
        } else {
            jl0 jl0Var = this.a2;
            if (jl0Var == null) {
                jq0.c3("record");
                throw null;
            }
            z = jl0Var.f == 1;
        }
        h51Var.setFlipped(z);
        this.b1 = h51Var;
        byte b3 = 2;
        this.b2 = new yh(this, h51Var, new kz1(this, (byte) 9), true, new lz1(this, b3));
        h51 h51Var2 = this.b1;
        if (h51Var2 == null) {
            jq0.c3("board");
            throw null;
        }
        byte b4 = 3;
        h51Var2.setOnSquare(new lz1(this, b4));
        View view = this.b1;
        if (view == null) {
            jq0.c3("board");
            throw null;
        }
        int i3 = -2;
        linearLayout.addView(view, new LinearLayout.LayoutParams(-1, -2));
        List<mz1> listA3 = oy.a3(new mz1(R.drawable.lc_chevrons_left, R.string.tree_start, new kz1(this, b)), new mz1(R.drawable.lc_chevron_left, R.string.native_previous, new kz1(this, b3)), new mz1(R.drawable.lc_chevron_right, R.string.native_next, new kz1(this, b4)), new mz1(R.drawable.lc_chevrons_right, R.string.tree_end, new kz1(this, (byte) 4)));
        LinearLayout linearLayout2 = new LinearLayout(this);
        linearLayout2.setOrientation(0);
        for (mz1 mz1Var : listA3) {
            int i4 = mz1Var.a;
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
            String string2 = getString(mz1Var.b);
            string2.getClass();
            Button buttonUu = uu(spannableStringBuilder, string2, mz1Var.c);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
            layoutParams.setMarginEnd(vv(4));
            linearLayout2.addView(buttonUu, layoutParams);
            i2 = 20;
        }
        linearLayout.addView(linearLayout2);
        List listA4 = oy.a3(new nf1(Integer.valueOf(R.string.tree_main_line), new kz1(this, (byte) 5)), new nf1(Integer.valueOf(R.string.native_flip), new kz1(this, (byte) 6)), new nf1(Integer.valueOf(R.string.tree_comment), new kz1(this, (byte) 7)), new nf1(Integer.valueOf(R.string.tree_nag), new kz1(this, (byte) 10)), new nf1(Integer.valueOf(R.string.tree_delete), new kz1(this, (byte) 11)), new nf1(Integer.valueOf(R.string.tree_promote), new kz1(this, b2)), new nf1(Integer.valueOf(R.string.tree_engine), new kz1(this, (byte) 13)), new nf1(Integer.valueOf(R.string.library_share_file), new kz1(this, (byte) 14)));
        LinearLayout linearLayout3 = new LinearLayout(this);
        linearLayout3.setOrientation(1);
        ArrayList arrayListBe = ny.be(listA4, 2);
        int size = arrayListBe.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj = arrayListBe.get(i6);
            i6++;
            LinearLayout linearLayout4 = new LinearLayout(this);
            linearLayout4.setOrientation(0);
            for (nf1 nf1Var : (List) obj) {
                int iIntValue = ((Number) nf1Var.c).intValue();
                uj0 uj0Var = (uj0) nf1Var.d;
                String string3 = getString(iIntValue);
                string3.getClass();
                String string4 = getString(iIntValue);
                string4.getClass();
                Button buttonUu2 = uu(string3, string4, uj0Var);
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
        e40 e40Var = new e40((byte) 20);
        WeakHashMap weakHashMap = qc2.a;
        ic2.ii(frameLayout, e40Var);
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
                ((rv0) this.c3.a()).c.ll();
            } catch (Throwable unused2) {
            }
        }
        super.onDestroy();
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        if (this.a3 != null) {
            bundle.putIntArray("path", ny.P(this.b0));
            h51 h51Var = this.b1;
            if (h51Var == null) {
                jq0.c3("board");
                throw null;
            }
            bundle.putBoolean("flipped", h51Var.getFlipped());
        }
        super.onSaveInstanceState(bundle);
    }

    public final Button uu(CharSequence charSequence, String str, uj0 uj0Var) {
        Button button = new Button(this);
        button.setText(charSequence);
        button.setContentDescription(str);
        button.setTextSize(12.0f);
        button.setAllCaps(false);
        button.setMaxLines(2);
        button.setMinimumHeight(vv(48));
        button.setTextColor(getColor(R.color.text_primary));
        button.setOnClickListener(new dl(uj0Var, (byte) 11));
        return button;
    }

    public final int vv(int i) {
        return f92.e0(i * getResources().getDisplayMetrics().density);
    }

    public final void xx(List list) {
        this.b0 = list;
        h51 h51Var = this.b1;
        if (h51Var == null) {
            jq0.c3("board");
            throw null;
        }
        h51Var.setGame(zz(list));
        yh yhVar = this.b2;
        if (yhVar == null) {
            jq0.c3("input");
            throw null;
        }
        yhVar.a();
        h51 h51Var2 = this.b1;
        if (h51Var2 != null) {
            h51Var2.setTones(ab0.c);
            h51 h51Var3 = this.b1;
            if (h51Var3 != null) {
                za0 za0Var = za0.c;
                h51Var3.setAlerts(za0Var);
                h51 h51Var4 = this.b1;
                if (h51Var4 != null) {
                    h51Var4.setTeacherMarks(za0Var);
                    a0();
                    return;
                }
            }
        }
        jq0.c3("board");
        throw null;
    }

    public final vv0 zz(List list) {
        vv0 vv0VarA2 = a2();
        im0 im0Var = this.a3;
        if (im0Var == null) {
            jq0.c3("tree");
            throw null;
        }
        ArrayList arrayListG = im0Var.g(list);
        arrayListG.getClass();
        int size = arrayListG.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListG.get(i);
            i++;
            if (!vv0VarA2.g((String) obj)) {
                e40.f("Check failed.");
                return null;
            }
        }
        return vv0VarA2;
    }
}
