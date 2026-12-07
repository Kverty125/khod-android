package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.chess.assistant.MainActivity;
import com.chess.assistant.engines.EngineMatchActivity;
import java.io.Serializable;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class p5 {
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;

    public p5(byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new HashSet();
                this.c = new HashSet();
                break;
            case 2:
                break;
            case 10:
                this.f = new ArrayList();
                break;
            default:
                this.b = new int[]{R.drawable.abc_textfield_search_default_mtrl_alpha, R.drawable.abc_textfield_default_mtrl_alpha, R.drawable.abc_ab_share_pack_mtrl_alpha};
                this.c = new int[]{R.drawable.abc_ic_commit_search_api_mtrl_alpha, R.drawable.abc_seekbar_tick_mark_material, R.drawable.abc_ic_menu_share_mtrl_alpha, R.drawable.abc_ic_menu_copy_mtrl_am_alpha, R.drawable.abc_ic_menu_cut_mtrl_alpha, R.drawable.abc_ic_menu_selectall_mtrl_alpha, R.drawable.abc_ic_menu_paste_mtrl_am_alpha};
                this.d = new int[]{R.drawable.abc_textfield_activated_mtrl_alpha, R.drawable.abc_textfield_search_activated_mtrl_alpha, R.drawable.abc_cab_background_top_mtrl_alpha, R.drawable.abc_text_cursor_material, R.drawable.abc_text_select_handle_left_mtrl, R.drawable.abc_text_select_handle_middle_mtrl, R.drawable.abc_text_select_handle_right_mtrl};
                this.e = new int[]{R.drawable.abc_popup_background_mtrl_mult, R.drawable.abc_cab_background_internal_bg, R.drawable.abc_menu_hardkey_panel_mtrl_mult};
                this.f = new int[]{R.drawable.abc_tab_indicator_material, R.drawable.abc_textfield_search_material};
                this.g = new int[]{R.drawable.abc_btn_check_material, R.drawable.abc_btn_radio_material, R.drawable.abc_btn_check_material_anim, R.drawable.abc_btn_radio_material_anim};
                break;
        }
    }

    public static boolean b(int[] iArr, int i) {
        for (int i2 : iArr) {
            if (i2 == i) {
                return true;
            }
        }
        return false;
    }

    public static ColorStateList e(Context context, int i) {
        int iC = x72.c(context, R.attr.colorControlHighlight);
        int iB = x72.b(context, R.attr.colorButtonNormal);
        int[] iArr = x72.b;
        int[] iArr2 = x72.d;
        int iC2 = dz.c(iC, i);
        return new ColorStateList(new int[][]{iArr, iArr2, x72.c, x72.f}, new int[]{iB, iC2, dz.c(iC, i), i});
    }

    public static LayerDrawable h(gr1 gr1Var, Context context, int i) {
        BitmapDrawable bitmapDrawable;
        BitmapDrawable bitmapDrawable2;
        BitmapDrawable bitmapDrawable3;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(i);
        Drawable drawableD = gr1Var.d(context, R.drawable.abc_star_black_48dp);
        Drawable drawableD2 = gr1Var.d(context, R.drawable.abc_star_half_black_48dp);
        if ((drawableD instanceof BitmapDrawable) && drawableD.getIntrinsicWidth() == dimensionPixelSize && drawableD.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable = (BitmapDrawable) drawableD;
            bitmapDrawable2 = new BitmapDrawable(bitmapDrawable.getBitmap());
        } else {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            drawableD.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            drawableD.draw(canvas);
            bitmapDrawable = new BitmapDrawable(bitmapCreateBitmap);
            bitmapDrawable2 = new BitmapDrawable(bitmapCreateBitmap);
        }
        bitmapDrawable2.setTileModeX(Shader.TileMode.REPEAT);
        if ((drawableD2 instanceof BitmapDrawable) && drawableD2.getIntrinsicWidth() == dimensionPixelSize && drawableD2.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable3 = (BitmapDrawable) drawableD2;
        } else {
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
            drawableD2.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            drawableD2.draw(canvas2);
            bitmapDrawable3 = new BitmapDrawable(bitmapCreateBitmap2);
        }
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{bitmapDrawable, bitmapDrawable3, bitmapDrawable2});
        layerDrawable.setId(0, android.R.id.background);
        layerDrawable.setId(1, android.R.id.secondaryProgress);
        layerDrawable.setId(2, android.R.id.progress);
        return layerDrawable;
    }

    public static final void mm(lc0 lc0Var, int i, kw0 kw0Var, p5 p5Var, long[] jArr) {
        d11 d11VarNn = nn(p5Var, jArr);
        kw0Var.getClass();
        EngineMatchActivity engineMatchActivity = (EngineMatchActivity) lc0Var.a;
        int i2 = EngineMatchActivity.f0;
        SharedPreferences.Editor editorEdit = engineMatchActivity.uu().edit();
        i11 i11Var = (i11) lc0Var.b;
        dc0 dc0Var = engineMatchActivity.c3;
        if (dc0Var == null) {
            yq0.d2("kind");
            throw null;
        }
        String strName = dc0Var.name();
        String str = engineMatchActivity.d0;
        if (str == null) {
            yq0.d2("rule");
            throw null;
        }
        String str2 = (String) lc0Var.c;
        String str3 = (String) lc0Var.d;
        wt1 wt1Var = (wt1) ((cq1) lc0Var.g).c;
        List listA = kw0Var.a();
        ArrayList arrayList = new ArrayList(vy.j1(listA, 10));
        Iterator it = listA.iterator();
        while (it.hasNext()) {
            arrayList.add(((qi1) it.next()).a.a);
        }
        editorEdit.putString("state", new j11(i11Var, strName, str, str2, str3, wt1Var, i, arrayList, d11VarNn).a()).commit();
    }

    public static final d11 nn(p5 p5Var, long[] jArr) {
        if (((i11) p5Var.b).d == null) {
            return null;
        }
        return new d11(jArr[0], jArr[1]);
    }

    public static mc0 oo(ArrayList arrayList, int i, char c, p5 p5Var, long[] jArr, Integer num, String str) {
        return new mc0(ty.K(arrayList), new tl0(i, c, num, str, ty.K(arrayList), false), nn(p5Var, jArr));
    }

    public static final mc0 pp(kw0 kw0Var, ArrayList arrayList, int i, char c, p5 p5Var, long[] jArr, int i2) {
        mw0 mw0Var;
        if (yq0.a(kw0Var.d(), "chess")) {
            mw0Var = bb2.b3(1 - i2, kw0Var.c());
        } else {
            mw0Var = new mw0(Integer.valueOf(1 - i2), "timeout");
        }
        return oo(arrayList, i, c, p5Var, jArr, mw0Var.a, mw0Var.b);
    }

    public static void tt(Drawable drawable, int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilterF;
        Drawable drawableMutate = drawable.mutate();
        if (mode == null) {
            mode = q5.b;
        }
        PorterDuff.Mode mode2 = q5.b;
        synchronized (q5.class) {
            porterDuffColorFilterF = gr1.f(i, mode);
        }
        drawableMutate.setColorFilter(porterDuffColorFilterF);
    }

    public final void a(String str, String str2) {
        HashMap map = (HashMap) this.g;
        if (map != null) {
            map.put(str, str2);
        } else {
            m40.f("Property \"autoMetadata\" has not been set");
        }
    }

    public final rb c() {
        String strConcat = ((String) this.b) == null ? " transportName" : "";
        if (((mb0) this.d) == null) {
            strConcat = strConcat.concat(" encodedPayload");
        }
        if (((Long) this.e) == null) {
            strConcat = strConcat.concat(" eventMillis");
        }
        if (((Long) this.f) == null) {
            strConcat = strConcat.concat(" uptimeMillis");
        }
        if (((HashMap) this.g) == null) {
            strConcat = strConcat.concat(" autoMetadata");
        }
        if (strConcat.isEmpty()) {
            return new rb((String) this.b, (Integer) this.c, (mb0) this.d, ((Long) this.e).longValue(), ((Long) this.f).longValue(), (HashMap) this.g);
        }
        m40.f("Missing required properties:".concat(strConcat));
        return null;
    }

    public final TextView d(String str, sj sjVar, gk0 gk0Var) {
        int i;
        Drawable drawableE;
        Context context = (Context) this.b;
        int iOrdinal = sjVar.ordinal();
        if (iOrdinal == 0) {
            i = R.color.rb_on;
        } else if (iOrdinal == 1) {
            i = R.color.rb_ac_ink;
        } else {
            if (iOrdinal != 2) {
                m40.oo();
                return null;
            }
            i = R.color.rb_sub;
        }
        TextView textViewX = z90.X(context, str, 13.0f, 700, i);
        textViewX.setGravity(17);
        textViewX.setMinHeight(f(38));
        textViewX.setMinimumWidth(f(38));
        textViewX.setMaxLines(1);
        textViewX.setPadding(f(14), 0, f(14), 0);
        int iOrdinal2 = sjVar.ordinal();
        if (iOrdinal2 == 0) {
            drawableE = z90.E(context, context.getColor(R.color.rb_ac), 19);
        } else if (iOrdinal2 == 1) {
            drawableE = z90.E(context, context.getColor(R.color.rb_soft), 19);
        } else {
            if (iOrdinal2 != 2) {
                m40.oo();
                return null;
            }
            drawableE = new ColorDrawable(0);
        }
        textViewX.setBackground(z90.r(context, drawableE, 19));
        textViewX.setClickable(true);
        textViewX.setOnClickListener(new nl(gk0Var, (byte) 0));
        return textViewX;
    }

    public final int f(Integer num) {
        Context context = (Context) this.b;
        context.getClass();
        return (int) ((num.floatValue() * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public final Integer g() {
        WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) this.f;
        if (layoutParams != null) {
            return Integer.valueOf(layoutParams.y + layoutParams.height);
        }
        return null;
    }

    public final ColorStateList ii(Context context, int i) {
        if (i == R.drawable.abc_edit_text_material) {
            return v41.uu(context, R.color.abc_tint_edittext);
        }
        if (i == R.drawable.abc_switch_track_mtrl_alpha) {
            return v41.uu(context, R.color.abc_tint_switch_track);
        }
        if (i != R.drawable.abc_switch_thumb_material) {
            if (i == R.drawable.abc_btn_default_mtrl_shape) {
                return e(context, x72.c(context, R.attr.colorButtonNormal));
            }
            if (i == R.drawable.abc_btn_borderless_material) {
                return e(context, 0);
            }
            if (i == R.drawable.abc_btn_colored_material) {
                return e(context, x72.c(context, R.attr.colorAccent));
            }
            if (i == R.drawable.abc_spinner_mtrl_am_alpha || i == R.drawable.abc_spinner_textfield_background_material) {
                return v41.uu(context, R.color.abc_tint_spinner);
            }
            if (b((int[]) this.c, i)) {
                return x72.d(context, R.attr.colorControlNormal);
            }
            if (b((int[]) this.f, i)) {
                return v41.uu(context, R.color.abc_tint_default);
            }
            if (b((int[]) this.g, i)) {
                return v41.uu(context, R.color.abc_tint_btn_checkable);
            }
            if (i == R.drawable.abc_seekbar_thumb_material) {
                return v41.uu(context, R.color.abc_tint_seek_thumb);
            }
            return null;
        }
        int[][] iArr = new int[3][];
        int[] iArr2 = new int[3];
        ColorStateList colorStateListD = x72.d(context, R.attr.colorSwitchThumbNormal);
        if (colorStateListD == null || !colorStateListD.isStateful()) {
            iArr[0] = x72.b;
            iArr2[0] = x72.b(context, R.attr.colorSwitchThumbNormal);
            iArr[1] = x72.e;
            iArr2[1] = x72.c(context, R.attr.colorControlActivated);
            iArr[2] = x72.f;
            iArr2[2] = x72.c(context, R.attr.colorSwitchThumbNormal);
        } else {
            int[] iArr3 = x72.b;
            iArr[0] = iArr3;
            iArr2[0] = colorStateListD.getColorForState(iArr3, 0);
            iArr[1] = x72.e;
            iArr2[1] = x72.c(context, R.attr.colorControlActivated);
            iArr[2] = x72.f;
            iArr2[2] = colorStateListD.getDefaultColor();
        }
        return new ColorStateList(iArr, iArr2);
    }

    public final Integer jj() {
        WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) this.f;
        if (layoutParams != null) {
            return Integer.valueOf(layoutParams.y);
        }
        return null;
    }

    public final synchronized boolean kk(String str) {
        str.getClass();
        return ((HashSet) this.c).contains(str);
    }

    /* JADX WARN: Code duplicated, block: B:102:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x0088  */
    /* JADX WARN: Code duplicated, block: B:68:0x011d  */
    /* JADX WARN: Code duplicated, block: B:69:0x0124  */
    /* JADX WARN: Code duplicated, block: B:72:0x015e  */
    /* JADX WARN: Code duplicated, block: B:74:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:75:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:79:0x0234  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [int] */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2 */
    public final void ll(cg cgVar, h11 h11Var) throws Throwable {
        Object next;
        Object next2;
        int i;
        String str;
        oe oeVar;
        String str2;
        boolean z;
        Integer numValueOf;
        Integer numNn;
        Integer numValueOf2;
        int size;
        cgVar.getClass();
        List list = (List) h11Var.d;
        if (list == null) {
            list = ib0.c;
        }
        List list2 = (List) h11Var.e;
        if (list2 == null) {
            list2 = ib0.c;
        }
        String str3 = (String) this.e;
        String str4 = (String) this.d;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            hm1 hm1Var = (hm1) next;
            if (yq0.a(hm1Var.c, str3) && yq0.a(hm1Var.d, str4)) {
                break;
            }
        }
        hm1 hm1Var2 = (hm1) next;
        String str5 = (String) this.e;
        String str6 = (String) this.d;
        Iterator it2 = list2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            yb2 yb2Var = (yb2) next2;
            if (yq0.a(yb2Var.b, str5) && yq0.a(yb2Var.c, str6)) {
                break;
            }
        }
        yb2 yb2Var2 = (yb2) next2;
        if (hm1Var2 == null) {
            i = 0;
        } else {
            ArrayList arrayList = hm1Var2.h;
            if (arrayList != null) {
                size = arrayList.size();
            } else {
                ArrayList arrayList2 = hm1Var2.ii;
                if (arrayList2 != null) {
                    size = arrayList2.size();
                } else {
                    i = 0;
                }
            }
            i = size;
        }
        int i2 = cgVar.a;
        boolean z2 = hm1Var2 != null;
        int size2 = list2.size();
        if (i2 != 0) {
            str = "query_failed";
        } else if (z2) {
            str = "product_returned";
        } else {
            str = size2 > 0 ? "product_unfetched" : "product_missing";
        }
        String str7 = str;
        oe oeVar2 = ((xf) this.b).ss;
        ne neVar = (ne) this.c;
        Integer numValueOf3 = Integer.valueOf(cgVar.a);
        ?? size3 = list.size();
        pe peVar = new pe(numValueOf3, str7, size3, i, list2.size(), yb2Var2 != null ? Integer.valueOf(yb2Var2.d) : null);
        synchronized (oeVar2) {
            try {
                try {
                    le leVar = (le) oeVar2.a.get(neVar.a);
                    if (leVar != null) {
                        oeVar = oeVar2;
                        long j = leVar.a;
                        str2 = str7;
                        long j2 = neVar.b;
                        if (j == j2) {
                            oeVar.a.put(neVar.a, new le(j2, peVar));
                            z = true;
                        }
                        ag agVar = ((xf) this.b).g;
                        String strNn = fy1.nn("query:", (String) this.d, ":", (String) this.e);
                        int i3 = cgVar.a;
                        int size4 = list.size();
                        int size5 = list2.size();
                        if (yb2Var2 != null) {
                            numValueOf = Integer.valueOf(yb2Var2.d);
                        } else {
                            numValueOf = null;
                        }
                        numNn = agVar.nn(strNn, str2 + ":" + i3 + ":" + size4 + ":" + i + ":" + size5 + ":" + numValueOf);
                        if (numNn != null) {
                            xf xfVar = (xf) this.b;
                            String str8 = (String) this.e;
                            String str9 = (String) this.d;
                            fn fnVar = (fn) this.g;
                            int iIntValue = numNn.intValue();
                            g72 g72Var = xfVar.f;
                            yg1 yg1Var = new yg1("result", str2);
                            boolean z3 = z;
                            yg1 yg1Var2 = new yg1("stage", "product_query");
                            yg1 yg1Var3 = new yg1("product", str8);
                            yg1 yg1Var4 = new yg1("type", str9);
                            yg1 yg1Var5 = new yg1("query_code", Integer.valueOf(cgVar.a));
                            yg1 yg1Var6 = new yg1("returned", Integer.valueOf(list.size()));
                            yg1 yg1Var7 = new yg1("offers", Integer.valueOf(i));
                            yg1 yg1Var8 = new yg1("unfetched", Integer.valueOf(list2.size()));
                            if (yb2Var2 != null) {
                                numValueOf2 = Integer.valueOf(yb2Var2.d);
                            } else {
                                numValueOf2 = null;
                            }
                            g72Var.d("purchase_result", yg1Var, yg1Var2, yg1Var3, yg1Var4, yg1Var5, yg1Var6, yg1Var7, yg1Var8, new yg1("unfetched_status", numValueOf2), new yg1("late", Boolean.valueOf(!(fnVar.uu() instanceof i81))), new yg1("stale", Boolean.valueOf(!z3)), new yg1("repeats", Integer.valueOf(iIntValue)));
                        }
                        if (((AtomicBoolean) this.f).compareAndSet(false, true)) {
                            ((fn) this.g).e(new af(cgVar, list, list2));
                        }
                    }
                    oeVar = oeVar2;
                    str2 = str7;
                    z = false;
                    ag agVar2 = ((xf) this.b).g;
                    String strNn2 = fy1.nn("query:", (String) this.d, ":", (String) this.e);
                    int i4 = cgVar.a;
                    int size6 = list.size();
                    int size7 = list2.size();
                    if (yb2Var2 != null) {
                        numValueOf = Integer.valueOf(yb2Var2.d);
                    } else {
                        numValueOf = null;
                    }
                    numNn = agVar2.nn(strNn2, str2 + ":" + i4 + ":" + size6 + ":" + i + ":" + size7 + ":" + numValueOf);
                    if (numNn != null) {
                        xf xfVar2 = (xf) this.b;
                        String str10 = (String) this.e;
                        String str11 = (String) this.d;
                        fn fnVar2 = (fn) this.g;
                        int iIntValue2 = numNn.intValue();
                        g72 g72Var2 = xfVar2.f;
                        yg1 yg1Var9 = new yg1("result", str2);
                        boolean z4 = z;
                        yg1 yg1Var10 = new yg1("stage", "product_query");
                        yg1 yg1Var11 = new yg1("product", str10);
                        yg1 yg1Var12 = new yg1("type", str11);
                        yg1 yg1Var13 = new yg1("query_code", Integer.valueOf(cgVar.a));
                        yg1 yg1Var14 = new yg1("returned", Integer.valueOf(list.size()));
                        yg1 yg1Var15 = new yg1("offers", Integer.valueOf(i));
                        yg1 yg1Var16 = new yg1("unfetched", Integer.valueOf(list2.size()));
                        if (yb2Var2 != null) {
                            numValueOf2 = Integer.valueOf(yb2Var2.d);
                        } else {
                            numValueOf2 = null;
                        }
                        g72Var2.d("purchase_result", yg1Var9, yg1Var10, yg1Var11, yg1Var12, yg1Var13, yg1Var14, yg1Var15, yg1Var16, new yg1("unfetched_status", numValueOf2), new yg1("late", Boolean.valueOf(!(fnVar2.uu() instanceof i81))), new yg1("stale", Boolean.valueOf(!z4)), new yg1("repeats", Integer.valueOf(iIntValue2)));
                    }
                    if (((AtomicBoolean) this.f).compareAndSet(false, true)) {
                        ((fn) this.g).e(new af(cgVar, list, list2));
                    }
                } catch (Throwable th) {
                    th = th;
                    size3 = oeVar2;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }

    public final int qq(int i) {
        return (int) ((Integer.valueOf(i).floatValue() * ((MainActivity) this.b).getResources().getDisplayMetrics().density) + 0.5f);
    }

    public final void rr() {
        switch (this.a) {
            case 4:
                FrameLayout frameLayout = (FrameLayout) this.f;
                if (frameLayout != null) {
                    this.f = null;
                    this.g = null;
                    try {
                        ((p9) this.e).removeView(frameLayout);
                    } catch (Throwable unused) {
                        return;
                    }
                }
                break;
            case 5:
                FrameLayout frameLayout2 = (FrameLayout) this.e;
                if (frameLayout2 != null) {
                    this.e = null;
                    this.f = null;
                    this.g = null;
                    try {
                        ((p9) this.d).removeView(frameLayout2);
                    } catch (Throwable unused2) {
                        return;
                    }
                }
                break;
            default:
                qm qmVar = (qm) this.f;
                if (qmVar != null) {
                    this.f = null;
                    this.g = null;
                    try {
                        ((p9) this.e).removeView(qmVar);
                    } catch (Throwable unused3) {
                        return;
                    }
                }
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:173:0x03be  */
    /* JADX WARN: Code duplicated, block: B:191:0x042f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r27v0, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r27v1, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [k11] */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v2, types: [tl0] */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v28 */
    public final k11 ss(lc0 lc0Var, j11 j11Var) {
        wt1 wt1Var;
        List list;
        int i;
        long jLongValue;
        long jLongValue2;
        mc0 mc0VarOo;
        char c;
        Character chValueOf;
        wt1 wt1VarA;
        String str;
        mw0 mw0Var;
        String str2;
        String str3;
        d11 d11Var;
        long j;
        char c2;
        String strA;
        p5 p5Var = this;
        ib0 ib0Var = ib0.c;
        ?? r8 = 0;
        if (j11Var != null && j11Var.a.d != null && !j11Var.h.isEmpty() && j11Var.ii == null) {
            m40.qq("Saved match has no remaining clock durations");
            return null;
        }
        int i2 = 0;
        if (j11Var == null || (wt1Var = j11Var.f) == null) {
            wt1Var = new wt1(0, 0, 0, 0);
        }
        ArrayList arrayList = new ArrayList();
        if (j11Var != null) {
            i = j11Var.g;
            list = j11Var.h;
        } else {
            list = null;
            i = 0;
        }
        if (list == null) {
            list = ib0Var;
        }
        d11 d11Var2 = j11Var != null ? j11Var.ii : null;
        wt1 wt1Var2 = wt1Var;
        int i3 = i;
        List<String> list2 = list;
        while (i3 < ((i11) p5Var.b).a) {
            if (!((e11) p5Var.f).a()) {
                return new k11(wt1Var2, arrayList, f11.d, list2, d11Var2);
            }
            wt1 wt1Var3 = wt1Var2;
            ArrayList arrayList2 = arrayList;
            kw0 kw0Var = (kw0) ((ic0) p5Var.e).a();
            char c3 = i3 % 2 == 0 ? 'A' : 'B';
            Map mapH1 = x01.h1(new yg1('A', (g11) p5Var.c), new yg1('B', (g11) p5Var.d));
            ArrayList arrayList3 = new ArrayList();
            if (list2.isEmpty()) {
                long j2 = (((i11) p5Var.b).g * 31) + ((long) (i3 / 2));
                oj2 oj2Var = new oj2((int) j2, (int) (j2 >> 32));
                int i4 = ((i11) p5Var.b).f;
                for (int i5 = i2; i5 < i4; i5++) {
                    if (kw0Var.getResult() == null) {
                        List listE = kw0Var.e();
                        boolean zIsEmpty = listE.isEmpty();
                        ?? r13 = listE;
                        if (zIsEmpty) {
                            r13 = r8;
                        }
                        if (r13 != 0) {
                            String str4 = ((lw0) r13.get(oj2Var.d(i2, r13.size()))).a;
                            if (kw0Var.g(str4)) {
                                arrayList3.add(str4);
                            }
                        }
                    }
                }
                if (kw0Var.getResult() != null) {
                    while (kw0Var.a().size() > 0 && kw0Var.f()) {
                    }
                    arrayList3.clear();
                }
            } else {
                for (String str5 : list2) {
                    if (!kw0Var.g(str5)) {
                        m40.qq("illegal move in a saved match game");
                        return r8;
                    }
                    arrayList3.add(str5);
                }
            }
            long[] jArr = new long[2];
            long j3 = 0;
            int i6 = i2;
            if (d11Var2 != null) {
                jLongValue = d11Var2.a;
            } else {
                Long l = ((i11) p5Var.b).d;
                jLongValue = l != null ? l.longValue() : 0L;
            }
            jArr[i6] = jLongValue;
            if (d11Var2 != null) {
                jLongValue2 = d11Var2.b;
            } else {
                Long l2 = ((i11) p5Var.b).d;
                jLongValue2 = l2 != null ? l2.longValue() : 0L;
            }
            jArr[1] = jLongValue2;
            mm(lc0Var, i3, kw0Var, p5Var, jArr);
            ?? r9 = r8;
            while (true) {
                mw0 result = kw0Var.getResult();
                if (result == null) {
                    ArrayList arrayList4 = arrayList3;
                    long[] jArr2 = jArr;
                    char c4 = c3;
                    if (!(kw0Var instanceof dw0) || !((dw0) kw0Var).ll()) {
                        p5Var = this;
                        if (arrayList4.size() < ((i11) p5Var.b).b) {
                            if (!((e11) p5Var.f).a()) {
                                mc0VarOo = new mc0(ty.K(arrayList4), r9, nn(p5Var, jArr2));
                                break;
                            }
                            int iIi = kw0Var.ii();
                            i11 i11Var = (i11) p5Var.b;
                            Long l3 = i11Var.d;
                            if (l3 != null && jArr2[iIi] <= j3) {
                                int i7 = i3;
                                mc0VarOo = pp(kw0Var, arrayList4, i7, c4, p5Var, jArr2, iIi);
                                i3 = i7;
                                p5Var = p5Var;
                                break;
                            }
                            kw0 kw0Var2 = kw0Var;
                            if (iIi == 0) {
                                c2 = c4;
                                j = j3;
                            } else {
                                j = j3;
                                c2 = c4 == 'A' ? 'B' : 'A';
                            }
                            long jMin = i11Var.c;
                            if (l3 != null) {
                                jMin = Math.min(jMin, Math.max(50L, jArr2[iIi] / 20));
                            }
                            long jLongValue3 = ((Number) ((gk0) p5Var.g).a()).longValue();
                            try {
                                strA = ((g11) x01.g2(mapH1, Character.valueOf(c2))).a(kw0Var2, jMin, new w((Object) p5Var, (byte) 11));
                            } catch (Exception unused) {
                                strA = null;
                            }
                            long jLongValue4 = ((Number) ((gk0) p5Var.g).a()).longValue() - jLongValue3;
                            if (jLongValue4 < j) {
                                jLongValue4 = j;
                            }
                            if (((i11) p5Var.b).d != null) {
                                long j4 = jArr2[r5] - jLongValue4;
                                if (j4 < j) {
                                    j4 = j;
                                }
                                jArr2[iIi] = j4;
                            }
                            if (!((e11) p5Var.f).b) {
                                if (((i11) p5Var.b).d != null && jArr2[r5] <= j) {
                                    int i8 = i3;
                                    mc0VarOo = pp(kw0Var2, arrayList4, i8, c4, p5Var, jArr2, r5);
                                    p5Var = p5Var;
                                    i3 = i8;
                                    break;
                                }
                                if (strA != null) {
                                    List listE2 = kw0Var2.e();
                                    if (!listE2.isEmpty()) {
                                        Iterator it = listE2.iterator();
                                        while (true) {
                                            if (it.hasNext()) {
                                                if (yq0.a(((lw0) it.next()).a, strA)) {
                                                    if (kw0Var2.g(strA)) {
                                                        r6.add(strA);
                                                        i11 i11Var2 = (i11) p5Var.b;
                                                        if (i11Var2.d != null) {
                                                            jArr2[r5] = jArr2[r5] + i11Var2.e;
                                                        }
                                                        mm(lc0Var, i3, kw0Var2, p5Var, jArr2);
                                                        List listA = kw0Var2.a();
                                                        ArrayList arrayList5 = new ArrayList(vy.j1(listA, 10));
                                                        Iterator it2 = listA.iterator();
                                                        while (it2.hasNext()) {
                                                            arrayList5.add(((qi1) it2.next()).a.a);
                                                        }
                                                        EngineMatchActivity engineMatchActivity = (EngineMatchActivity) lc0Var.a;
                                                        engineMatchActivity.runOnUiThread(new v4(engineMatchActivity, arrayList5, (byte) 24));
                                                        c3 = c4;
                                                        jArr = jArr2;
                                                        arrayList3 = r6;
                                                        j3 = j;
                                                        r9 = 0;
                                                        kw0Var = kw0Var2;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                mc0VarOo = new mc0(ty.K(r6), new tl0(i3, c4, Integer.valueOf(1 - r5), "engine_failed", ty.K(r6), true), nn(p5Var, jArr2));
                                break;
                            }
                            mm(lc0Var, i3, kw0Var2, p5Var, jArr2);
                            mc0VarOo = new mc0(ty.K(r6), null, nn(p5Var, jArr2));
                            break;
                        }
                        mc0VarOo = oo(arrayList4, i3, c4, p5Var, jArr2, null, "move_limit");
                        break;
                    }
                    p5Var = this;
                    mc0VarOo = oo(arrayList4, i3, c4, p5Var, jArr2, null, "claimed");
                    break;
                }
                mc0VarOo = oo(arrayList3, i3, c3, p5Var, jArr, result.a, result.b);
                p5Var = this;
                break;
            }
            tl0 tl0Var = mc0VarOo.b;
            if (tl0Var == null) {
                return new k11(wt1Var3, arrayList2, f11.d, mc0VarOo.a, mc0VarOo.c);
            }
            int i9 = wt1Var3.d;
            boolean z = tl0Var.f;
            char c5 = tl0Var.b;
            Integer num = tl0Var.c;
            if (num != null) {
                c = 'A';
                if (num.intValue() != 0) {
                    c5 = c5 == 'A' ? 'B' : 'A';
                }
                chValueOf = Character.valueOf(c5);
            } else {
                c = 'A';
                chValueOf = null;
            }
            if (chValueOf == null) {
                wt1VarA = wt1.a(wt1Var3, 0, 0, wt1Var3.c + 1, i9 + (z ? 1 : 0), 3);
            } else if (chValueOf.charValue() == c) {
                wt1VarA = wt1.a(wt1Var3, wt1Var3.a + 1, 0, 0, i9 + (z ? 1 : 0), 6);
            } else if (chValueOf.charValue() == 'B') {
                wt1VarA = wt1.a(wt1Var3, 0, wt1Var3.b + 1, 0, i9 + (z ? 1 : 0), 5);
            } else {
                wt1VarA = wt1.a(wt1Var3, 0, 0, wt1Var3.c + 1, i9 + (z ? 1 : 0), 3);
            }
            wt1 wt1Var4 = wt1VarA;
            arrayList2.add(tl0Var);
            ((cq1) lc0Var.g).c = wt1Var4;
            aq1 aq1Var = (aq1) lc0Var.h;
            aq1Var.c = tl0Var.a + 1;
            EngineMatchActivity engineMatchActivity2 = (EngineMatchActivity) lc0Var.a;
            String str6 = (String) lc0Var.c;
            String str7 = (String) lc0Var.d;
            int i10 = EngineMatchActivity.f0;
            kw0 kw0VarWw = engineMatchActivity2.ww(tl0Var.e);
            if (kw0VarWw.getResult() != null) {
                mw0Var = null;
            } else {
                Integer num2 = tl0Var.c;
                String str8 = tl0Var.d;
                int iHashCode = str8.hashCode();
                if (iHashCode == -2005997350) {
                    str = "engine_failed";
                    if (!str8.equals("engine_failed")) {
                        str = "match_limit";
                    }
                } else if (iHashCode == -1313911455) {
                    str = "timeout";
                    if (!str8.equals("timeout")) {
                        str = "match_limit";
                    }
                } else if (iHashCode == 853317083) {
                    str = "claimed";
                    if (!str8.equals("claimed")) {
                        str = "match_limit";
                    }
                } else {
                    str = "match_limit";
                }
                mw0Var = new mw0(num2, str);
            }
            if (tl0Var.b == 'A') {
                str3 = str6;
                str2 = str7;
            } else {
                str2 = str6;
                str3 = str7;
            }
            try {
                d11Var = null;
                try {
                    ((e61) engineMatchActivity2.b3.a()).e(vl0.a(z90.h0(kw0VarWw, null), null, null, 0, yq0.a(str3, str6) ? engineMatchActivity2.d3 : engineMatchActivity2.e0, yq0.a(str2, str7) ? engineMatchActivity2.e0 : engineMatchActivity2.d3, "engines", null, 0L, mw0Var, null, null, null, null, 0L, str3, str2, null, null, 0, 3798591));
                } catch (Throwable unused2) {
                }
            } catch (Throwable unused3) {
                d11Var = null;
            }
            SharedPreferences.Editor editorEdit = engineMatchActivity2.uu().edit();
            i11 i11Var3 = (i11) lc0Var.b;
            dc0 dc0Var = engineMatchActivity2.c3;
            if (dc0Var == null) {
                ?? r27 = d11Var;
                yq0.d2("kind");
                throw r27;
            }
            String strName = dc0Var.name();
            String str9 = engineMatchActivity2.d0;
            if (str9 == null) {
                ?? r28 = d11Var;
                yq0.d2("rule");
                throw r28;
            }
            d11 d11Var3 = d11Var;
            editorEdit.putString("state", new j11(i11Var3, strName, str9, (String) lc0Var.c, (String) lc0Var.d, wt1Var4, aq1Var.c, ib0Var, null).a()).apply();
            EngineMatchActivity engineMatchActivity3 = (EngineMatchActivity) lc0Var.a;
            engineMatchActivity3.runOnUiThread(new pn(engineMatchActivity3, wt1Var4, (aq1) lc0Var.h, (i11) lc0Var.b, (String) lc0Var.e, (String) lc0Var.f, (byte) 3));
            if (tl0Var.f) {
                return new k11(wt1Var4, arrayList2, f11.e, ib0Var, null);
            }
            i3++;
            arrayList = arrayList2;
            wt1Var2 = wt1Var4;
            list2 = ib0Var;
            i2 = i6;
            d11Var2 = d11Var3;
            r8 = d11Var2;
        }
        return new k11(wt1Var2, arrayList, f11.c, ib0Var, null);
    }

    public final void uu(xi xiVar) {
        Object or1Var;
        p9 p9Var = (p9) this.e;
        xiVar.getClass();
        float f = xiVar.b;
        float f2 = xiVar.a;
        int iB = (int) xiVar.b();
        int i = iB < 1 ? 1 : iB;
        int iA = (int) xiVar.a();
        int i2 = iA < 1 ? 1 : iA;
        qm qmVar = (qm) this.f;
        if (qmVar != null) {
            WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) this.g;
            if (layoutParams != null) {
                layoutParams.x = (int) f2;
                layoutParams.y = (int) f;
                layoutParams.width = i;
                layoutParams.height = i2;
                try {
                    p9Var.updateViewLayout(qmVar, layoutParams);
                    return;
                } catch (Throwable unused) {
                    return;
                }
            }
            return;
        }
        qm qmVar2 = new qm(this, (Context) this.b);
        WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams(i, i2, 2038, 776, -3);
        layoutParams2.gravity = 8388659;
        layoutParams2.x = (int) f2;
        layoutParams2.y = (int) f;
        layoutParams2.alpha = 1.0f;
        q9 q9Var = q9.a;
        q9.d(layoutParams2);
        try {
            p9Var.addView(qmVar2, layoutParams2);
            or1Var = zb2.a;
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            return;
        }
        this.f = qmVar2;
        this.g = layoutParams2;
    }

    public final void vv(xi xiVar, Integer num, Integer num2) {
        Object or1Var;
        p9 p9Var = (p9) this.e;
        xiVar.getClass();
        float f = xiVar.b;
        int[] iArrA1 = ((ak1) this.c).a1();
        Context context = (Context) this.b;
        float f2 = context.getResources().getDisplayMetrics().density;
        int i = (int) (40.0f * f2);
        int i2 = (int) (8.0f * f2);
        int i3 = (int) (4.0f * f2);
        float f3 = i;
        int i4 = (int) (xiVar.c - f3);
        int i5 = iArrA1[0] - i;
        if (i5 < 0) {
            i5 = 0;
        }
        int iJj = v41.jj(i4, 0, i5);
        float f4 = i3;
        float f5 = i2;
        int iJj2 = (int) (((f - f4) - f5) - f3);
        int i6 = (int) (xiVar.d + f4 + f5);
        if (iJj2 < 0 || (num != null && num2 != null && iJj2 < num2.intValue() && iJj2 + i > num.intValue())) {
            int i7 = i6 + i;
            if (i7 > iArrA1[1] || (num != null && num2 != null && i6 < num2.intValue() && i7 > num.intValue())) {
                int i8 = (int) (f + f5);
                int i9 = iArrA1[1] - i;
                if (i9 < 0) {
                    i9 = 0;
                }
                iJj2 = v41.jj(i8, 0, i9);
                i6 = iJj2;
            }
        } else {
            i6 = iJj2;
        }
        FrameLayout frameLayout = (FrameLayout) this.f;
        if (frameLayout != null) {
            WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) this.g;
            if (layoutParams != null) {
                layoutParams.x = iJj;
                layoutParams.y = i6;
                try {
                    p9Var.updateViewLayout(frameLayout, layoutParams);
                    return;
                } catch (Throwable unused) {
                    return;
                }
            }
            return;
        }
        FrameLayout frameLayout2 = new FrameLayout(context);
        String string = context.getString(R.string.calib_exit);
        string.getClass();
        frameLayout2.addView(z90.xx(context, R.drawable.lc_x, string, 32, new w((Object) this, (byte) 4)), new FrameLayout.LayoutParams(z90.e0(context, 32), z90.e0(context, 32), 17));
        WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams(i, i, 2038, 776, -3);
        layoutParams2.gravity = 8388659;
        layoutParams2.x = iJj;
        layoutParams2.y = i6;
        layoutParams2.alpha = 1.0f;
        q9 q9Var = q9.a;
        q9.d(layoutParams2);
        try {
            p9Var.addView(frameLayout2, layoutParams2);
            or1Var = zb2.a;
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            return;
        }
        this.f = frameLayout2;
        this.g = layoutParams2;
    }

    public final void ww(LinearLayout linearLayout, boolean z, xi xiVar, final zj zjVar) {
        int iJj;
        Object or1Var;
        p9 p9Var = (p9) this.d;
        int[] iArrA1 = ((ak1) this.c).a1();
        int iF = f(12);
        int iMin = Math.min(iArrA1[0] - (f(10) << 1), f(340));
        if (iMin < 1) {
            iMin = 1;
        }
        int i = iF << 1;
        int i2 = iMin + i;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iMin, -2, 48);
        layoutParams.setMargins(iF, iF, iF, iF);
        linearLayout.setLayoutParams(layoutParams);
        linearLayout.measure(View.MeasureSpec.makeMeasureSpec(iMin, 1073741824), 0);
        int measuredHeight = linearLayout.getMeasuredHeight() + i;
        int i3 = iArrA1[0];
        xiVar.getClass();
        int iJj2 = v41.jj((int) (((xiVar.a + xiVar.c) / 2.0f) - (i2 / 2.0f)), 0, Math.max(0, i3 - i2));
        int i4 = iArrA1[1];
        int iF2 = f(4);
        float f = xiVar.d;
        float f2 = f + 0.0f;
        float f3 = measuredHeight;
        float f4 = iF2;
        float f5 = i4;
        if (f2 + f3 + f4 <= f5) {
            iJj = (int) f2;
        } else {
            float f6 = xiVar.b;
            float f7 = (f6 - 0.0f) - f3;
            if (f7 >= f4) {
                iJj = (int) f7;
            } else {
                if (f5 - f < f6) {
                    f2 = f7;
                }
                iJj = v41.jj((int) f2, iF2, Math.max(iF2, (i4 - iF2) - measuredHeight));
            }
        }
        FrameLayout frameLayout = (FrameLayout) this.e;
        if (frameLayout != null) {
            WindowManager.LayoutParams layoutParams2 = (WindowManager.LayoutParams) this.f;
            if (layoutParams2 != null) {
                layoutParams2.x = iJj2;
                layoutParams2.y = iJj;
                layoutParams2.width = i2;
                layoutParams2.height = measuredHeight;
                int i5 = layoutParams2.flags;
                layoutParams2.flags = z ? i5 & (-17) : i5 | 16;
                try {
                    p9Var.updateViewLayout(frameLayout, layoutParams2);
                } catch (Throwable unused) {
                }
                LinearLayout linearLayout2 = (LinearLayout) this.g;
                this.g = linearLayout;
                frameLayout.addView(linearLayout);
                linearLayout.setAlpha(0.0f);
                linearLayout.setTranslationY(f(6));
                final byte b = 1;
                linearLayout.animate().alpha(1.0f).translationY(0.0f).setDuration(160L).withEndAction(new Runnable() { // from class: ml
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = b;
                        zj zjVar2 = zjVar;
                        switch (b2) {
                            case 0:
                                if (zjVar2 != null) {
                                    zjVar2.a();
                                }
                                break;
                            default:
                                if (zjVar2 != null) {
                                    zjVar2.a();
                                }
                                break;
                        }
                    }
                }).start();
                if (linearLayout2 != null) {
                    linearLayout2.animate().alpha(0.0f).setDuration(160L).withEndAction(new v4(frameLayout, linearLayout2, (byte) 6)).start();
                    return;
                }
                return;
            }
            return;
        }
        FrameLayout frameLayout2 = new FrameLayout((Context) this.b);
        frameLayout2.setClipChildren(false);
        frameLayout2.setClipToPadding(false);
        WindowManager.LayoutParams layoutParams3 = new WindowManager.LayoutParams(i2, measuredHeight, 2038, !z ? 792 : 776, -3);
        layoutParams3.gravity = 8388659;
        layoutParams3.x = iJj2;
        layoutParams3.y = iJj;
        layoutParams3.alpha = 1.0f;
        q9 q9Var = q9.a;
        q9.d(layoutParams3);
        frameLayout2.addView(linearLayout);
        try {
            p9Var.addView(frameLayout2, layoutParams3);
            or1Var = zb2.a;
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            if (zjVar != null) {
                zjVar.a();
                return;
            }
            return;
        }
        this.e = frameLayout2;
        this.f = layoutParams3;
        this.g = linearLayout;
        linearLayout.setAlpha(0.0f);
        linearLayout.setTranslationY(f(6));
        final byte b2 = 0;
        linearLayout.animate().alpha(1.0f).translationY(0.0f).setDuration(160L).withEndAction(new Runnable() { // from class: ml
            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b2;
                zj zjVar2 = zjVar;
                switch (b3) {
                    case 0:
                        if (zjVar2 != null) {
                            zjVar2.a();
                        }
                        break;
                    default:
                        if (zjVar2 != null) {
                            zjVar2.a();
                        }
                        break;
                }
            }
        }).start();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:12:0x0105  */
    /* JADX WARN: Code duplicated, block: B:14:0x010c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x010e  */
    /* JADX WARN: Code duplicated, block: B:17:0x0114  */
    /* JADX WARN: Code duplicated, block: B:18:0x0118  */
    /* JADX WARN: Code duplicated, block: B:22:0x016a  */
    /* JADX WARN: Code duplicated, block: B:26:0x01a9 A[LOOP:0: B:24:0x01a3->B:26:0x01a9, LOOP_END] */
    public final void xx(bi1 bi1Var, xi xiVar, zj zjVar) {
        yg1 yg1Var;
        yg1 yg1Var2;
        int iIntValue;
        FrameLayout frameLayout;
        int iOrdinal;
        int i;
        LinearLayout linearLayout;
        TextUtils.TruncateAt truncateAt;
        String str;
        List<zh1> list = bi1Var.e;
        xiVar.getClass();
        Context context = (Context) this.b;
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setMinimumHeight(f(56));
        linearLayout2.setPadding(f(10), f(8), f(8), f(8));
        linearLayout2.setBackground(z90.E(context, z90.a2(context, R.color.rb_card), 28));
        z90.on(linearLayout2, 10);
        ai1 ai1Var = bi1Var.a;
        int iOrdinal2 = ai1Var.ordinal();
        if (iOrdinal2 != 2) {
            if (iOrdinal2 != 3) {
                yg1Var2 = new yg1(Integer.valueOf(R.color.rb_ac_soft), Integer.valueOf(R.color.rb_ac));
            } else {
                yg1Var = new yg1(Integer.valueOf(R.color.rb_warm_soft), Integer.valueOf(R.color.rb_warm));
            }
            int iIntValue2 = ((Number) yg1Var2.c).intValue();
            iIntValue = ((Number) yg1Var2.d).intValue();
            frameLayout = new FrameLayout(context);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(1);
            gradientDrawable.setColor(context.getColor(iIntValue2));
            frameLayout.setBackground(gradientDrawable);
            if (ol.a[ai1Var.ordinal()] == 3) {
                frameLayout.addView(new ql(context, bi1Var.d), new FrameLayout.LayoutParams(f(26), f(26), 17));
            } else {
                iOrdinal = ai1Var.ordinal();
                if (iOrdinal != 2) {
                    i = R.drawable.lc_check;
                } else if (iOrdinal != 3) {
                    i = R.drawable.lc_scan;
                } else {
                    i = R.drawable.lc_alert;
                }
                ImageView imageViewI2 = z90.i2(context, i, iIntValue, 20);
                imageViewI2.setLayoutParams(new FrameLayout.LayoutParams(f(20), f(20), 17));
                frameLayout.addView(imageViewI2);
            }
            linearLayout2.addView(frameLayout, new LinearLayout.LayoutParams(f(36), f(36)));
            linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(1);
            TextView textViewX = z90.X(context, bi1Var.b, 14.0f, 700, R.color.rb_ink);
            textViewX.setMaxLines(bi1Var.f);
            truncateAt = TextUtils.TruncateAt.END;
            textViewX.setEllipsize(truncateAt);
            linearLayout.addView(textViewX);
            str = bi1Var.c;
            if (str != null) {
                TextView textViewX2 = z90.X(context, str, 12.0f, 600, R.color.rb_sub);
                textViewX2.setMaxLines(1);
                textViewX2.setEllipsize(truncateAt);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                layoutParams.topMargin = f(1);
                linearLayout.addView(textViewX2, layoutParams);
            }
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
            layoutParams2.setMarginStart(f(8));
            linearLayout2.addView(linearLayout, layoutParams2);
            for (zh1 zh1Var : list) {
                View viewD = d(zh1Var.a, zh1Var.b, zh1Var.c);
                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, f(38));
                layoutParams3.setMarginStart(f(8));
                linearLayout2.addView(viewD, layoutParams3);
            }
            linearLayout2.setAccessibilityLiveRegion(1);
            ww(linearLayout2, !list.isEmpty(), xiVar, zjVar);
        }
        yg1Var = new yg1(Integer.valueOf(R.color.rb_ok_soft), Integer.valueOf(R.color.rb_ok));
        yg1Var2 = yg1Var;
        int iIntValue3 = ((Number) yg1Var2.c).intValue();
        iIntValue = ((Number) yg1Var2.d).intValue();
        frameLayout = new FrameLayout(context);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setShape(1);
        gradientDrawable2.setColor(context.getColor(iIntValue3));
        frameLayout.setBackground(gradientDrawable2);
        if (ol.a[ai1Var.ordinal()] == 3) {
            frameLayout.addView(new ql(context, bi1Var.d), new FrameLayout.LayoutParams(f(26), f(26), 17));
        } else {
            iOrdinal = ai1Var.ordinal();
            if (iOrdinal != 2) {
                i = R.drawable.lc_check;
            } else if (iOrdinal != 3) {
                i = R.drawable.lc_scan;
            } else {
                i = R.drawable.lc_alert;
            }
            ImageView imageViewI3 = z90.i2(context, i, iIntValue, 20);
            imageViewI3.setLayoutParams(new FrameLayout.LayoutParams(f(20), f(20), 17));
            frameLayout.addView(imageViewI3);
        }
        linearLayout2.addView(frameLayout, new LinearLayout.LayoutParams(f(36), f(36)));
        linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        TextView textViewX3 = z90.X(context, bi1Var.b, 14.0f, 700, R.color.rb_ink);
        textViewX3.setMaxLines(bi1Var.f);
        truncateAt = TextUtils.TruncateAt.END;
        textViewX3.setEllipsize(truncateAt);
        linearLayout.addView(textViewX3);
        str = bi1Var.c;
        if (str != null) {
            TextView textViewX4 = z90.X(context, str, 12.0f, 600, R.color.rb_sub);
            textViewX4.setMaxLines(1);
            textViewX4.setEllipsize(truncateAt);
            LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
            layoutParams4.topMargin = f(1);
            linearLayout.addView(textViewX4, layoutParams4);
        }
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams5.setMarginStart(f(8));
        linearLayout2.addView(linearLayout, layoutParams5);
        while (r1.hasNext()) {
            View viewD2 = d(zh1Var.a, zh1Var.b, zh1Var.c);
            LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-2, f(38));
            layoutParams6.setMarginStart(f(8));
            linearLayout2.addView(viewD2, layoutParams6);
        }
        linearLayout2.setAccessibilityLiveRegion(1);
        ww(linearLayout2, !list.isEmpty(), xiVar, zjVar);
    }

    public final synchronized void yy(String str, ua uaVar, String str2, boolean z) {
        str2.getClass();
        this.d = uaVar == ua.d ? str : null;
        this.e = str2;
        if (!z || uaVar != ua.c) {
            str = null;
        }
        this.f = str;
        this.g = str2;
    }

    public final j61 zz(ee1 ee1Var, String str, List list) {
        Object next;
        j61 j61Var;
        ArrayList arrayList = (ArrayList) this.f;
        str.getClass();
        list.getClass();
        try {
            if (((ee1) this.b) != ee1Var || !yq0.a((String) this.c, str) || ((wg) this.d) == null || list.size() < arrayList.size()) {
                wg wgVar = new wg();
                wgVar.vv(str);
                this.d = wgVar;
                te1 te1Var = new te1(ee1Var);
                wg wgVar2 = (wg) this.d;
                wgVar2.getClass();
                String strIi = wgVar2.ii();
                strIi.getClass();
                te1Var.a(strIi, true);
                this.e = te1Var;
                arrayList.clear();
                this.g = null;
                this.b = ee1Var;
                this.c = str;
                break;
            }
            Iterable iterableH1 = uy.h1(arrayList);
            if (!(iterableH1 instanceof Collection) || !((Collection) iterableH1).isEmpty()) {
                Iterator it = iterableH1.iterator();
                while (((rq0) it).e) {
                    int iNextInt = ((rq0) it).nextInt();
                    if (!yq0.a(arrayList.get(iNextInt), list.get(iNextInt))) {
                        wg wgVar3 = new wg();
                        wgVar3.vv(str);
                        this.d = wgVar3;
                        te1 te1Var2 = new te1(ee1Var);
                        wg wgVar4 = (wg) this.d;
                        wgVar4.getClass();
                        String strIi2 = wgVar4.ii();
                        strIi2.getClass();
                        te1Var2.a(strIi2, true);
                        this.e = te1Var2;
                        arrayList.clear();
                        this.g = null;
                        this.b = ee1Var;
                        this.c = str;
                        break;
                    }
                }
            }
            if (arrayList.equals(list) && (j61Var = (j61) this.g) != null) {
                return j61Var;
            }
            wg wgVar5 = (wg) this.d;
            wgVar5.getClass();
            te1 te1Var3 = (te1) this.e;
            te1Var3.getClass();
            for (String str2 : ty.we(list, arrayList.size())) {
                Iterator it2 = v41.ss(wgVar5).iterator();
                do {
                    if (!it2.hasNext()) {
                        throw new NoSuchElementException("Collection contains no element matching the predicate.");
                    }
                    next = it2.next();
                } while (!((l41) next).toString().equalsIgnoreCase(str2));
                if (!wgVar5.b((l41) next, false)) {
                    throw new IllegalStateException("Check failed.");
                }
                arrayList.add(str2);
                String strIi3 = wgVar5.ii();
                strIi3.getClass();
                te1Var3.a(strIi3, true);
            }
            String strIi4 = wgVar5.ii();
            strIi4.getClass();
            ki kiVarB = ee1Var.b(strIi4);
            ae1 ae1Var = te1Var3.b;
            j61 j61Var2 = new j61(ae1Var != null ? ae1Var.a : null, ae1Var != null ? ae1Var.b : null, te1Var3.d, te1Var3.f, kiVarB.a ? kiVarB.b : null);
            this.g = j61Var2;
            return j61Var2;
        } catch (Exception unused) {
            this.d = null;
            this.e = null;
            this.g = null;
            arrayList.clear();
            return null;
        }
    }

    public p5(MainActivity mainActivity, sl slVar, jk jkVar) {
        this.a = (byte) 7;
        this.b = mainActivity;
        this.c = slVar;
        this.d = jkVar;
        this.f = DateFormat.getTimeInstance(3);
        this.g = DateFormat.getDateInstance(2);
    }

    public p5(Context context, ak1 ak1Var) {
        this.a = (byte) 5;
        context.getClass();
        ak1Var.getClass();
        this.b = context;
        this.c = ak1Var;
        q9 q9Var = q9.a;
        this.d = q9.ii((CaptureService) ak1Var.e);
    }

    public /* synthetic */ p5(Object obj, Object obj2, Serializable serializable, Serializable serializable2, Serializable serializable3, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = serializable;
        this.e = serializable2;
        this.f = serializable3;
        this.g = obj3;
    }

    public p5(i11 i11Var, g11 g11Var, g11 g11Var2, ic0 ic0Var, e11 e11Var) {
        this.a = (byte) 8;
        i2 i2Var = new i2((byte) 18);
        e11Var.getClass();
        this.b = i11Var;
        this.c = g11Var;
        this.d = g11Var2;
        this.e = ic0Var;
        this.f = e11Var;
        this.g = i2Var;
    }

    public p5(Context context, ak1 ak1Var, jk jkVar) {
        this.a = (byte) 6;
        context.getClass();
        ak1Var.getClass();
        this.b = context;
        this.c = ak1Var;
        this.d = jkVar;
        q9 q9Var = q9.a;
        this.e = q9.ii((CaptureService) ak1Var.e);
    }

    public p5(Context context, ak1 ak1Var, ck ckVar) {
        this.a = (byte) 4;
        context.getClass();
        ak1Var.getClass();
        this.b = context;
        this.c = ak1Var;
        this.d = ckVar;
        q9 q9Var = q9.a;
        this.e = q9.ii((CaptureService) ak1Var.e);
    }

    public p5(ExecutorService executorService, on onVar, jv1 jv1Var) {
        this.a = (byte) 11;
        ew1 ew1Var = new ew1((byte) 6);
        t92 t92Var = t92.jj;
        this.b = executorService;
        this.c = onVar;
        this.d = jv1Var;
        this.e = ew1Var;
        this.f = t92Var;
        this.g = new AtomicBoolean(false);
    }
}
