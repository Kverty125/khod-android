package defpackage;

import android.app.Activity;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class io implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Serializable g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object ii;
    public final /* synthetic */ Object jj;

    public /* synthetic */ io(uj0 uj0Var, Activity activity, LinearLayout linearLayout, mo1 mo1Var, uj0 uj0Var2, fk0 fk0Var, mo1 mo1Var2) {
        this.c = (byte) 5;
        this.d = uj0Var;
        this.e = activity;
        this.f = linearLayout;
        this.g = mo1Var;
        this.h = uj0Var2;
        this.jj = fk0Var;
        this.ii = mo1Var2;
    }

    /* JADX WARN: Code duplicated, block: B:127:0x0696 A[PHI: r3
      0x0696: PHI (r3v2 boolean) = (r3v1 boolean), (r3v3 boolean) binds: [B:126:0x0694, B:123:0x0674] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:128:0x0698  */
    /* JADX WARN: Code duplicated, block: B:53:0x0244 A[PHI: r43
      0x0244: PHI (r43v7 java.lang.String) = 
      (r43v2 java.lang.String)
      (r43v3 java.lang.String)
      (r43v4 java.lang.String)
      (r43v5 java.lang.String)
      (r43v8 java.lang.String)
     binds: [B:52:0x0242, B:49:0x0234, B:46:0x0226, B:43:0x0218, B:41:0x020d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v19, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v38, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r2v49 */
    /* JADX WARN: Type inference failed for: r2v50 */
    /* JADX WARN: Type inference failed for: r35v0 */
    /* JADX WARN: Type inference failed for: r41v0 */
    /* JADX WARN: Type inference failed for: r4v35, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r8v10, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v8, types: [android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r8v9, types: [android.view.ViewGroup] */
    @Override // defpackage.uj0
    public final Object a() {
        boolean z;
        boolean z2;
        int i;
        int i2;
        String str;
        int i3;
        Integer num;
        String strNn;
        int i4;
        int i5;
        int i6;
        Integer num2;
        GradientDrawable gradientDrawable;
        Integer num3;
        byte b = this.c;
        Object obj = this.ii;
        Object obj2 = this.jj;
        Object obj3 = this.h;
        Serializable serializable = this.g;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.d;
        switch (b) {
            case 0:
                z = true;
                if (CaptureService.y1((CaptureService) obj6, (String) obj5, (String) obj4, (String) serializable, (String) obj3, (Rect) obj, (String) obj2, false) == null) {
                    z2 = z;
                } else {
                    z2 = false;
                }
                return Boolean.valueOf(z2);
            case 1:
                z = true;
                if (CaptureService.y1((CaptureService) obj6, (String) obj5, (String) obj4, (String) serializable, (String) obj3, (Rect) obj, (String) obj2, true) == null) {
                    z2 = z;
                } else {
                    z2 = false;
                }
                return Boolean.valueOf(z2);
            case 2:
                return CaptureService.y1((CaptureService) obj6, (String) obj5, (String) obj4, (String) serializable, (String) obj3, (Rect) obj, (String) obj2, true);
            case 3:
                return CaptureService.y1((CaptureService) obj6, (String) obj5, (String) obj4, (String) serializable, (String) obj3, (Rect) obj, (String) obj2, true);
            case 4:
                return CaptureService.y1((CaptureService) obj6, (String) obj5, (String) obj4, (String) serializable, (String) obj3, (Rect) obj, (String) obj2, false);
            default:
                final Activity activity = (Activity) obj5;
                ?? r8 = (LinearLayout) obj4;
                mo1 mo1Var = (mo1) serializable;
                uj0 uj0Var = (uj0) obj3;
                fk0 fk0Var = (fk0) obj2;
                mo1 mo1Var2 = (mo1) obj;
                Integer num4 = 2;
                Boolean bool = (Boolean) ((uj0) obj6).a();
                boolean zBooleanValue = bool.booleanValue();
                List list = hj.a;
                String str2 = hj.a(activity, bool).a;
                r8.removeAllViews();
                String string = activity.getString(R.string.engine_pick_hint);
                string.getClass();
                TextView textViewZ = uq1.Z(activity, string, 13.0f, 500, R.color.rb_sub);
                LinearLayout.LayoutParams layoutParamsJ1 = uq1.j1(activity, 0, 0, 0, 14);
                Integer num5 = 4;
                int i7 = 14;
                layoutParamsJ1.setMarginStart(uq1.zz(activity, num5));
                Integer num6 = 6;
                layoutParamsJ1.bottomMargin = uq1.zz(activity, num6);
                r8.addView(textViewZ, layoutParamsJ1);
                Iterator it = oy.a3(Boolean.FALSE, Boolean.TRUE).iterator();
                while (it.hasNext()) {
                    boolean zBooleanValue2 = ((Boolean) it.next()).booleanValue();
                    List list2 = hj.a;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj7 : list2) {
                        Iterator it2 = it;
                        mo1 mo1Var3 = mo1Var2;
                        if (((dj) obj7).c == zBooleanValue2) {
                            arrayList.add(obj7);
                        }
                        it = it2;
                        mo1Var2 = mo1Var3;
                    }
                    it = it;
                    mo1 mo1Var4 = mo1Var2;
                    if (arrayList.isEmpty()) {
                        mo1Var2 = mo1Var4;
                    } else {
                        LinearLayout linearLayout = new LinearLayout(activity);
                        linearLayout.setOrientation(0);
                        linearLayout.setGravity(16);
                        String string2 = activity.getString(zBooleanValue2 ? R.string.engine_premium : R.string.engine_free);
                        string2.getClass();
                        fk0 fk0Var2 = fk0Var;
                        linearLayout.addView(uq1.Z(activity, string2, 13.0f, 700, R.color.rb_sub));
                        if (zBooleanValue2 && !zBooleanValue) {
                            linearLayout.addView(uq1.h(activity, "PRO"));
                        }
                        if (zBooleanValue2) {
                            String string3 = activity.getString(R.string.engine_premium_hint, activity.getString(R.string.native_machines));
                            string3.getClass();
                            i = 10;
                            FrameLayout frameLayoutG2 = uq1.g2(activity, activity.getString(R.string.engine_premium), new w(string3, (byte) 26));
                            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(uq1.zz(activity, 32), uq1.zz(activity, 32));
                            layoutParams.setMarginStart(uq1.zz(activity, num4));
                            linearLayout.addView(frameLayoutG2, layoutParams);
                            i2 = 10;
                        } else {
                            i = 10;
                            i2 = 16;
                        }
                        int i8 = 12;
                        LinearLayout.LayoutParams layoutParamsJ2 = uq1.j1(activity, i2, 0, 0, 12);
                        layoutParamsJ2.setMarginStart(uq1.zz(activity, num5));
                        layoutParamsJ2.bottomMargin = uq1.zz(activity, Integer.valueOf(zBooleanValue2 ? 2 : 8));
                        r8.addView(linearLayout, layoutParamsJ2);
                        LinearLayout linearLayoutI2 = uq1.i2(activity);
                        linearLayoutI2.setElevation(0.0f);
                        linearLayoutI2.setBackground(uq1.D(activity, activity.getColor(R.color.rb_soft), 20));
                        int size = arrayList.size();
                        int i9 = 0;
                        ?? r2 = linearLayoutI2;
                        r8 = r8;
                        while (i9 < size) {
                            int i10 = i9 + 1;
                            dj djVar = (dj) arrayList.get(i9);
                            int i11 = i8;
                            Integer numValueOf = Integer.valueOf(i7);
                            ArrayList arrayList2 = arrayList;
                            Integer numValueOf2 = Integer.valueOf(i11);
                            int i12 = size;
                            Integer numValueOf3 = Integer.valueOf(i);
                            Integer num7 = num5;
                            ?? r35 = r8;
                            List list3 = hj.a;
                            boolean zH = hj.h(activity, djVar);
                            List list4 = djVar.e;
                            String str3 = djVar.b;
                            mo1 mo1Var5 = mo1Var;
                            boolean z3 = !djVar.c || zBooleanValue;
                            ConcurrentHashMap concurrentHashMap = pb0.a;
                            String str4 = djVar.a;
                            uj0 uj0Var2 = uj0Var;
                            ob0 ob0Var = (ob0) pb0.a.get(str4);
                            ?? r41 = r2;
                            boolean z4 = ob0Var instanceof mb0;
                            boolean zEquals = str4.equals(str2);
                            switch (str4.hashCode()) {
                                case -925653564:
                                    str = str2;
                                    if (str4.equals("rodent")) {
                                        i3 = R.string.engine_desc_rodent;
                                    } else {
                                        i3 = R.string.engine_desc_premium;
                                    }
                                    break;
                                case 3343788:
                                    str = str2;
                                    if (str4.equals("maia")) {
                                        i3 = R.string.engine_desc_maia;
                                    } else {
                                        i3 = R.string.engine_desc_premium;
                                    }
                                    break;
                                case 1244262497:
                                    str = str2;
                                    if (str4.equals("patricia")) {
                                        i3 = R.string.engine_desc_patricia;
                                    } else {
                                        i3 = R.string.engine_desc_premium;
                                    }
                                    break;
                                case 1268609646:
                                    str = str2;
                                    if (str4.equals("stockfish")) {
                                        i3 = R.string.engine_desc_stockfish;
                                    } else {
                                        i3 = R.string.engine_desc_premium;
                                    }
                                    break;
                                default:
                                    str = str2;
                                    i3 = R.string.engine_desc_premium;
                                    break;
                            }
                            String string4 = activity.getString(i3);
                            string4.getClass();
                            Integer num8 = num4;
                            if (z4) {
                                strNn = activity.getString(R.string.engine_download_failed);
                                num = numValueOf3;
                            } else {
                                int i13 = djVar.h;
                                num = numValueOf3;
                                strNn = i13 > 0 ? in0.nn("≈ ", i13) : null;
                            }
                            ?? linearLayout2 = new LinearLayout(activity);
                            final dj djVar2 = djVar;
                            linearLayout2.setOrientation(0);
                            linearLayout2.setGravity(16);
                            linearLayout2.setMinimumHeight(uq1.zz(activity, 64));
                            linearLayout2.setPadding(uq1.zz(activity, 18), uq1.zz(activity, numValueOf2), uq1.zz(activity, numValueOf), uq1.zz(activity, numValueOf2));
                            linearLayout2.setBackground(uq1.t(activity, new ColorDrawable(0), 0));
                            linearLayout2.setClickable(true);
                            linearLayout2.setFocusable(true);
                            linearLayout2.setSelected(zEquals);
                            linearLayout2.setTag("engine.".concat(str4));
                            linearLayout2.setContentDescription((zEquals ? activity.getString(R.string.engine_chosen, str3) : str3) + (strNn != null ? ". ".concat(strNn) : ""));
                            linearLayout2.setOnLongClickListener(new dc0((byte) 0, linearLayout2, string4));
                            LinearLayout linearLayout3 = new LinearLayout(activity);
                            linearLayout3.setOrientation(1);
                            if (zEquals) {
                                i4 = 800;
                                i5 = R.color.rb_ac_ink;
                            } else {
                                i4 = 600;
                                i5 = R.color.rb_ink;
                            }
                            linearLayout3.addView(uq1.Z(activity, str3, 15.0f, i4, i5));
                            if (strNn != null) {
                                i6 = 0;
                                linearLayout3.addView(uq1.Z(activity, strNn, 13.0f, 500, z4 ? R.color.rb_warm : R.color.rb_sub), uq1.j1(activity, 3, 0, 0, i11));
                            } else {
                                i6 = 0;
                            }
                            linearLayout2.addView(linearLayout3, new LinearLayout.LayoutParams(i6, -2, 1.0f));
                            FrameLayout frameLayoutG3 = uq1.g2(activity, str3, new w(string4, (byte) 26));
                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(uq1.zz(activity, 32), uq1.zz(activity, 32));
                            layoutParams2.setMarginStart(uq1.zz(activity, num6));
                            linearLayout2.addView(frameLayoutG3, layoutParams2);
                            if (ob0Var instanceof nb0) {
                                nb0 nb0Var = (nb0) ob0Var;
                                long j = nb0Var.b;
                                String string5 = activity.getString(R.string.engine_downloading, Integer.valueOf(j <= 0 ? 0 : lr.ll((int) ((nb0Var.a * 100) / j), 0, 100)));
                                string5.getClass();
                                LinearLayout linearLayoutE2 = gy1.e2(activity, null, string5, R.color.rb_card, R.color.rb_ac_ink);
                                linearLayoutE2.setContentDescription(activity.getString(R.string.engine_cd_cancel, str3));
                                linearLayoutE2.setBackground(uq1.t(activity, uq1.D(activity, activity.getColor(R.color.rb_card), 99), 99));
                                final byte b2 = 0;
                                linearLayoutE2.setOnClickListener(new View.OnClickListener() { // from class: ec0
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view) {
                                        byte b3 = b2;
                                        dj djVar3 = djVar2;
                                        Activity activity2 = activity;
                                        switch (b3) {
                                            case 0:
                                                ConcurrentHashMap concurrentHashMap2 = pb0.a;
                                                pb0.a(activity2, djVar3.a);
                                                break;
                                            default:
                                                pb0.f(activity2, djVar3, false);
                                                break;
                                        }
                                    }
                                });
                                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
                                layoutParams3.setMarginStart(uq1.zz(activity, num));
                                linearLayout2.addView(linearLayoutE2, layoutParams3);
                            } else {
                                Integer num9 = num;
                                long j2 = 0;
                                if (z3) {
                                    if (zH) {
                                        if (list4.isEmpty()) {
                                            djVar2 = djVar2;
                                            num2 = num6;
                                            uj0Var = uj0Var2;
                                        } else {
                                            Iterator it3 = list4.iterator();
                                            while (it3.hasNext()) {
                                                j2 += (long) ((fj) it3.next()).d;
                                                str3 = str3;
                                            }
                                            String strLl = hj.ll(j2);
                                            FrameLayout frameLayout = new FrameLayout(activity);
                                            frameLayout.setBackground(uq1.t(activity, uq1.D(activity, 0, 99), 99));
                                            frameLayout.setContentDescription(activity.getString(R.string.engine_cd_delete, str3));
                                            frameLayout.setTag("engine.delete.".concat(str4));
                                            frameLayout.setClickable(true);
                                            frameLayout.addView(uq1.f2(activity, R.drawable.lc_trash, R.color.rb_sub, 18), new FrameLayout.LayoutParams(uq1.zz(activity, 18), uq1.zz(activity, 18), 17));
                                            num2 = num6;
                                            uj0Var = uj0Var2;
                                            fc0 fc0Var = new fc0(djVar2, strLl, activity, mo1Var5, uj0Var, (byte) 0);
                                            djVar2 = djVar2;
                                            frameLayout.setOnClickListener(fc0Var);
                                            linearLayout2.addView(frameLayout, new LinearLayout.LayoutParams(uq1.zz(activity, 40), uq1.zz(activity, 40)));
                                        }
                                        FrameLayout frameLayout2 = new FrameLayout(activity);
                                        if (zEquals != 0) {
                                            gradientDrawable = uq1.D(activity, activity.getColor(R.color.rb_ac), 99);
                                            num3 = num8;
                                        } else {
                                            gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setShape(1);
                                            num3 = num8;
                                            gradientDrawable.setStroke(uq1.zz(activity, num3), activity.getColor(R.color.rb_line));
                                        }
                                        frameLayout2.setBackground(gradientDrawable);
                                        if (zEquals) {
                                            frameLayout2.addView(uq1.f2(activity, R.drawable.lc_check, R.color.rb_on, i7), new FrameLayout.LayoutParams(uq1.zz(activity, numValueOf), uq1.zz(activity, numValueOf), 17));
                                        }
                                        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(uq1.zz(activity, 24), uq1.zz(activity, 24));
                                        layoutParams4.setMarginStart(uq1.zz(activity, num9));
                                        frameLayout2.setLayoutParams(layoutParams4);
                                        linearLayout2.addView(frameLayout2);
                                    } else {
                                        LinearLayout linearLayoutE3 = gy1.e2(activity, Integer.valueOf(R.drawable.lc_download), hj.ll(djVar2.a()), R.color.rb_ac_soft, R.color.rb_ac_ink);
                                        linearLayoutE3.setContentDescription(activity.getString(R.string.engine_cd_download, str3, hj.ll(djVar2.a())));
                                        linearLayoutE3.setTag("engine.download.".concat(str4));
                                        linearLayoutE3.setBackground(uq1.t(activity, uq1.D(activity, activity.getColor(R.color.rb_ac_soft), 99), 99));
                                        final byte b3 = 1;
                                        linearLayoutE3.setOnClickListener(new View.OnClickListener() { // from class: ec0
                                            @Override // android.view.View.OnClickListener
                                            public final void onClick(View view) {
                                                byte b4 = b3;
                                                dj djVar3 = djVar2;
                                                Activity activity2 = activity;
                                                switch (b4) {
                                                    case 0:
                                                        ConcurrentHashMap concurrentHashMap2 = pb0.a;
                                                        pb0.a(activity2, djVar3.a);
                                                        break;
                                                    default:
                                                        pb0.f(activity2, djVar3, false);
                                                        break;
                                                }
                                            }
                                        });
                                        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-2, -2);
                                        layoutParams5.setMarginStart(uq1.zz(activity, num9));
                                        linearLayout2.addView(linearLayoutE3, layoutParams5);
                                    }
                                    Activity activity2 = activity;
                                    activity = activity2;
                                    linearLayout2.setOnClickListener(new vb0(z3, fk0Var2, djVar2, activity2, uj0Var, mo1Var4));
                                    ?? r3 = r41;
                                    r3.addView(linearLayout2);
                                    num6 = num2;
                                    i9 = i10;
                                    arrayList = arrayList2;
                                    size = i12;
                                    num5 = num7;
                                    r8 = r35;
                                    mo1Var = mo1Var5;
                                    str2 = str;
                                    num4 = num3;
                                    i8 = 12;
                                    i7 = 14;
                                    r2 = r3;
                                } else {
                                    LinearLayout linearLayoutE4 = gy1.e2(activity, Integer.valueOf(R.drawable.lc_lock), hj.ll(djVar2.a()), R.color.rb_card, R.color.rb_sub);
                                    linearLayoutE4.setContentDescription(activity.getString(R.string.engine_cd_download, str3, hj.ll(djVar2.a())));
                                    LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-2, -2);
                                    layoutParams6.setMarginStart(uq1.zz(activity, num9));
                                    linearLayout2.addView(linearLayoutE4, layoutParams6);
                                }
                                djVar2 = djVar2;
                            }
                            num2 = num6;
                            uj0Var = uj0Var2;
                            num3 = num8;
                            Activity activity3 = activity;
                            activity = activity3;
                            linearLayout2.setOnClickListener(new vb0(z3, fk0Var2, djVar2, activity3, uj0Var, mo1Var4));
                            ?? r4 = r41;
                            r4.addView(linearLayout2);
                            num6 = num2;
                            i9 = i10;
                            arrayList = arrayList2;
                            size = i12;
                            num5 = num7;
                            r8 = r35;
                            mo1Var = mo1Var5;
                            str2 = str;
                            num4 = num3;
                            i8 = 12;
                            i7 = 14;
                            r2 = r4;
                        }
                        LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams7.topMargin = uq1.zz(activity, 0);
                        r8.addView(r2, layoutParams7);
                        mo1Var2 = mo1Var4;
                        fk0Var = fk0Var2;
                        num5 = num5;
                        str2 = str2;
                        i7 = 14;
                    }
                }
                return da2.a;
        }
    }

    public /* synthetic */ io(CaptureService captureService, String str, String str2, String str3, String str4, Rect rect, String str5, byte b) {
        this.c = b;
        this.d = captureService;
        this.e = str;
        this.f = str2;
        this.g = str3;
        this.h = str4;
        this.ii = rect;
        this.jj = str5;
    }
}
