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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yo implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Serializable g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object ii;
    public final /* synthetic */ Object jj;

    public /* synthetic */ yo(gk0 gk0Var, Activity activity, LinearLayout linearLayout, cq1 cq1Var, gk0 gk0Var2, rk0 rk0Var, cq1 cq1Var2) {
        this.c = (byte) 5;
        this.d = gk0Var;
        this.e = activity;
        this.f = linearLayout;
        this.g = cq1Var;
        this.h = gk0Var2;
        this.jj = rk0Var;
        this.ii = cq1Var2;
    }

    /* JADX WARN: Code duplicated, block: B:159:0x073a A[PHI: r3
      0x073a: PHI (r3v2 boolean) = (r3v1 boolean), (r3v3 boolean) binds: [B:158:0x0738, B:155:0x0718] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:160:0x073c  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v21, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v30, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r2v44 */
    /* JADX WARN: Type inference failed for: r2v45 */
    /* JADX WARN: Type inference failed for: r35v0 */
    /* JADX WARN: Type inference failed for: r41v0 */
    /* JADX WARN: Type inference failed for: r4v33, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r8v33 */
    /* JADX WARN: Type inference failed for: r8v40 */
    /* JADX WARN: Type inference failed for: r8v41 */
    /* JADX WARN: Type inference failed for: r8v42 */
    /* JADX WARN: Type inference failed for: r8v7, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9, types: [android.view.ViewGroup] */
    @Override // defpackage.gk0
    public final Object a() {
        boolean z;
        boolean z2;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        GradientDrawable gradientDrawable;
        Integer num;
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
                if (CaptureService.H1((CaptureService) obj6, (String) obj5, (String) obj4, (String) serializable, (String) obj3, (Rect) obj, (String) obj2, false) == null) {
                    z2 = z;
                } else {
                    z2 = false;
                }
                return Boolean.valueOf(z2);
            case 1:
                z = true;
                if (CaptureService.H1((CaptureService) obj6, (String) obj5, (String) obj4, (String) serializable, (String) obj3, (Rect) obj, (String) obj2, true) == null) {
                    z2 = z;
                } else {
                    z2 = false;
                }
                return Boolean.valueOf(z2);
            case 2:
                return CaptureService.H1((CaptureService) obj6, (String) obj5, (String) obj4, (String) serializable, (String) obj3, (Rect) obj, (String) obj2, true);
            case 3:
                return CaptureService.H1((CaptureService) obj6, (String) obj5, (String) obj4, (String) serializable, (String) obj3, (Rect) obj, (String) obj2, true);
            case 4:
                return CaptureService.H1((CaptureService) obj6, (String) obj5, (String) obj4, (String) serializable, (String) obj3, (Rect) obj, (String) obj2, false);
            default:
                final Activity activity = (Activity) obj5;
                LinearLayout linearLayout = (LinearLayout) obj4;
                cq1 cq1Var = (cq1) serializable;
                gk0 gk0Var = (gk0) obj3;
                rk0 rk0Var = (rk0) obj2;
                cq1 cq1Var2 = (cq1) obj;
                Integer num2 = 2;
                Boolean bool = (Boolean) ((gk0) obj6).a();
                boolean zBooleanValue = bool.booleanValue();
                List list = oj.a;
                String str = oj.a(activity, bool).a;
                linearLayout.removeAllViews();
                String string = activity.getString(R.string.engine_pick_hint);
                string.getClass();
                TextView textViewX = z90.X(activity, string, 13.0f, 500, R.color.rb_sub);
                LinearLayout.LayoutParams layoutParamsHe = z90.he(activity, 0, 0, 0, 14);
                Integer num3 = 4;
                int i7 = 14;
                layoutParamsHe.setMarginStart(z90.e0(activity, num3));
                Integer num4 = 6;
                layoutParamsHe.bottomMargin = z90.e0(activity, num4);
                linearLayout.addView(textViewX, layoutParamsHe);
                Iterator it = uy.h3(Boolean.FALSE, Boolean.TRUE).iterator();
                ?? r8 = linearLayout;
                while (it.hasNext()) {
                    boolean zBooleanValue2 = ((Boolean) it.next()).booleanValue();
                    List list2 = oj.a;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj7 : list2) {
                        Iterator it2 = it;
                        cq1 cq1Var3 = cq1Var2;
                        if (((kj) obj7).c == zBooleanValue2) {
                            arrayList.add(obj7);
                        }
                        it = it2;
                        cq1Var2 = cq1Var3;
                    }
                    it = it;
                    cq1 cq1Var4 = cq1Var2;
                    if (arrayList.isEmpty()) {
                        cq1Var2 = cq1Var4;
                    } else {
                        LinearLayout linearLayout2 = new LinearLayout(activity);
                        linearLayout2.setOrientation(0);
                        linearLayout2.setGravity(16);
                        String string2 = activity.getString(zBooleanValue2 ? R.string.engine_premium : R.string.engine_free);
                        string2.getClass();
                        rk0 rk0Var2 = rk0Var;
                        linearLayout2.addView(z90.X(activity, string2, 13.0f, 700, R.color.rb_sub));
                        if (zBooleanValue2 && !zBooleanValue) {
                            linearLayout2.addView(z90.h(activity, "PRO"));
                        }
                        if (zBooleanValue2) {
                            String string3 = activity.getString(R.string.engine_premium_hint, activity.getString(R.string.native_machines));
                            string3.getClass();
                            i = 10;
                            FrameLayout frameLayoutJ1 = z90.j1(activity, activity.getString(R.string.engine_premium), new w(string3, (byte) 26));
                            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(z90.e0(activity, 32), z90.e0(activity, 32));
                            layoutParams.setMarginStart(z90.e0(activity, num2));
                            linearLayout2.addView(frameLayoutJ1, layoutParams);
                            i2 = 10;
                        } else {
                            i = 10;
                            i2 = 16;
                        }
                        int i8 = 12;
                        LinearLayout.LayoutParams layoutParamsHe2 = z90.he(activity, i2, 0, 0, 12);
                        layoutParamsHe2.setMarginStart(z90.e0(activity, num3));
                        layoutParamsHe2.bottomMargin = z90.e0(activity, Integer.valueOf(zBooleanValue2 ? 2 : 8));
                        r8.addView(linearLayout2, layoutParamsHe2);
                        LinearLayout linearLayoutSo = z90.so(activity);
                        linearLayoutSo.setElevation(0.0f);
                        linearLayoutSo.setBackground(z90.E(activity, activity.getColor(R.color.rb_soft), 20));
                        int size = arrayList.size();
                        int i9 = 0;
                        ?? r2 = linearLayoutSo;
                        r8 = r8;
                        while (i9 < size) {
                            int i10 = i9 + 1;
                            kj kjVar = (kj) arrayList.get(i9);
                            int i11 = i8;
                            Integer numValueOf = Integer.valueOf(i7);
                            ArrayList arrayList2 = arrayList;
                            Integer numValueOf2 = Integer.valueOf(i11);
                            int i12 = size;
                            Integer numValueOf3 = Integer.valueOf(i);
                            Integer num5 = num3;
                            ?? r35 = r8;
                            List list3 = oj.a;
                            boolean zH = oj.h(activity, kjVar);
                            List list4 = kjVar.e;
                            String str2 = kjVar.b;
                            cq1 cq1Var5 = cq1Var;
                            boolean z3 = !kjVar.c || zBooleanValue;
                            ConcurrentHashMap concurrentHashMap = bc0.a;
                            String str3 = kjVar.a;
                            gk0 gk0Var2 = gk0Var;
                            ?? r41 = r2;
                            ac0 ac0Var = (ac0) bc0.a.get(oj.pp(str3));
                            boolean z4 = ac0Var instanceof yb0;
                            Integer num6 = num2;
                            boolean zEquals = str3.equals(str);
                            switch (str3.hashCode()) {
                                case -1875343503:
                                    if (!str3.equals("alexandria")) {
                                        throw new IllegalStateException("no summary for engine ".concat(str3).toString());
                                    }
                                    i3 = R.string.engine_desc_alexandria;
                                    break;
                                    break;
                                case -1367857578:
                                    if (!str3.equals("caissa")) {
                                        throw new IllegalStateException("no summary for engine ".concat(str3).toString());
                                    }
                                    i3 = R.string.engine_desc_caissa;
                                    break;
                                    break;
                                case -1357517635:
                                    if (!str3.equals("clover")) {
                                        throw new IllegalStateException("no summary for engine ".concat(str3).toString());
                                    }
                                    i3 = R.string.engine_desc_clover;
                                    break;
                                    break;
                                case -925653564:
                                    if (!str3.equals("rodent")) {
                                        throw new IllegalStateException("no summary for engine ".concat(str3).toString());
                                    }
                                    i3 = R.string.engine_desc_rodent;
                                    break;
                                    break;
                                case -218600166:
                                    if (!str3.equals("berserk")) {
                                        throw new IllegalStateException("no summary for engine ".concat(str3).toString());
                                    }
                                    i3 = R.string.engine_desc_berserk;
                                    break;
                                    break;
                                case 3343788:
                                    if (!str3.equals("maia")) {
                                        throw new IllegalStateException("no summary for engine ".concat(str3).toString());
                                    }
                                    i3 = R.string.engine_desc_maia;
                                    break;
                                    break;
                                case 349084214:
                                    if (!str3.equals("koivisto")) {
                                        throw new IllegalStateException("no summary for engine ".concat(str3).toString());
                                    }
                                    i3 = R.string.engine_desc_koivisto;
                                    break;
                                    break;
                                case 557589590:
                                    if (!str3.equals("plentychess")) {
                                        throw new IllegalStateException("no summary for engine ".concat(str3).toString());
                                    }
                                    i3 = R.string.engine_desc_plentychess;
                                    break;
                                    break;
                                case 691279252:
                                    if (!str3.equals("halogen")) {
                                        throw new IllegalStateException("no summary for engine ".concat(str3).toString());
                                    }
                                    i3 = R.string.engine_desc_halogen;
                                    break;
                                    break;
                                case 1166309352:
                                    if (!str3.equals("stormphrax")) {
                                        throw new IllegalStateException("no summary for engine ".concat(str3).toString());
                                    }
                                    i3 = R.string.engine_desc_stormphrax;
                                    break;
                                    break;
                                case 1244262497:
                                    if (!str3.equals("patricia")) {
                                        throw new IllegalStateException("no summary for engine ".concat(str3).toString());
                                    }
                                    i3 = R.string.engine_desc_patricia;
                                    break;
                                    break;
                                case 1268609646:
                                    if (!str3.equals("stockfish")) {
                                        throw new IllegalStateException("no summary for engine ".concat(str3).toString());
                                    }
                                    i3 = R.string.engine_desc_stockfish;
                                    break;
                                    break;
                                case 1732833830:
                                    if (!str3.equals("stockfishlow")) {
                                        throw new IllegalStateException("no summary for engine ".concat(str3).toString());
                                    }
                                    i3 = R.string.engine_desc_stockfish_low;
                                    break;
                                    break;
                                case 2035703670:
                                    if (!str3.equals("rubichess")) {
                                        throw new IllegalStateException("no summary for engine ".concat(str3).toString());
                                    }
                                    i3 = R.string.engine_desc_rubichess;
                                    break;
                                    break;
                                default:
                                    throw new IllegalStateException("no summary for engine ".concat(str3).toString());
                            }
                            String string4 = activity.getString(i3);
                            string4.getClass();
                            String string5 = activity.getString(R.string.engine_download_failed);
                            string5.getClass();
                            String str4 = z4 ? string5 : null;
                            ?? linearLayout3 = new LinearLayout(activity);
                            final kj kjVar2 = kjVar;
                            linearLayout3.setOrientation(0);
                            linearLayout3.setGravity(16);
                            linearLayout3.setMinimumHeight(z90.e0(activity, 64));
                            linearLayout3.setPadding(z90.e0(activity, 18), z90.e0(activity, numValueOf2), z90.e0(activity, numValueOf), z90.e0(activity, numValueOf2));
                            linearLayout3.setBackground(z90.r(activity, new ColorDrawable(0), 0));
                            linearLayout3.setClickable(true);
                            linearLayout3.setFocusable(true);
                            linearLayout3.setSelected(zEquals);
                            linearLayout3.setTag("engine.".concat(str3));
                            linearLayout3.setContentDescription((zEquals ? activity.getString(R.string.engine_chosen, str2) : str2) + (str4 != null ? ". ".concat(str4) : ""));
                            linearLayout3.setOnLongClickListener(new pc0((byte) 0, linearLayout3, string4));
                            LinearLayout linearLayout4 = new LinearLayout(activity);
                            linearLayout4.setOrientation(1);
                            if (zEquals) {
                                i4 = 800;
                                i5 = R.color.rb_ac_ink;
                            } else {
                                i4 = 600;
                                i5 = R.color.rb_ink;
                            }
                            linearLayout4.addView(z90.X(activity, str2, 15.0f, i4, i5));
                            if (str4 != null) {
                                i6 = 0;
                                linearLayout4.addView(z90.X(activity, str4, 13.0f, 500, z4 ? R.color.rb_warm : R.color.rb_sub), z90.he(activity, 3, 0, 0, i11));
                            } else {
                                i6 = 0;
                            }
                            linearLayout3.addView(linearLayout4, new LinearLayout.LayoutParams(i6, -2, 1.0f));
                            FrameLayout frameLayoutJ2 = z90.j1(activity, str2, new w(string4, (byte) 26));
                            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(z90.e0(activity, 32), z90.e0(activity, 32));
                            layoutParams2.setMarginStart(z90.e0(activity, num4));
                            linearLayout3.addView(frameLayoutJ2, layoutParams2);
                            long j = 0;
                            if (ac0Var instanceof zb0) {
                                zb0 zb0Var = (zb0) ac0Var;
                                long j2 = zb0Var.b;
                                String string6 = activity.getString(R.string.engine_downloading, Integer.valueOf(j2 <= 0 ? 0 : v41.jj((int) ((zb0Var.a * 100) / j2), 0, 100)));
                                string6.getClass();
                                LinearLayout linearLayoutD1 = km2.d1(activity, null, string6, R.color.rb_card, R.color.rb_ac_ink);
                                linearLayoutD1.setContentDescription(activity.getString(R.string.engine_cd_cancel, str2));
                                linearLayoutD1.setBackground(z90.r(activity, z90.E(activity, activity.getColor(R.color.rb_card), 99), 99));
                                final byte b2 = 0;
                                linearLayoutD1.setOnClickListener(new View.OnClickListener() { // from class: qc0
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view) {
                                        byte b3 = b2;
                                        kj kjVar3 = kjVar2;
                                        Activity activity2 = activity;
                                        switch (b3) {
                                            case 0:
                                                ConcurrentHashMap concurrentHashMap2 = bc0.a;
                                                bc0.a(activity2, kjVar3.a);
                                                break;
                                            default:
                                                bc0.f(activity2, kjVar3, false);
                                                break;
                                        }
                                    }
                                });
                                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
                                layoutParams3.setMarginStart(z90.e0(activity, numValueOf3));
                                linearLayout3.addView(linearLayoutD1, layoutParams3);
                            } else {
                                if (z3) {
                                    if (zH) {
                                        if (list4.isEmpty() || oj.oo(kjVar2) != kjVar2) {
                                            kjVar2 = kjVar2;
                                            gk0Var = gk0Var2;
                                        } else {
                                            Iterator it3 = list4.iterator();
                                            while (it3.hasNext()) {
                                                j += (long) ((mj) it3.next()).d;
                                            }
                                            String strMm = oj.mm(j);
                                            FrameLayout frameLayout = new FrameLayout(activity);
                                            frameLayout.setBackground(z90.r(activity, z90.E(activity, 0, 99), 99));
                                            frameLayout.setContentDescription(activity.getString(R.string.engine_cd_delete, str2));
                                            frameLayout.setTag("engine.delete.".concat(str3));
                                            frameLayout.setClickable(true);
                                            frameLayout.addView(z90.i2(activity, R.drawable.lc_trash, R.color.rb_sub, 18), new FrameLayout.LayoutParams(z90.e0(activity, 18), z90.e0(activity, 18), 17));
                                            gk0Var = gk0Var2;
                                            rc0 rc0Var = new rc0(kjVar2, strMm, activity, cq1Var5, gk0Var, (byte) 0);
                                            kjVar2 = kjVar2;
                                            frameLayout.setOnClickListener(rc0Var);
                                            linearLayout3.addView(frameLayout, new LinearLayout.LayoutParams(z90.e0(activity, 40), z90.e0(activity, 40)));
                                        }
                                        FrameLayout frameLayout2 = new FrameLayout(activity);
                                        if (zEquals != 0) {
                                            gradientDrawable = z90.E(activity, activity.getColor(R.color.rb_ac), 99);
                                            num = num6;
                                        } else {
                                            gradientDrawable = new GradientDrawable();
                                            gradientDrawable.setShape(1);
                                            num = num6;
                                            gradientDrawable.setStroke(z90.e0(activity, num), activity.getColor(R.color.rb_line));
                                        }
                                        frameLayout2.setBackground(gradientDrawable);
                                        if (zEquals) {
                                            frameLayout2.addView(z90.i2(activity, R.drawable.lc_check, R.color.rb_on, i7), new FrameLayout.LayoutParams(z90.e0(activity, numValueOf), z90.e0(activity, numValueOf), 17));
                                        }
                                        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(z90.e0(activity, 24), z90.e0(activity, 24));
                                        layoutParams4.setMarginStart(z90.e0(activity, numValueOf3));
                                        frameLayout2.setLayoutParams(layoutParams4);
                                        linearLayout3.addView(frameLayout2);
                                    } else {
                                        LinearLayout linearLayoutD2 = km2.d1(activity, Integer.valueOf(R.drawable.lc_download), oj.mm(kjVar2.a()), R.color.rb_ac_soft, R.color.rb_ac_ink);
                                        linearLayoutD2.setContentDescription(activity.getString(R.string.engine_cd_download, str2, oj.mm(kjVar2.a())));
                                        linearLayoutD2.setTag("engine.download.".concat(str3));
                                        linearLayoutD2.setBackground(z90.r(activity, z90.E(activity, activity.getColor(R.color.rb_ac_soft), 99), 99));
                                        final byte b3 = 1;
                                        linearLayoutD2.setOnClickListener(new View.OnClickListener() { // from class: qc0
                                            @Override // android.view.View.OnClickListener
                                            public final void onClick(View view) {
                                                byte b4 = b3;
                                                kj kjVar3 = kjVar2;
                                                Activity activity2 = activity;
                                                switch (b4) {
                                                    case 0:
                                                        ConcurrentHashMap concurrentHashMap2 = bc0.a;
                                                        bc0.a(activity2, kjVar3.a);
                                                        break;
                                                    default:
                                                        bc0.f(activity2, kjVar3, false);
                                                        break;
                                                }
                                            }
                                        });
                                        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-2, -2);
                                        layoutParams5.setMarginStart(z90.e0(activity, numValueOf3));
                                        linearLayout3.addView(linearLayoutD2, layoutParams5);
                                    }
                                    Activity activity2 = activity;
                                    activity = activity2;
                                    linearLayout3.setOnClickListener(new hc0(z3, rk0Var2, kjVar2, activity2, gk0Var, cq1Var4));
                                    ?? r3 = r41;
                                    r3.addView(linearLayout3);
                                    num4 = num4;
                                    i9 = i10;
                                    arrayList = arrayList2;
                                    size = i12;
                                    num3 = num5;
                                    r8 = r35;
                                    cq1Var = cq1Var5;
                                    num2 = num;
                                    str = str;
                                    i8 = 12;
                                    i7 = 14;
                                    r2 = r3;
                                } else {
                                    LinearLayout linearLayoutD3 = km2.d1(activity, Integer.valueOf(R.drawable.lc_lock), oj.mm(kjVar2.a()), R.color.rb_card, R.color.rb_sub);
                                    linearLayoutD3.setContentDescription(activity.getString(R.string.engine_cd_download, str2, oj.mm(kjVar2.a())));
                                    LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-2, -2);
                                    layoutParams6.setMarginStart(z90.e0(activity, numValueOf3));
                                    linearLayout3.addView(linearLayoutD3, layoutParams6);
                                }
                                kjVar2 = kjVar2;
                            }
                            num4 = num4;
                            gk0Var = gk0Var2;
                            num = num6;
                            Activity activity3 = activity;
                            activity = activity3;
                            linearLayout3.setOnClickListener(new hc0(z3, rk0Var2, kjVar2, activity3, gk0Var, cq1Var4));
                            ?? r4 = r41;
                            r4.addView(linearLayout3);
                            num4 = num4;
                            i9 = i10;
                            arrayList = arrayList2;
                            size = i12;
                            num3 = num5;
                            r8 = r35;
                            cq1Var = cq1Var5;
                            num2 = num;
                            str = str;
                            i8 = 12;
                            i7 = 14;
                            r2 = r4;
                        }
                        LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams7.topMargin = z90.e0(activity, 0);
                        r8.addView(r2, layoutParams7);
                        cq1Var2 = cq1Var4;
                        rk0Var = rk0Var2;
                        num2 = num2;
                        str = str;
                    }
                    i7 = 14;
                    r8 = r8;
                }
                return zb2.a;
        }
    }

    public /* synthetic */ yo(CaptureService captureService, String str, String str2, String str3, String str4, Rect rect, String str5, byte b) {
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
