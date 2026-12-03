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
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class un implements Runnable {
    public final /* synthetic */ CaptureService c;
    public final /* synthetic */ String d;
    public final /* synthetic */ List e;
    public final /* synthetic */ String f;
    public final /* synthetic */ xp g;
    public final /* synthetic */ String h;
    public final /* synthetic */ Collection ii;
    public final /* synthetic */ fk0 jj;

    public /* synthetic */ un(CaptureService captureService, String str, List list, String str2, xp xpVar, String str3, Collection collection, fk0 fk0Var) {
        this.c = captureService;
        this.d = str;
        this.e = list;
        this.f = str2;
        this.g = xpVar;
        this.h = str3;
        this.ii = collection;
        this.jj = fk0Var;
    }

    /* JADX WARN: Code duplicated, block: B:131:0x0462  */
    /* JADX WARN: Code duplicated, block: B:133:0x0468  */
    /* JADX WARN: Code duplicated, block: B:176:0x0476 A[SYNTHETIC] */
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
        a42 a42Var;
        LinearLayout linearLayout;
        Object yp1Var;
        CaptureService captureService = this.c;
        String str = this.d;
        List list = this.e;
        String str2 = this.f;
        xp xpVar = this.g;
        String str3 = this.h;
        Collection collection = this.ii;
        fk0 fk0Var = this.jj;
        if (captureService.u || str == null) {
            return;
        }
        j52 j52Var = captureService.jj;
        if (j52Var == null) {
            jq0.c3("telemetry");
            throw null;
        }
        if (str.equals(j52Var.f) && Settings.canDrawOverlays(captureService)) {
            List list2 = fh.jj;
            if (!jq0.tt(captureService).e) {
                fd fdVar2 = captureService.N0;
                if (fdVar2 != null) {
                    fdVar2.setVisibility(8);
                    return;
                }
                return;
            }
            q9 q9Var = q9.a;
            p9 p9VarH = q9.h(captureService);
            float f2 = captureService.getResources().getDisplayMetrics().density;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                xp xpVar2 = (xp) obj2;
                if (captureService.O0.a(xpVar2.g, collection.contains(xpVar2), xpVar2.h)) {
                    arrayList.add(obj2);
                }
            }
            if (str2 == null || !arrayList.isEmpty() || !captureService.O0.a("note|".concat(str2), true, false)) {
                str2 = null;
            }
            captureService.P0 = arrayList;
            captureService.Q0 = xpVar;
            captureService.R0 = str2;
            if (arrayList.isEmpty() && str2 == null) {
                m32 m32Var = captureService.S0;
                if (m32Var != null) {
                    m32Var.d();
                }
                fd fdVar3 = captureService.N0;
                if (fdVar3 != null) {
                    fdVar3.setVisibility(8);
                    return;
                }
                return;
            }
            fd fdVar4 = captureService.N0;
            if (fdVar4 == null) {
                fd fdVar5 = new fd(captureService);
                f = 12.0f;
                fdVar5.setOnClose(new sn(captureService, (byte) 3));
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
                    Integer numValueOf = Integer.valueOf(lr.ll(i4, 0, i10));
                    int i11 = i8 - i9;
                    Integer numValueOf2 = Integer.valueOf(lr.ll(i5, 0, i11 < 0 ? 0 : i11));
                    int iIntValue = numValueOf.intValue();
                    int iIntValue2 = numValueOf2.intValue();
                    layoutParams.gravity = 8388659;
                    layoutParams.x = iIntValue;
                    layoutParams.y = iIntValue2;
                    layoutParams.flags |= 256;
                }
                try {
                    p9VarH.addView(fdVar5, layoutParams);
                    yp1Var = da2.a;
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                Throwable thA = zp1.a(yp1Var);
                if (thA != null) {
                    Log.e("ChessAssist", "hint band add failed", thA);
                }
                captureService.N0 = fdVar5;
                fdVar5.addOnLayoutChangeListener(new uo(captureService, (byte) 0));
                fdVar = fdVar5;
            } else {
                f = 12.0f;
                fdVar = fdVar4;
            }
            m32 m32Var2 = captureService.S0;
            if (m32Var2 != null) {
                m32Var2.d();
            }
            captureService.S0 = null;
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
            final cd cdVar = new cd(fdVar, p9VarH, new w(captureService, p9VarH), new vo(captureService, fdVar, (byte) 0));
            textView.setOnTouchListener(new View.OnTouchListener() { // from class: bd
                /* JADX WARN: Code restructure failed: missing block: B:13:0x0022, code lost:
                
                    if (r4 != 3) goto L14;
                 */
                @Override // android.view.View.OnTouchListener
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    cd cdVar2 = cdVar;
                    fd fdVar6 = cdVar2.a;
                    float f3 = cdVar2.e;
                    ViewGroup.LayoutParams layoutParams2 = fdVar6.getLayoutParams();
                    WindowManager.LayoutParams layoutParams3 = layoutParams2 instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams2 : null;
                    if (layoutParams3 != null) {
                        int actionMasked = motionEvent.getActionMasked();
                        if (actionMasked == 0) {
                            ViewParent parent = textView.getParent();
                            if (parent != null) {
                                parent.requestDisallowInterceptTouchEvent(true);
                            }
                            cdVar2.f = motionEvent.getRawX();
                            cdVar2.g = motionEvent.getRawY();
                            int[] iArr = new int[2];
                            fdVar6.getLocationOnScreen(iArr);
                            cdVar2.h = iArr[0];
                            cdVar2.ii = iArr[1];
                            cdVar2.jj = false;
                            return true;
                        }
                        if (actionMasked != 1) {
                            if (actionMasked == 2) {
                                float rawX = motionEvent.getRawX() - cdVar2.f;
                                float rawY = motionEvent.getRawY() - cdVar2.g;
                                if (cdVar2.jj || Math.abs(rawX) > f3 || Math.abs(rawY) > f3) {
                                    if (!cdVar2.jj) {
                                        cdVar2.jj = true;
                                        layoutParams3.gravity = 8388659;
                                        layoutParams3.flags |= 256;
                                        layoutParams3.x = cdVar2.h;
                                        layoutParams3.y = cdVar2.ii;
                                    }
                                    nf1 nf1Var = (nf1) cdVar2.c.a();
                                    int iIntValue3 = ((Number) nf1Var.c).intValue();
                                    int iIntValue4 = ((Number) nf1Var.d).intValue();
                                    int iE0 = f92.e0(cdVar2.h + rawX);
                                    int iE1 = f92.e0(cdVar2.ii + rawY);
                                    int width = fdVar6.getWidth();
                                    int height = fdVar6.getHeight();
                                    int i12 = iIntValue3 - width;
                                    if (i12 < 0) {
                                        i12 = 0;
                                    }
                                    Integer numValueOf3 = Integer.valueOf(lr.ll(iE0, 0, i12));
                                    int i13 = iIntValue4 - height;
                                    if (i13 < 0) {
                                        i13 = 0;
                                    }
                                    Integer numValueOf4 = Integer.valueOf(lr.ll(iE1, 0, i13));
                                    int iIntValue5 = numValueOf3.intValue();
                                    int iIntValue6 = numValueOf4.intValue();
                                    layoutParams3.x = iIntValue5;
                                    layoutParams3.y = iIntValue6;
                                    try {
                                        cdVar2.b.updateViewLayout(fdVar6, layoutParams3);
                                    } catch (Throwable unused) {
                                    }
                                }
                                return true;
                            }
                        }
                        if (cdVar2.jj) {
                            cdVar2.d.g(Integer.valueOf(layoutParams3.x), Integer.valueOf(layoutParams3.y));
                        }
                        cdVar2.jj = false;
                        return true;
                    }
                    return false;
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
            button.setOnClickListener(new wo(captureService, (byte) 0));
            linearLayout2.addView(button);
            captureService.V(fdVar);
            fdVar.b();
            fdVar.setVisibility(0);
            if (fdVar.isAttachedToWindow() && !q9.b.c && !captureService.M) {
                ArrayList arrayList2 = new ArrayList();
                int size2 = arrayList.size();
                int i12 = 0;
                while (i12 < size2) {
                    Object obj3 = arrayList.get(i12);
                    i12++;
                    if (collection.contains((xp) obj3)) {
                        arrayList2.add(obj3);
                    }
                }
                int size3 = arrayList2.size();
                int i13 = 0;
                while (i13 < size3) {
                    Object obj4 = arrayList2.get(i13);
                    i13++;
                    if (captureService.c1.add(str3 + "|" + ((xp) obj4).g)) {
                        captureService.c0++;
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
            mo1 mo1Var = new mo1();
            int size4 = arrayList.size();
            int i14 = 0;
            while (i14 < size4) {
                Object obj5 = arrayList.get(i14);
                int i15 = i14 + 1;
                xp xpVar3 = (xp) obj5;
                TextView textView3 = new TextView(captureService);
                if (mo1Var.c == null) {
                    mo1Var.c = textView3;
                }
                Integer num = xpVar3.d;
                String str4 = xpVar3.a;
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
                fk0 fk0Var2 = fk0Var;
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
                String str5 = xpVar3.b;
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
                y42 y42Var = xpVar3.f;
                if (y42Var != null) {
                    v5 v5Var = captureService.v0;
                    int i20 = y42Var.b;
                    synchronized (v5Var) {
                        a42Var = i20 == v5Var.a ? (a42) v5Var.b : null;
                    }
                    if (a42Var == null || a42Var == a42.e) {
                        linearLayout = null;
                    } else {
                        float f4 = captureService.getResources().getDisplayMetrics().density;
                        linearLayout = new LinearLayout(captureService);
                        linearLayout.setOrientation(1);
                        linearLayout.setPadding(0, (int) (4.0f * f4), 0, (int) (2.0f * f4));
                        captureService.h2(linearLayout, y42Var, a42Var);
                    }
                    if (linearLayout != null) {
                        linearLayout2.addView(linearLayout);
                        arrayList4.add(linearLayout);
                    }
                }
                size4 = i16;
                i14 = i15;
                f2 = f3;
                fk0Var = fk0Var2;
                f = 12.0f;
            }
            fk0 fk0Var3 = fk0Var;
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
            textView5.setOnClickListener(new xo(captureService, arrayList, mo1Var, (byte) 0));
            if (xpVar == null) {
                size = arrayList.size();
                do {
                    if (i21 < size) {
                        obj = null;
                        break;
                    } else {
                        obj = arrayList.get(i21);
                        i21++;
                    }
                } while (((xp) obj).jj == null);
                xpVar = (xp) obj;
            } else {
                if (!arrayList.contains(xpVar)) {
                    xpVar = null;
                }
                if (xpVar == null) {
                    size = arrayList.size();
                    do {
                        if (i21 < size) {
                            obj = null;
                            break;
                        } else {
                            obj = arrayList.get(i21);
                            i21++;
                        }
                    } while (((xp) obj).jj == null);
                    xpVar = (xp) obj;
                }
            }
            b42 b42Var = xpVar != null ? xpVar.jj : null;
            if (b42Var == null || captureService.m0 < 2) {
                onClickListener = null;
            } else {
                m32 m32Var3 = new m32(captureService, new k32(-1, -925048336, 788529151), captureService.u5);
                onClickListener = null;
                m32Var3.b(b42Var, null);
                linearLayout2.addView(m32Var3.h);
                captureService.S0 = m32Var3;
            }
            if (arrayList3.isEmpty()) {
                fdVar.setOnClickListener(onClickListener);
            } else {
                fdVar.setOnClickListener(new yo(arrayList3, fk0Var3, arrayList, arrayList4));
            }
        }
    }
}
