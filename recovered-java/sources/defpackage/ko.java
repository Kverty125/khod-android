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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ko implements Runnable {
    public final /* synthetic */ CaptureService c;
    public final /* synthetic */ String d;
    public final /* synthetic */ List e;
    public final /* synthetic */ String f;
    public final /* synthetic */ hq g;
    public final /* synthetic */ String h;
    public final /* synthetic */ Collection ii;
    public final /* synthetic */ sk0 jj;

    public /* synthetic */ ko(CaptureService captureService, String str, List list, String str2, hq hqVar, String str3, Collection collection, sk0 sk0Var) {
        this.c = captureService;
        this.d = str;
        this.e = list;
        this.f = str2;
        this.g = hqVar;
        this.h = str3;
        this.ii = collection;
        this.jj = sk0Var;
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
        hd hdVar;
        int size;
        Object obj;
        View.OnClickListener onClickListener;
        n62 n62Var;
        LinearLayout linearLayout;
        Object ur1Var;
        CaptureService captureService = this.c;
        String str = this.d;
        List list = this.e;
        String str2 = this.f;
        hq hqVar = this.g;
        String str3 = this.h;
        Collection collection = this.ii;
        sk0 sk0Var = this.jj;
        if (captureService.y || str == null) {
            return;
        }
        w72 w72Var = captureService.jj;
        if (w72Var == null) {
            zq0.d2("telemetry");
            throw null;
        }
        if (str.equals(w72Var.f) && Settings.canDrawOverlays(captureService)) {
            List list2 = mh.jj;
            if (!o02.d2(captureService).e) {
                hd hdVar2 = captureService.R0;
                if (hdVar2 != null) {
                    hdVar2.setVisibility(8);
                    return;
                }
                return;
            }
            s9 s9Var = s9.a;
            r9 r9VarIi = s9.ii(captureService);
            float f2 = captureService.getResources().getDisplayMetrics().density;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                hq hqVar2 = (hq) obj2;
                if (captureService.S0.a(hqVar2.g, collection.contains(hqVar2), hqVar2.h)) {
                    arrayList.add(obj2);
                }
            }
            if (str2 == null || !arrayList.isEmpty() || !captureService.S0.a("note|".concat(str2), true, false)) {
                str2 = null;
            }
            captureService.T0 = arrayList;
            captureService.U0 = hqVar;
            captureService.V0 = str2;
            if (arrayList.isEmpty() && str2 == null) {
                a62 a62Var = captureService.W0;
                if (a62Var != null) {
                    a62Var.d();
                }
                hd hdVar3 = captureService.R0;
                if (hdVar3 != null) {
                    hdVar3.setVisibility(8);
                    return;
                }
                return;
            }
            hd hdVar4 = captureService.R0;
            if (hdVar4 == null) {
                hd hdVar5 = new hd(captureService);
                f = 12.0f;
                hdVar5.setOnClose(new io(captureService, (byte) 4));
                hdVar5.setCloseLabel(captureService.getString(R.string.teacher_band_close));
                hdVar5.setOrientation(1);
                int i = (int) (12.0f * f2);
                int i2 = (int) (8.0f * f2);
                hdVar5.setPadding(i, i2, i, i2);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setColor(-266856416);
                gradientDrawable.setCornerRadius(16.0f * f2);
                int i3 = (int) f2;
                if (i3 < 1) {
                    i3 = 1;
                }
                gradientDrawable.setStroke(i3, 1352706760);
                hdVar5.setBackground(gradientDrawable);
                hdVar5.setContentDescription(captureService.getString(R.string.hints_band_a11y));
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
                    Integer numValueOf = Integer.valueOf(a51.jj(i4, 0, i10));
                    int i11 = i8 - i9;
                    Integer numValueOf2 = Integer.valueOf(a51.jj(i5, 0, i11 < 0 ? 0 : i11));
                    int iIntValue = numValueOf.intValue();
                    int iIntValue2 = numValueOf2.intValue();
                    layoutParams.gravity = 8388659;
                    layoutParams.x = iIntValue;
                    layoutParams.y = iIntValue2;
                    layoutParams.flags |= 256;
                }
                try {
                    r9VarIi.addView(hdVar5, layoutParams);
                    ur1Var = qc2.a;
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                Throwable thA = vr1.a(ur1Var);
                if (thA != null) {
                    Log.e("ChessAssist", "hint band add failed", thA);
                }
                captureService.R0 = hdVar5;
                if (captureService.o5.b) {
                    captureService.h();
                }
                hdVar5.addOnLayoutChangeListener(new fp(captureService, (byte) 0));
                hdVar = hdVar5;
            } else {
                f = 12.0f;
                hdVar = hdVar4;
            }
            a62 a62Var2 = captureService.W0;
            if (a62Var2 != null) {
                a62Var2.d();
            }
            captureService.W0 = null;
            hdVar.removeAllViews();
            final TextView textView = new TextView(captureService);
            textView.setText("⠿");
            textView.setTextSize(16.0f);
            textView.setGravity(17);
            textView.setTextColor(-1428364816);
            textView.setContentDescription(captureService.getString(R.string.teacher_band_drag));
            textView.setClickable(true);
            textView.setFocusable(true);
            textView.setMinHeight((int) (28.0f * f2));
            final ed edVar = new ed(hdVar, r9VarIi, new x(captureService, r9VarIi), new gp(captureService, hdVar, (byte) 0));
            textView.setOnTouchListener(new View.OnTouchListener() { // from class: dd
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
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.dd.onTouch(android.view.View, android.view.MotionEvent):boolean");
                }
            });
            hdVar.addView(textView, new LinearLayout.LayoutParams(-1, -2));
            LinearLayout linearLayout2 = new LinearLayout(captureService);
            linearLayout2.setOrientation(1);
            ScrollView scrollView = new ScrollView(captureService);
            scrollView.setFillViewport(false);
            scrollView.addView(linearLayout2);
            hdVar.addView(scrollView, new LinearLayout.LayoutParams(-1, -2));
            Button button = new Button(captureService);
            button.setText(captureService.getString(R.string.teacher_band_close));
            button.setMinHeight((int) (40.0f * f2));
            button.setOnClickListener(new hp(captureService, (byte) 0));
            linearLayout2.addView(button);
            captureService.n0(hdVar);
            hdVar.b();
            hdVar.setVisibility(0);
            if (hdVar.isAttachedToWindow() && !s9.b.c && !captureService.Q) {
                ArrayList arrayList2 = new ArrayList();
                int size2 = arrayList.size();
                int i12 = 0;
                while (i12 < size2) {
                    Object obj3 = arrayList.get(i12);
                    i12++;
                    if (collection.contains((hq) obj3)) {
                        arrayList2.add(obj3);
                    }
                }
                int size3 = arrayList2.size();
                int i13 = 0;
                while (i13 < size3) {
                    Object obj4 = arrayList2.get(i13);
                    i13++;
                    if (captureService.d0.add(str3 + "|" + ((hq) obj4).g)) {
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
                hdVar.setOnClickListener(null);
                return;
            }
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = new ArrayList();
            iq1 iq1Var = new iq1();
            int size4 = arrayList.size();
            int i14 = 0;
            while (i14 < size4) {
                Object obj5 = arrayList.get(i14);
                int i15 = i14 + 1;
                hq hqVar3 = (hq) obj5;
                TextView textView3 = new TextView(captureService);
                if (iq1Var.c == null) {
                    iq1Var.c = textView3;
                }
                Integer num = hqVar3.d;
                String str4 = hqVar3.a;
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
                sk0 sk0Var2 = sk0Var;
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
                String str5 = hqVar3.b;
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
                l72 l72Var = hqVar3.f;
                if (l72Var != null) {
                    w5 w5Var = captureService.z0;
                    int i20 = l72Var.b;
                    synchronized (w5Var) {
                        n62Var = i20 == w5Var.a ? (n62) w5Var.b : null;
                    }
                    if (n62Var == null || n62Var == n62.e) {
                        linearLayout = null;
                    } else {
                        float f4 = captureService.getResources().getDisplayMetrics().density;
                        linearLayout = new LinearLayout(captureService);
                        linearLayout.setOrientation(1);
                        linearLayout.setPadding(0, (int) (4.0f * f4), 0, (int) (2.0f * f4));
                        captureService.i3(linearLayout, l72Var, n62Var);
                    }
                    if (linearLayout != null) {
                        linearLayout2.addView(linearLayout);
                        arrayList4.add(linearLayout);
                    }
                }
                size4 = i16;
                i14 = i15;
                f2 = f3;
                sk0Var = sk0Var2;
                f = 12.0f;
            }
            sk0 sk0Var3 = sk0Var;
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
            textView5.setOnClickListener(new ip((Object) captureService, (Object) arrayList, (Object) iq1Var, (byte) (false ? 1 : 0)));
            if (hqVar == null) {
                size = arrayList.size();
                do {
                    if (i21 < size) {
                        obj = null;
                        break;
                    } else {
                        obj = arrayList.get(i21);
                        i21++;
                    }
                } while (((hq) obj).jj == null);
                hqVar = (hq) obj;
            } else {
                if (!arrayList.contains(hqVar)) {
                    hqVar = null;
                }
                if (hqVar == null) {
                    size = arrayList.size();
                    do {
                        if (i21 < size) {
                            obj = null;
                            break;
                        } else {
                            obj = arrayList.get(i21);
                            i21++;
                        }
                    } while (((hq) obj).jj == null);
                    hqVar = (hq) obj;
                }
            }
            o62 o62Var = hqVar != null ? hqVar.jj : null;
            if (o62Var == null || captureService.q0 < 2) {
                onClickListener = null;
            } else {
                a62 a62Var3 = new a62(captureService, new y52(-1, -925048336, 788529151), captureService.I5);
                onClickListener = null;
                a62Var3.b(o62Var, null);
                linearLayout2.addView(a62Var3.h);
                captureService.W0 = a62Var3;
            }
            if (arrayList3.isEmpty()) {
                hdVar.setOnClickListener(onClickListener);
            } else {
                hdVar.setOnClickListener(new jp(arrayList3, sk0Var3, arrayList, arrayList4));
            }
        }
    }
}
