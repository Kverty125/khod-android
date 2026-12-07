package defpackage;

import android.content.SharedPreferences;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.provider.Settings;
import android.text.SpannableStringBuilder;
import android.text.style.ImageSpan;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.View;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class io implements Runnable {
    public final /* synthetic */ CaptureService c;
    public final /* synthetic */ String d;
    public final /* synthetic */ List e;
    public final /* synthetic */ String f;
    public final /* synthetic */ fq g;
    public final /* synthetic */ String h;
    public final /* synthetic */ Collection ii;
    public final /* synthetic */ rk0 jj;

    public /* synthetic */ io(CaptureService captureService, String str, List list, String str2, fq fqVar, String str3, Collection collection, rk0 rk0Var) {
        this.c = captureService;
        this.d = str;
        this.e = list;
        this.f = str2;
        this.g = fqVar;
        this.h = str3;
        this.ii = collection;
        this.jj = rk0Var;
    }

    /* JADX WARN: Code duplicated, block: B:134:0x046b  */
    /* JADX WARN: Code duplicated, block: B:136:0x0471  */
    /* JADX WARN: Code duplicated, block: B:179:0x047f A[SYNTHETIC] */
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
    @Override // java.lang.Runnable
    public final void run() {
        float f;
        fd fdVar;
        int size;
        Object obj;
        View.OnClickListener onClickListener;
        x52 x52Var;
        LinearLayout linearLayout;
        Object or1Var;
        CaptureService captureService = this.c;
        String str = this.d;
        List list = this.e;
        String str2 = this.f;
        fq fqVar = this.g;
        String str3 = this.h;
        Collection collection = this.ii;
        rk0 rk0Var = this.jj;
        if (captureService.y || str == null) {
            return;
        }
        g72 g72Var = captureService.jj;
        if (g72Var == null) {
            yq0.d2("telemetry");
            throw null;
        }
        if (str.equals(g72Var.f) && Settings.canDrawOverlays(captureService)) {
            List list2 = kh.jj;
            if (!yz1.d2(captureService).e) {
                fd fdVar2 = captureService.R0;
                if (fdVar2 != null) {
                    fdVar2.setVisibility(8);
                    return;
                }
                return;
            }
            q9 q9Var = q9.a;
            p9 p9VarIi = q9.ii(captureService);
            float f2 = captureService.getResources().getDisplayMetrics().density;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                fq fqVar2 = (fq) obj2;
                if (captureService.S0.a(fqVar2.g, collection.contains(fqVar2), fqVar2.h)) {
                    arrayList.add(obj2);
                }
            }
            if (str2 == null || !arrayList.isEmpty() || !captureService.S0.a("note|".concat(str2), true, false)) {
                str2 = null;
            }
            captureService.T0 = arrayList;
            captureService.U0 = fqVar;
            captureService.V0 = str2;
            if (arrayList.isEmpty() && str2 == null) {
                k52 k52Var = captureService.W0;
                if (k52Var != null) {
                    k52Var.d();
                }
                fd fdVar3 = captureService.R0;
                if (fdVar3 != null) {
                    fdVar3.setVisibility(8);
                    return;
                }
                return;
            }
            fd fdVar4 = captureService.R0;
            if (fdVar4 == null) {
                fd fdVar5 = new fd(captureService);
                f = 12.0f;
                fdVar5.setOnClose(new fo(captureService, (byte) 4));
                fdVar5.setCloseLabel(captureService.getString(R.string.teacher_band_close));
                fdVar5.setOrientation(1);
                int i = (int) (12.0f * f2);
                int i2 = (int) (8.0f * f2);
                fdVar5.setPadding(i, i2, i, i2);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setColor(-266856416);
                gradientDrawable.setCornerRadius(16.0f * f2);
                int i3 = (int) f2;
                if (i3 < 1) {
                    i3 = 1;
                }
                gradientDrawable.setStroke(i3, 1352706760);
                fdVar5.setBackground(gradientDrawable);
                fdVar5.setContentDescription(captureService.getString(R.string.hints_band_a11y));
                DisplayMetrics displayMetrics = captureService.getResources().getDisplayMetrics();
                SharedPreferences sharedPreferences = captureService.getSharedPreferences("chess_prefs", 0);
                int i4 = sharedPreferences.getInt("teacherBandX", Integer.MIN_VALUE);
                int i5 = sharedPreferences.getInt("teacherBandY", Integer.MIN_VALUE);
                int i6 = (int) (((double) displayMetrics.widthPixels) * 0.92d);
                WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(i6, -2, 2038, 8, -3);
                if (i4 == Integer.MIN_VALUE || i5 == Integer.MIN_VALUE) {
                    layoutParams.gravity = 81;
                    layoutParams.y = (int) (96.0f * f2);
                } else {
                    int i7 = displayMetrics.widthPixels;
                    int i8 = displayMetrics.heightPixels;
                    int i9 = (int) (220.0f * f2);
                    int i10 = i7 - i6;
                    if (i10 < 0) {
                        i10 = 0;
                    }
                    Integer numValueOf = Integer.valueOf(v41.jj(i4, 0, i10));
                    int i11 = i8 - i9;
                    Integer numValueOf2 = Integer.valueOf(v41.jj(i5, 0, i11 < 0 ? 0 : i11));
                    int iIntValue = numValueOf.intValue();
                    int iIntValue2 = numValueOf2.intValue();
                    layoutParams.gravity = 8388659;
                    layoutParams.x = iIntValue;
                    layoutParams.y = iIntValue2;
                    layoutParams.flags |= 256;
                }
                try {
                    p9VarIi.addView(fdVar5, layoutParams);
                    or1Var = zb2.a;
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                Throwable thA = pr1.a(or1Var);
                if (thA != null) {
                    Log.e("ChessAssist", "hint band add failed", thA);
                }
                captureService.R0 = fdVar5;
                if (captureService.o5.b) {
                    captureService.h();
                }
                fdVar5.addOnLayoutChangeListener(new dp(captureService, (byte) 0));
                fdVar = fdVar5;
            } else {
                f = 12.0f;
                fdVar = fdVar4;
            }
            k52 k52Var2 = captureService.W0;
            if (k52Var2 != null) {
                k52Var2.d();
            }
            captureService.W0 = null;
            fdVar.removeAllViews();
            final TextView textView = new TextView(captureService);
            textView.setText("⠿");
            textView.setTextSize(16.0f);
            textView.setGravity(17);
            textView.setTextColor(-1428364816);
            textView.setContentDescription(captureService.getString(R.string.teacher_band_drag));
            textView.setClickable(true);
            textView.setFocusable(true);
            textView.setMinHeight((int) (28.0f * f2));
            final cd cdVar = new cd(fdVar, p9VarIi, new w(captureService, p9VarIi), new ep(captureService, fdVar, (byte) 0));
            textView.setOnTouchListener(new View.OnTouchListener() { // from class: bd
                /* JADX WARN: Code restructure failed: missing block: B:13:0x0022, code lost:
                
                    if (r4 != 3) goto L14;
                 */
                @Override // android.view.View.OnTouchListener
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final boolean onTouch(android.view.View r9, android.view.MotionEvent r10) {
                    /*
                        Method dump skipped, instruction units count: 249
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.bd.onTouch(android.view.View, android.view.MotionEvent):boolean");
                }
            });
            fdVar.addView(textView, new LinearLayout.LayoutParams(-1, -2));
            LinearLayout linearLayout2 = new LinearLayout(captureService);
            linearLayout2.setOrientation(1);
            ScrollView scrollView = new ScrollView(captureService);
            scrollView.setFillViewport(false);
            scrollView.addView(linearLayout2);
            fdVar.addView(scrollView, new LinearLayout.LayoutParams(-1, -2));
            Button button = new Button(captureService);
            button.setText(captureService.getString(R.string.teacher_band_close));
            button.setMinHeight((int) (40.0f * f2));
            button.setOnClickListener(new fp(captureService, (byte) 0));
            linearLayout2.addView(button);
            captureService.m0(fdVar);
            fdVar.b();
            fdVar.setVisibility(0);
            if (fdVar.isAttachedToWindow() && !q9.b.c && !captureService.Q) {
                ArrayList arrayList2 = new ArrayList();
                int size2 = arrayList.size();
                int i12 = 0;
                while (i12 < size2) {
                    Object obj3 = arrayList.get(i12);
                    i12++;
                    if (collection.contains((fq) obj3)) {
                        arrayList2.add(obj3);
                    }
                }
                int size3 = arrayList2.size();
                int i13 = 0;
                while (i13 < size3) {
                    Object obj4 = arrayList2.get(i13);
                    i13++;
                    if (captureService.d0.add(str3 + "|" + ((fq) obj4).g)) {
                        captureService.c3++;
                    }
                }
            }
            if (arrayList.isEmpty()) {
                TextView textView2 = new TextView(captureService);
                textView2.setText(str2);
                textView2.setTextSize(13.0f);
                textView2.setTextColor(-587202561);
                linearLayout2.addView(textView2);
                fdVar.setOnClickListener(null);
                return;
            }
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = new ArrayList();
            cq1 cq1Var = new cq1();
            int size4 = arrayList.size();
            int i14 = 0;
            while (i14 < size4) {
                Object obj5 = arrayList.get(i14);
                int i15 = i14 + 1;
                fq fqVar3 = (fq) obj5;
                TextView textView3 = new TextView(captureService);
                if (cq1Var.c == null) {
                    cq1Var.c = textView3;
                }
                Integer num = fqVar3.d;
                String str4 = fqVar3.a;
                int i16 = size4;
                int i17 = (int) (16.0f * f2);
                Drawable drawable = captureService.getDrawable(num.intValue());
                drawable.getClass();
                Drawable drawableMutate = drawable.mutate();
                drawableMutate.setTint(-1);
                drawableMutate.setBounds(0, 0, i17, i17);
                int i18 = Build.VERSION.SDK_INT >= 29 ? 2 : 1;
                float f3 = f2;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("￼");
                rk0 rk0Var2 = rk0Var;
                spannableStringBuilder.setSpan(new ImageSpan(drawableMutate, i18), 0, 1, 33);
                if (str4.length() > 0) {
                    spannableStringBuilder.append((CharSequence) "  ").append((CharSequence) str4);
                }
                textView3.setText(spannableStringBuilder);
                textView3.setTextSize(14.0f);
                textView3.setTextColor(-1);
                int i19 = (int) (2.0f * f3);
                textView3.setPadding(0, i19, 0, i19);
                linearLayout2.addView(textView3);
                String str5 = fqVar3.b;
                if (str5 != null) {
                    TextView textView4 = new TextView(captureService);
                    textView4.setText(str5);
                    textView4.setTextSize(f);
                    textView4.setTextColor(-925048336);
                    textView4.setVisibility(8);
                    textView4.setPadding((int) (22.0f * f3), 0, 0, (int) (4.0f * f3));
                    arrayList3.add(textView4);
                    linearLayout2.addView(textView4);
                }
                v62 v62Var = fqVar3.f;
                if (v62Var != null) {
                    v5 v5Var = captureService.z0;
                    int i20 = v62Var.b;
                    synchronized (v5Var) {
                        x52Var = i20 == v5Var.a ? (x52) v5Var.b : null;
                    }
                    if (x52Var == null || x52Var == x52.e) {
                        linearLayout = null;
                    } else {
                        float f4 = captureService.getResources().getDisplayMetrics().density;
                        linearLayout = new LinearLayout(captureService);
                        linearLayout.setOrientation(1);
                        linearLayout.setPadding(0, (int) (4.0f * f4), 0, (int) (2.0f * f4));
                        captureService.i3(linearLayout, v62Var, x52Var);
                    }
                    if (linearLayout != null) {
                        linearLayout2.addView(linearLayout);
                        arrayList4.add(linearLayout);
                    }
                }
                size4 = i16;
                i14 = i15;
                f2 = f3;
                rk0Var = rk0Var2;
                f = 12.0f;
            }
            rk0 rk0Var3 = rk0Var;
            TextView textView5 = new TextView(captureService);
            textView5.setText(captureService.getString(R.string.native_listen) + " / " + captureService.getString(R.string.native_stop_voice));
            textView5.setTextColor(-1);
            textView5.setTextSize(12.0f);
            textView5.setMinHeight((int) (48.0f * f2));
            textView5.setGravity(16);
            textView5.setClickable(true);
            textView5.setFocusable(true);
            textView5.setContentDescription(textView5.getText());
            int i21 = 0;
            textView5.setOnClickListener(new gp((Object) captureService, (Object) arrayList, (Object) cq1Var, (byte) (false ? 1 : 0)));
            if (fqVar == null) {
                size = arrayList.size();
                do {
                    if (i21 < size) {
                        obj = null;
                        break;
                    } else {
                        obj = arrayList.get(i21);
                        i21++;
                    }
                } while (((fq) obj).jj == null);
                fqVar = (fq) obj;
            } else {
                if (!arrayList.contains(fqVar)) {
                    fqVar = null;
                }
                if (fqVar == null) {
                    size = arrayList.size();
                    do {
                        if (i21 < size) {
                            obj = null;
                            break;
                        } else {
                            obj = arrayList.get(i21);
                            i21++;
                        }
                    } while (((fq) obj).jj == null);
                    fqVar = (fq) obj;
                }
            }
            y52 y52Var = fqVar != null ? fqVar.jj : null;
            if (y52Var == null || captureService.q0 < 2) {
                onClickListener = null;
            } else {
                k52 k52Var3 = new k52(captureService, new i52(-1, -925048336, 788529151), captureService.I5);
                onClickListener = null;
                k52Var3.b(y52Var, null);
                linearLayout2.addView(k52Var3.h);
                captureService.W0 = k52Var3;
            }
            if (arrayList3.isEmpty()) {
                fdVar.setOnClickListener(onClickListener);
            } else {
                fdVar.setOnClickListener(new hp(arrayList3, rk0Var3, arrayList, arrayList4));
            }
        }
    }
}
