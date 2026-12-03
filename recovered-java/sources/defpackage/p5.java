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
import android.os.Build;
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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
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
        int iC = a62.c(context, R.attr.colorControlHighlight);
        int iB = a62.b(context, R.attr.colorButtonNormal);
        int[] iArr = a62.b;
        int[] iArr2 = a62.d;
        int iC2 = wy.c(iC, i);
        return new ColorStateList(new int[][]{iArr, iArr2, a62.c, a62.f}, new int[]{iB, iC2, wy.c(iC, i), i});
    }

    public static LayerDrawable h(qp1 qp1Var, Context context, int i) {
        BitmapDrawable bitmapDrawable;
        BitmapDrawable bitmapDrawable2;
        BitmapDrawable bitmapDrawable3;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(i);
        Drawable drawableD = qp1Var.d(context, R.drawable.abc_star_black_48dp);
        Drawable drawableD2 = qp1Var.d(context, R.drawable.abc_star_half_black_48dp);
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

    public static final void mm(zb0 zb0Var, int i, vv0 vv0Var, p5 p5Var, long[] jArr) {
        l01 l01VarNn = nn(p5Var, jArr);
        vv0Var.getClass();
        EngineMatchActivity engineMatchActivity = (EngineMatchActivity) zb0Var.a;
        int i2 = EngineMatchActivity.f0;
        SharedPreferences.Editor editorEdit = engineMatchActivity.uu().edit();
        q01 q01Var = (q01) zb0Var.b;
        rb0 rb0Var = engineMatchActivity.c3;
        if (rb0Var == null) {
            jq0.c3("kind");
            throw null;
        }
        String strName = rb0Var.name();
        String str = engineMatchActivity.d0;
        if (str == null) {
            jq0.c3("rule");
            throw null;
        }
        String str2 = (String) zb0Var.c;
        String str3 = (String) zb0Var.d;
        gs1 gs1Var = (gs1) ((mo1) zb0Var.g).c;
        List listA = vv0Var.a();
        ArrayList arrayList = new ArrayList(py.no(listA, 10));
        Iterator it = listA.iterator();
        while (it.hasNext()) {
            arrayList.add(((gh1) it.next()).a.a);
        }
        editorEdit.putString("state", new r01(q01Var, strName, str, str2, str3, gs1Var, i, arrayList, l01VarNn).a()).commit();
    }

    public static final l01 nn(p5 p5Var, long[] jArr) {
        if (((q01) p5Var.b).d == null) {
            return null;
        }
        return new l01(jArr[0], jArr[1]);
    }

    public static ac0 oo(ArrayList arrayList, int i, char c, p5 p5Var, long[] jArr, Integer num, String str) {
        return new ac0(ny.Q(arrayList), new hl0(i, c, num, str, ny.Q(arrayList), false), nn(p5Var, jArr));
    }

    public static final ac0 pp(vv0 vv0Var, ArrayList arrayList, int i, char c, p5 p5Var, long[] jArr, int i2) {
        xv0 xv0Var;
        if (jq0.b(vv0Var.d(), "chess")) {
            xv0Var = jq0.a2(1 - i2, vv0Var.c());
        } else {
            xv0Var = new xv0(Integer.valueOf(1 - i2), "timeout");
        }
        return oo(arrayList, i, c, p5Var, jArr, xv0Var.a, xv0Var.b);
    }

    public static void tt(Drawable drawable, int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilterF;
        Drawable drawableMutate = drawable.mutate();
        if (mode == null) {
            mode = q5.b;
        }
        PorterDuff.Mode mode2 = q5.b;
        synchronized (q5.class) {
            porterDuffColorFilterF = qp1.f(i, mode);
        }
        drawableMutate.setColorFilter(porterDuffColorFilterF);
    }

    public final void a(String str, String str2) {
        HashMap map = (HashMap) this.g;
        if (map != null) {
            map.put(str, str2);
        } else {
            e40.f("Property \"autoMetadata\" has not been set");
        }
    }

    public final rb c() {
        String strConcat = ((String) this.b) == null ? " transportName" : "";
        if (((db0) this.d) == null) {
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
            return new rb((String) this.b, (Integer) this.c, (db0) this.d, ((Long) this.e).longValue(), ((Long) this.f).longValue(), (HashMap) this.g);
        }
        e40.f("Missing required properties:".concat(strConcat));
        return null;
    }

    public final TextView d(String str, mj mjVar, uj0 uj0Var) {
        int i;
        Drawable drawableD;
        Context context = (Context) this.b;
        int iOrdinal = mjVar.ordinal();
        if (iOrdinal == 0) {
            i = R.color.rb_on;
        } else if (iOrdinal == 1) {
            i = R.color.rb_ac_ink;
        } else {
            if (iOrdinal != 2) {
                e40.oo();
                return null;
            }
            i = R.color.rb_sub;
        }
        TextView textViewZ = uq1.Z(context, str, 13.0f, 700, i);
        textViewZ.setGravity(17);
        textViewZ.setMinHeight(f(38));
        textViewZ.setMinimumWidth(f(38));
        textViewZ.setMaxLines(1);
        textViewZ.setPadding(f(14), 0, f(14), 0);
        int iOrdinal2 = mjVar.ordinal();
        if (iOrdinal2 == 0) {
            drawableD = uq1.D(context, context.getColor(R.color.rb_ac), 19);
        } else if (iOrdinal2 == 1) {
            drawableD = uq1.D(context, context.getColor(R.color.rb_soft), 19);
        } else {
            if (iOrdinal2 != 2) {
                e40.oo();
                return null;
            }
            drawableD = new ColorDrawable(0);
        }
        textViewZ.setBackground(uq1.t(context, drawableD, 19));
        textViewZ.setClickable(true);
        textViewZ.setOnClickListener(new dl(uj0Var, (byte) 0));
        return textViewZ;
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
            return r80.rr(context, R.color.abc_tint_edittext);
        }
        if (i == R.drawable.abc_switch_track_mtrl_alpha) {
            return r80.rr(context, R.color.abc_tint_switch_track);
        }
        if (i != R.drawable.abc_switch_thumb_material) {
            if (i == R.drawable.abc_btn_default_mtrl_shape) {
                return e(context, a62.c(context, R.attr.colorButtonNormal));
            }
            if (i == R.drawable.abc_btn_borderless_material) {
                return e(context, 0);
            }
            if (i == R.drawable.abc_btn_colored_material) {
                return e(context, a62.c(context, R.attr.colorAccent));
            }
            if (i == R.drawable.abc_spinner_mtrl_am_alpha || i == R.drawable.abc_spinner_textfield_background_material) {
                return r80.rr(context, R.color.abc_tint_spinner);
            }
            if (b((int[]) this.c, i)) {
                return a62.d(context, R.attr.colorControlNormal);
            }
            if (b((int[]) this.f, i)) {
                return r80.rr(context, R.color.abc_tint_default);
            }
            if (b((int[]) this.g, i)) {
                return r80.rr(context, R.color.abc_tint_btn_checkable);
            }
            if (i == R.drawable.abc_seekbar_thumb_material) {
                return r80.rr(context, R.color.abc_tint_seek_thumb);
            }
            return null;
        }
        int[][] iArr = new int[3][];
        int[] iArr2 = new int[3];
        ColorStateList colorStateListD = a62.d(context, R.attr.colorSwitchThumbNormal);
        if (colorStateListD == null || !colorStateListD.isStateful()) {
            iArr[0] = a62.b;
            iArr2[0] = a62.b(context, R.attr.colorSwitchThumbNormal);
            iArr[1] = a62.e;
            iArr2[1] = a62.c(context, R.attr.colorControlActivated);
            iArr[2] = a62.f;
            iArr2[2] = a62.c(context, R.attr.colorSwitchThumbNormal);
        } else {
            int[] iArr3 = a62.b;
            iArr[0] = iArr3;
            iArr2[0] = colorStateListD.getColorForState(iArr3, 0);
            iArr[1] = a62.e;
            iArr2[1] = a62.c(context, R.attr.colorControlActivated);
            iArr[2] = a62.f;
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
    public final void ll(cg cgVar, zf2 zf2Var) throws Throwable {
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
        List list = (List) zf2Var.d;
        if (list == null) {
            list = za0.c;
        }
        List list2 = (List) zf2Var.e;
        if (list2 == null) {
            list2 = za0.c;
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
            sk1 sk1Var = (sk1) next;
            if (jq0.b(sk1Var.c, str3) && jq0.b(sk1Var.d, str4)) {
                break;
            }
        }
        sk1 sk1Var2 = (sk1) next;
        String str5 = (String) this.e;
        String str6 = (String) this.d;
        Iterator it2 = list2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            ca2 ca2Var = (ca2) next2;
            if (jq0.b(ca2Var.b, str5) && jq0.b(ca2Var.c, str6)) {
                break;
            }
        }
        ca2 ca2Var2 = (ca2) next2;
        if (sk1Var2 == null) {
            i = 0;
        } else {
            ArrayList arrayList = sk1Var2.h;
            if (arrayList != null) {
                size = arrayList.size();
            } else {
                ArrayList arrayList2 = sk1Var2.ii;
                if (arrayList2 != null) {
                    size = arrayList2.size();
                } else {
                    i = 0;
                }
            }
            i = size;
        }
        int i2 = cgVar.a;
        boolean z2 = sk1Var2 != null;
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
        pe peVar = new pe(numValueOf3, str7, size3, i, list2.size(), ca2Var2 != null ? Integer.valueOf(ca2Var2.d) : null);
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
                        String strPp = ow1.pp("query:", (String) this.d, ":", (String) this.e);
                        int i3 = cgVar.a;
                        int size4 = list.size();
                        int size5 = list2.size();
                        if (ca2Var2 != null) {
                            numValueOf = Integer.valueOf(ca2Var2.d);
                        } else {
                            numValueOf = null;
                        }
                        numNn = agVar.nn(strPp, str2 + ":" + i3 + ":" + size4 + ":" + i + ":" + size5 + ":" + numValueOf);
                        if (numNn != null) {
                            xf xfVar = (xf) this.b;
                            String str8 = (String) this.e;
                            String str9 = (String) this.d;
                            wm wmVar = (wm) this.g;
                            int iIntValue = numNn.intValue();
                            j52 j52Var = xfVar.f;
                            nf1 nf1Var = new nf1("result", str2);
                            boolean z3 = z;
                            nf1 nf1Var2 = new nf1("stage", "product_query");
                            nf1 nf1Var3 = new nf1("product", str8);
                            nf1 nf1Var4 = new nf1("type", str9);
                            nf1 nf1Var5 = new nf1("query_code", Integer.valueOf(cgVar.a));
                            nf1 nf1Var6 = new nf1("returned", Integer.valueOf(list.size()));
                            nf1 nf1Var7 = new nf1("offers", Integer.valueOf(i));
                            nf1 nf1Var8 = new nf1("unfetched", Integer.valueOf(list2.size()));
                            if (ca2Var2 != null) {
                                numValueOf2 = Integer.valueOf(ca2Var2.d);
                            } else {
                                numValueOf2 = null;
                            }
                            j52Var.c("purchase_result", nf1Var, nf1Var2, nf1Var3, nf1Var4, nf1Var5, nf1Var6, nf1Var7, nf1Var8, new nf1("unfetched_status", numValueOf2), new nf1("late", Boolean.valueOf(!(wmVar.uu() instanceof h71))), new nf1("stale", Boolean.valueOf(!z3)), new nf1("repeats", Integer.valueOf(iIntValue)));
                        }
                        if (((AtomicBoolean) this.f).compareAndSet(false, true)) {
                            ((wm) this.g).e(new af(cgVar, list, list2));
                        }
                    }
                    oeVar = oeVar2;
                    str2 = str7;
                    z = false;
                    ag agVar2 = ((xf) this.b).g;
                    String strPp2 = ow1.pp("query:", (String) this.d, ":", (String) this.e);
                    int i4 = cgVar.a;
                    int size6 = list.size();
                    int size7 = list2.size();
                    if (ca2Var2 != null) {
                        numValueOf = Integer.valueOf(ca2Var2.d);
                    } else {
                        numValueOf = null;
                    }
                    numNn = agVar2.nn(strPp2, str2 + ":" + i4 + ":" + size6 + ":" + i + ":" + size7 + ":" + numValueOf);
                    if (numNn != null) {
                        xf xfVar2 = (xf) this.b;
                        String str10 = (String) this.e;
                        String str11 = (String) this.d;
                        wm wmVar2 = (wm) this.g;
                        int iIntValue2 = numNn.intValue();
                        j52 j52Var2 = xfVar2.f;
                        nf1 nf1Var9 = new nf1("result", str2);
                        boolean z4 = z;
                        nf1 nf1Var10 = new nf1("stage", "product_query");
                        nf1 nf1Var11 = new nf1("product", str10);
                        nf1 nf1Var12 = new nf1("type", str11);
                        nf1 nf1Var13 = new nf1("query_code", Integer.valueOf(cgVar.a));
                        nf1 nf1Var14 = new nf1("returned", Integer.valueOf(list.size()));
                        nf1 nf1Var15 = new nf1("offers", Integer.valueOf(i));
                        nf1 nf1Var16 = new nf1("unfetched", Integer.valueOf(list2.size()));
                        if (ca2Var2 != null) {
                            numValueOf2 = Integer.valueOf(ca2Var2.d);
                        } else {
                            numValueOf2 = null;
                        }
                        j52Var2.c("purchase_result", nf1Var9, nf1Var10, nf1Var11, nf1Var12, nf1Var13, nf1Var14, nf1Var15, nf1Var16, new nf1("unfetched_status", numValueOf2), new nf1("late", Boolean.valueOf(!(wmVar2.uu() instanceof h71))), new nf1("stale", Boolean.valueOf(!z4)), new nf1("repeats", Integer.valueOf(iIntValue2)));
                    }
                    if (((AtomicBoolean) this.f).compareAndSet(false, true)) {
                        ((wm) this.g).e(new af(cgVar, list, list2));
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
                hm hmVar = (hm) this.f;
                if (hmVar != null) {
                    this.f = null;
                    this.g = null;
                    try {
                        ((p9) this.e).removeView(hmVar);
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
    /* JADX WARN: Type inference failed for: r8v1, types: [s01] */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v2, types: [hl0] */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v28 */
    public final s01 ss(zb0 zb0Var, r01 r01Var) {
        gs1 gs1Var;
        List list;
        int i;
        long jLongValue;
        long jLongValue2;
        ac0 ac0VarOo;
        char c;
        Character chValueOf;
        gs1 gs1VarA;
        String str;
        xv0 xv0Var;
        String str2;
        String str3;
        l01 l01Var;
        long j;
        char c2;
        String strA;
        p5 p5Var = this;
        za0 za0Var = za0.c;
        ?? r8 = 0;
        if (r01Var != null && r01Var.a.d != null && !r01Var.h.isEmpty() && r01Var.ii == null) {
            e40.qq("Saved match has no remaining clock durations");
            return null;
        }
        int i2 = 0;
        if (r01Var == null || (gs1Var = r01Var.f) == null) {
            gs1Var = new gs1(0, 0, 0, 0);
        }
        ArrayList arrayList = new ArrayList();
        if (r01Var != null) {
            i = r01Var.g;
            list = r01Var.h;
        } else {
            list = null;
            i = 0;
        }
        if (list == null) {
            list = za0Var;
        }
        l01 l01Var2 = r01Var != null ? r01Var.ii : null;
        gs1 gs1Var2 = gs1Var;
        int i3 = i;
        List<String> list2 = list;
        while (i3 < ((q01) p5Var.b).a) {
            if (!((m01) p5Var.f).a()) {
                return new s01(gs1Var2, arrayList, n01.d, list2, l01Var2);
            }
            gs1 gs1Var3 = gs1Var2;
            ArrayList arrayList2 = arrayList;
            vv0 vv0Var = (vv0) ((wb0) p5Var.e).a();
            char c3 = i3 % 2 == 0 ? 'A' : 'B';
            Map mapE3 = f01.e3(new nf1('A', (o01) p5Var.c), new nf1('B', (o01) p5Var.d));
            ArrayList arrayList3 = new ArrayList();
            if (list2.isEmpty()) {
                long j2 = (((q01) p5Var.b).g * 31) + ((long) (i3 / 2));
                qh2 qh2Var = new qh2((int) j2, (int) (j2 >> 32));
                int i4 = ((q01) p5Var.b).f;
                for (int i5 = i2; i5 < i4; i5++) {
                    if (vv0Var.getResult() == null) {
                        List listE = vv0Var.e();
                        boolean zIsEmpty = listE.isEmpty();
                        ?? r13 = listE;
                        if (zIsEmpty) {
                            r13 = r8;
                        }
                        if (r13 != 0) {
                            String str4 = ((wv0) r13.get(qh2Var.d(i2, r13.size()))).a;
                            if (vv0Var.g(str4)) {
                                arrayList3.add(str4);
                            }
                        }
                    }
                }
                if (vv0Var.getResult() != null) {
                    while (vv0Var.a().size() > 0 && vv0Var.f()) {
                    }
                    arrayList3.clear();
                }
            } else {
                for (String str5 : list2) {
                    if (!vv0Var.g(str5)) {
                        e40.qq("illegal move in a saved match game");
                        return r8;
                    }
                    arrayList3.add(str5);
                }
            }
            long[] jArr = new long[2];
            long j3 = 0;
            int i6 = i2;
            if (l01Var2 != null) {
                jLongValue = l01Var2.a;
            } else {
                Long l = ((q01) p5Var.b).d;
                jLongValue = l != null ? l.longValue() : 0L;
            }
            jArr[i6] = jLongValue;
            if (l01Var2 != null) {
                jLongValue2 = l01Var2.b;
            } else {
                Long l2 = ((q01) p5Var.b).d;
                jLongValue2 = l2 != null ? l2.longValue() : 0L;
            }
            jArr[1] = jLongValue2;
            mm(zb0Var, i3, vv0Var, p5Var, jArr);
            ?? r9 = r8;
            while (true) {
                xv0 result = vv0Var.getResult();
                if (result == null) {
                    ArrayList arrayList4 = arrayList3;
                    long[] jArr2 = jArr;
                    char c4 = c3;
                    if (!(vv0Var instanceof ov0) || !((ov0) vv0Var).ll()) {
                        p5Var = this;
                        if (arrayList4.size() < ((q01) p5Var.b).b) {
                            if (!((m01) p5Var.f).a()) {
                                ac0VarOo = new ac0(ny.Q(arrayList4), r9, nn(p5Var, jArr2));
                                break;
                            }
                            int iIi = vv0Var.ii();
                            q01 q01Var = (q01) p5Var.b;
                            Long l3 = q01Var.d;
                            if (l3 != null && jArr2[iIi] <= j3) {
                                int i7 = i3;
                                ac0VarOo = pp(vv0Var, arrayList4, i7, c4, p5Var, jArr2, iIi);
                                i3 = i7;
                                p5Var = p5Var;
                                break;
                            }
                            vv0 vv0Var2 = vv0Var;
                            if (iIi == 0) {
                                c2 = c4;
                                j = j3;
                            } else {
                                j = j3;
                                c2 = c4 == 'A' ? 'B' : 'A';
                            }
                            long jMin = q01Var.c;
                            if (l3 != null) {
                                jMin = Math.min(jMin, Math.max(50L, jArr2[iIi] / 20));
                            }
                            long jLongValue3 = ((Number) ((uj0) p5Var.g).a()).longValue();
                            try {
                                strA = ((o01) f01.e0(mapE3, Character.valueOf(c2))).a(vv0Var2, jMin, new w((Object) p5Var, (byte) 11));
                            } catch (Exception unused) {
                                strA = null;
                            }
                            long jLongValue4 = ((Number) ((uj0) p5Var.g).a()).longValue() - jLongValue3;
                            if (jLongValue4 < j) {
                                jLongValue4 = j;
                            }
                            if (((q01) p5Var.b).d != null) {
                                long j4 = jArr2[r5] - jLongValue4;
                                if (j4 < j) {
                                    j4 = j;
                                }
                                jArr2[iIi] = j4;
                            }
                            if (!((m01) p5Var.f).b) {
                                if (((q01) p5Var.b).d != null && jArr2[r5] <= j) {
                                    int i8 = i3;
                                    ac0VarOo = pp(vv0Var2, arrayList4, i8, c4, p5Var, jArr2, r5);
                                    p5Var = p5Var;
                                    i3 = i8;
                                    break;
                                }
                                if (strA != null) {
                                    List listE2 = vv0Var2.e();
                                    if (!listE2.isEmpty()) {
                                        Iterator it = listE2.iterator();
                                        while (true) {
                                            if (it.hasNext()) {
                                                if (jq0.b(((wv0) it.next()).a, strA)) {
                                                    if (vv0Var2.g(strA)) {
                                                        r6.add(strA);
                                                        q01 q01Var2 = (q01) p5Var.b;
                                                        if (q01Var2.d != null) {
                                                            jArr2[r5] = jArr2[r5] + q01Var2.e;
                                                        }
                                                        mm(zb0Var, i3, vv0Var2, p5Var, jArr2);
                                                        List listA = vv0Var2.a();
                                                        ArrayList arrayList5 = new ArrayList(py.no(listA, 10));
                                                        Iterator it2 = listA.iterator();
                                                        while (it2.hasNext()) {
                                                            arrayList5.add(((gh1) it2.next()).a.a);
                                                        }
                                                        EngineMatchActivity engineMatchActivity = (EngineMatchActivity) zb0Var.a;
                                                        engineMatchActivity.runOnUiThread(new v4(engineMatchActivity, arrayList5, (byte) 24));
                                                        c3 = c4;
                                                        jArr = jArr2;
                                                        arrayList3 = r6;
                                                        j3 = j;
                                                        r9 = 0;
                                                        vv0Var = vv0Var2;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                ac0VarOo = new ac0(ny.Q(r6), new hl0(i3, c4, Integer.valueOf(1 - r5), "engine_failed", ny.Q(r6), true), nn(p5Var, jArr2));
                                break;
                            }
                            mm(zb0Var, i3, vv0Var2, p5Var, jArr2);
                            ac0VarOo = new ac0(ny.Q(r6), null, nn(p5Var, jArr2));
                            break;
                        }
                        ac0VarOo = oo(arrayList4, i3, c4, p5Var, jArr2, null, "move_limit");
                        break;
                    }
                    p5Var = this;
                    ac0VarOo = oo(arrayList4, i3, c4, p5Var, jArr2, null, "claimed");
                    break;
                }
                ac0VarOo = oo(arrayList3, i3, c3, p5Var, jArr, result.a, result.b);
                p5Var = this;
                break;
            }
            hl0 hl0Var = ac0VarOo.b;
            if (hl0Var == null) {
                return new s01(gs1Var3, arrayList2, n01.d, ac0VarOo.a, ac0VarOo.c);
            }
            int i9 = gs1Var3.d;
            boolean z = hl0Var.f;
            char c5 = hl0Var.b;
            Integer num = hl0Var.c;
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
                gs1VarA = gs1.a(gs1Var3, 0, 0, gs1Var3.c + 1, i9 + (z ? 1 : 0), 3);
            } else if (chValueOf.charValue() == c) {
                gs1VarA = gs1.a(gs1Var3, gs1Var3.a + 1, 0, 0, i9 + (z ? 1 : 0), 6);
            } else if (chValueOf.charValue() == 'B') {
                gs1VarA = gs1.a(gs1Var3, 0, gs1Var3.b + 1, 0, i9 + (z ? 1 : 0), 5);
            } else {
                gs1VarA = gs1.a(gs1Var3, 0, 0, gs1Var3.c + 1, i9 + (z ? 1 : 0), 3);
            }
            gs1 gs1Var4 = gs1VarA;
            arrayList2.add(hl0Var);
            ((mo1) zb0Var.g).c = gs1Var4;
            ko1 ko1Var = (ko1) zb0Var.h;
            ko1Var.c = hl0Var.a + 1;
            EngineMatchActivity engineMatchActivity2 = (EngineMatchActivity) zb0Var.a;
            String str6 = (String) zb0Var.c;
            String str7 = (String) zb0Var.d;
            int i10 = EngineMatchActivity.f0;
            vv0 vv0VarWw = engineMatchActivity2.ww(hl0Var.e);
            if (vv0VarWw.getResult() != null) {
                xv0Var = null;
            } else {
                Integer num2 = hl0Var.c;
                String str8 = hl0Var.d;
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
                xv0Var = new xv0(num2, str);
            }
            if (hl0Var.b == 'A') {
                str3 = str6;
                str2 = str7;
            } else {
                str2 = str6;
                str3 = str7;
            }
            try {
                l01Var = null;
                try {
                    ((m51) engineMatchActivity2.b3.a()).e(jl0.a(q90.e0(vv0VarWw, null), null, null, 0, jq0.b(str3, str6) ? engineMatchActivity2.d3 : engineMatchActivity2.e0, jq0.b(str2, str7) ? engineMatchActivity2.e0 : engineMatchActivity2.d3, "engines", null, 0L, xv0Var, null, null, null, null, 0L, str3, str2, null, null, 0, 3798591));
                } catch (Throwable unused2) {
                }
            } catch (Throwable unused3) {
                l01Var = null;
            }
            SharedPreferences.Editor editorEdit = engineMatchActivity2.uu().edit();
            q01 q01Var3 = (q01) zb0Var.b;
            rb0 rb0Var = engineMatchActivity2.c3;
            if (rb0Var == null) {
                ?? r27 = l01Var;
                jq0.c3("kind");
                throw r27;
            }
            String strName = rb0Var.name();
            String str9 = engineMatchActivity2.d0;
            if (str9 == null) {
                ?? r28 = l01Var;
                jq0.c3("rule");
                throw r28;
            }
            l01 l01Var3 = l01Var;
            editorEdit.putString("state", new r01(q01Var3, strName, str9, (String) zb0Var.c, (String) zb0Var.d, gs1Var4, ko1Var.c, za0Var, null).a()).apply();
            EngineMatchActivity engineMatchActivity3 = (EngineMatchActivity) zb0Var.a;
            engineMatchActivity3.runOnUiThread(new vp(engineMatchActivity3, gs1Var4, (ko1) zb0Var.h, (q01) zb0Var.b, (String) zb0Var.e, (String) zb0Var.f, (byte) 3));
            if (hl0Var.f) {
                return new s01(gs1Var4, arrayList2, n01.e, za0Var, null);
            }
            i3++;
            arrayList = arrayList2;
            gs1Var2 = gs1Var4;
            list2 = za0Var;
            i2 = i6;
            l01Var2 = l01Var3;
            r8 = l01Var2;
        }
        return new s01(gs1Var2, arrayList, n01.c, za0Var, null);
    }

    public final void uu(ri riVar) {
        Object yp1Var;
        p9 p9Var = (p9) this.e;
        riVar.getClass();
        float f = riVar.b;
        float f2 = riVar.a;
        int iB = (int) riVar.b();
        int i = iB < 1 ? 1 : iB;
        int iA = (int) riVar.a();
        int i2 = iA < 1 ? 1 : iA;
        hm hmVar = (hm) this.f;
        if (hmVar != null) {
            WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) this.g;
            if (layoutParams != null) {
                layoutParams.x = (int) f2;
                layoutParams.y = (int) f;
                layoutParams.width = i;
                layoutParams.height = i2;
                try {
                    p9Var.updateViewLayout(hmVar, layoutParams);
                    return;
                } catch (Throwable unused) {
                    return;
                }
            }
            return;
        }
        hm hmVar2 = new hm(this, (Context) this.b);
        WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams(i, i2, 2038, 776, -3);
        layoutParams2.gravity = 8388659;
        layoutParams2.x = (int) f2;
        layoutParams2.y = (int) f;
        layoutParams2.alpha = 1.0f;
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 30) {
            layoutParams2.layoutInDisplayCutoutMode = 3;
        } else if (i3 >= 28) {
            layoutParams2.layoutInDisplayCutoutMode = 1;
        }
        try {
            p9Var.addView(hmVar2, layoutParams2);
            yp1Var = da2.a;
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            return;
        }
        this.f = hmVar2;
        this.g = layoutParams2;
    }

    public final void vv(ri riVar, Integer num, Integer num2) {
        Object yp1Var;
        p9 p9Var = (p9) this.e;
        riVar.getClass();
        float f = riVar.b;
        int[] iArrB3 = ((oi1) this.c).b3();
        Context context = (Context) this.b;
        float f2 = context.getResources().getDisplayMetrics().density;
        int i = (int) (40.0f * f2);
        int i2 = (int) (8.0f * f2);
        int i3 = (int) (4.0f * f2);
        float f3 = i;
        int i4 = (int) (riVar.c - f3);
        int i5 = iArrB3[0] - i;
        if (i5 < 0) {
            i5 = 0;
        }
        int iLl = lr.ll(i4, 0, i5);
        float f4 = i3;
        float f5 = i2;
        int iLl2 = (int) (((f - f4) - f5) - f3);
        int i6 = (int) (riVar.d + f4 + f5);
        if (iLl2 < 0 || (num != null && num2 != null && iLl2 < num2.intValue() && iLl2 + i > num.intValue())) {
            int i7 = i6 + i;
            if (i7 > iArrB3[1] || (num != null && num2 != null && i6 < num2.intValue() && i7 > num.intValue())) {
                int i8 = (int) (f + f5);
                int i9 = iArrB3[1] - i;
                if (i9 < 0) {
                    i9 = 0;
                }
                iLl2 = lr.ll(i8, 0, i9);
                i6 = iLl2;
            }
        } else {
            i6 = iLl2;
        }
        FrameLayout frameLayout = (FrameLayout) this.f;
        if (frameLayout != null) {
            WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) this.g;
            if (layoutParams != null) {
                layoutParams.x = iLl;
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
        frameLayout2.addView(uq1.ss(context, R.drawable.lc_x, string, 32, new w((Object) this, (byte) 4)), new FrameLayout.LayoutParams(uq1.zz(context, 32), uq1.zz(context, 32), 17));
        WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams(i, i, 2038, 776, -3);
        layoutParams2.gravity = 8388659;
        layoutParams2.x = iLl;
        layoutParams2.y = i6;
        layoutParams2.alpha = 1.0f;
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 30) {
            layoutParams2.layoutInDisplayCutoutMode = 3;
        } else if (i10 >= 28) {
            layoutParams2.layoutInDisplayCutoutMode = 1;
        }
        try {
            p9Var.addView(frameLayout2, layoutParams2);
            yp1Var = da2.a;
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            return;
        }
        this.f = frameLayout2;
        this.g = layoutParams2;
    }

    public final void ww(LinearLayout linearLayout, boolean z, ri riVar, final rj rjVar) {
        int iLl;
        Object yp1Var;
        p9 p9Var = (p9) this.d;
        int[] iArrB3 = ((oi1) this.c).b3();
        int iF = f(12);
        int iMin = Math.min(iArrB3[0] - (f(10) << 1), f(340));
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
        int i3 = iArrB3[0];
        riVar.getClass();
        int iLl2 = lr.ll((int) (((riVar.a + riVar.c) / 2.0f) - (i2 / 2.0f)), 0, Math.max(0, i3 - i2));
        int i4 = iArrB3[1];
        int iF2 = f(4);
        float f = riVar.d;
        float f2 = f + 0.0f;
        float f3 = measuredHeight;
        float f4 = iF2;
        float f5 = i4;
        if (f2 + f3 + f4 <= f5) {
            iLl = (int) f2;
        } else {
            float f6 = riVar.b;
            float f7 = (f6 - 0.0f) - f3;
            if (f7 >= f4) {
                iLl = (int) f7;
            } else {
                if (f5 - f < f6) {
                    f2 = f7;
                }
                iLl = lr.ll((int) f2, iF2, Math.max(iF2, (i4 - iF2) - measuredHeight));
            }
        }
        FrameLayout frameLayout = (FrameLayout) this.e;
        if (frameLayout != null) {
            WindowManager.LayoutParams layoutParams2 = (WindowManager.LayoutParams) this.f;
            if (layoutParams2 != null) {
                layoutParams2.x = iLl2;
                layoutParams2.y = iLl;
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
                linearLayout.animate().alpha(1.0f).translationY(0.0f).setDuration(160L).withEndAction(new Runnable() { // from class: cl
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = b;
                        rj rjVar2 = rjVar;
                        switch (b2) {
                            case 0:
                                if (rjVar2 != null) {
                                    rjVar2.a();
                                }
                                break;
                            default:
                                if (rjVar2 != null) {
                                    rjVar2.a();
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
        layoutParams3.x = iLl2;
        layoutParams3.y = iLl;
        layoutParams3.alpha = 1.0f;
        int i6 = Build.VERSION.SDK_INT;
        if (i6 >= 30) {
            layoutParams3.layoutInDisplayCutoutMode = 3;
        } else if (i6 >= 28) {
            layoutParams3.layoutInDisplayCutoutMode = 1;
        }
        frameLayout2.addView(linearLayout);
        try {
            p9Var.addView(frameLayout2, layoutParams3);
            yp1Var = da2.a;
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            if (rjVar != null) {
                rjVar.a();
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
        linearLayout.animate().alpha(1.0f).translationY(0.0f).setDuration(160L).withEndAction(new Runnable() { // from class: cl
            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b2;
                rj rjVar2 = rjVar;
                switch (b3) {
                    case 0:
                        if (rjVar2 != null) {
                            rjVar2.a();
                        }
                        break;
                    default:
                        if (rjVar2 != null) {
                            rjVar2.a();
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
    public final void xx(qg1 qg1Var, ri riVar, rj rjVar) {
        nf1 nf1Var;
        nf1 nf1Var2;
        int iIntValue;
        FrameLayout frameLayout;
        int iOrdinal;
        int i;
        LinearLayout linearLayout;
        TextUtils.TruncateAt truncateAt;
        String str;
        List<og1> list = qg1Var.e;
        riVar.getClass();
        Context context = (Context) this.b;
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setMinimumHeight(f(56));
        linearLayout2.setPadding(f(10), f(8), f(8), f(8));
        linearLayout2.setBackground(uq1.D(context, uq1.uu(context, R.color.rb_card), 28));
        uq1.i0(linearLayout2, 10);
        pg1 pg1Var = qg1Var.a;
        int iOrdinal2 = pg1Var.ordinal();
        if (iOrdinal2 != 2) {
            if (iOrdinal2 != 3) {
                nf1Var2 = new nf1(Integer.valueOf(R.color.rb_ac_soft), Integer.valueOf(R.color.rb_ac));
            } else {
                nf1Var = new nf1(Integer.valueOf(R.color.rb_warm_soft), Integer.valueOf(R.color.rb_warm));
            }
            int iIntValue2 = ((Number) nf1Var2.c).intValue();
            iIntValue = ((Number) nf1Var2.d).intValue();
            frameLayout = new FrameLayout(context);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(1);
            gradientDrawable.setColor(context.getColor(iIntValue2));
            frameLayout.setBackground(gradientDrawable);
            if (el.a[pg1Var.ordinal()] == 3) {
                frameLayout.addView(new gl(context, qg1Var.d), new FrameLayout.LayoutParams(f(26), f(26), 17));
            } else {
                iOrdinal = pg1Var.ordinal();
                if (iOrdinal != 2) {
                    i = R.drawable.lc_check;
                } else if (iOrdinal != 3) {
                    i = R.drawable.lc_scan;
                } else {
                    i = R.drawable.lc_alert;
                }
                ImageView imageViewF2 = uq1.f2(context, i, iIntValue, 20);
                imageViewF2.setLayoutParams(new FrameLayout.LayoutParams(f(20), f(20), 17));
                frameLayout.addView(imageViewF2);
            }
            linearLayout2.addView(frameLayout, new LinearLayout.LayoutParams(f(36), f(36)));
            linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(1);
            TextView textViewZ = uq1.Z(context, qg1Var.b, 14.0f, 700, R.color.rb_ink);
            textViewZ.setMaxLines(qg1Var.f);
            truncateAt = TextUtils.TruncateAt.END;
            textViewZ.setEllipsize(truncateAt);
            linearLayout.addView(textViewZ);
            str = qg1Var.c;
            if (str != null) {
                TextView textViewZ2 = uq1.Z(context, str, 12.0f, 600, R.color.rb_sub);
                textViewZ2.setMaxLines(1);
                textViewZ2.setEllipsize(truncateAt);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                layoutParams.topMargin = f(1);
                linearLayout.addView(textViewZ2, layoutParams);
            }
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
            layoutParams2.setMarginStart(f(8));
            linearLayout2.addView(linearLayout, layoutParams2);
            for (og1 og1Var : list) {
                View viewD = d(og1Var.a, og1Var.b, og1Var.c);
                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, f(38));
                layoutParams3.setMarginStart(f(8));
                linearLayout2.addView(viewD, layoutParams3);
            }
            linearLayout2.setAccessibilityLiveRegion(1);
            ww(linearLayout2, !list.isEmpty(), riVar, rjVar);
        }
        nf1Var = new nf1(Integer.valueOf(R.color.rb_ok_soft), Integer.valueOf(R.color.rb_ok));
        nf1Var2 = nf1Var;
        int iIntValue3 = ((Number) nf1Var2.c).intValue();
        iIntValue = ((Number) nf1Var2.d).intValue();
        frameLayout = new FrameLayout(context);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setShape(1);
        gradientDrawable2.setColor(context.getColor(iIntValue3));
        frameLayout.setBackground(gradientDrawable2);
        if (el.a[pg1Var.ordinal()] == 3) {
            frameLayout.addView(new gl(context, qg1Var.d), new FrameLayout.LayoutParams(f(26), f(26), 17));
        } else {
            iOrdinal = pg1Var.ordinal();
            if (iOrdinal != 2) {
                i = R.drawable.lc_check;
            } else if (iOrdinal != 3) {
                i = R.drawable.lc_scan;
            } else {
                i = R.drawable.lc_alert;
            }
            ImageView imageViewF3 = uq1.f2(context, i, iIntValue, 20);
            imageViewF3.setLayoutParams(new FrameLayout.LayoutParams(f(20), f(20), 17));
            frameLayout.addView(imageViewF3);
        }
        linearLayout2.addView(frameLayout, new LinearLayout.LayoutParams(f(36), f(36)));
        linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        TextView textViewZ3 = uq1.Z(context, qg1Var.b, 14.0f, 700, R.color.rb_ink);
        textViewZ3.setMaxLines(qg1Var.f);
        truncateAt = TextUtils.TruncateAt.END;
        textViewZ3.setEllipsize(truncateAt);
        linearLayout.addView(textViewZ3);
        str = qg1Var.c;
        if (str != null) {
            TextView textViewZ4 = uq1.Z(context, str, 12.0f, 600, R.color.rb_sub);
            textViewZ4.setMaxLines(1);
            textViewZ4.setEllipsize(truncateAt);
            LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
            layoutParams4.topMargin = f(1);
            linearLayout.addView(textViewZ4, layoutParams4);
        }
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams5.setMarginStart(f(8));
        linearLayout2.addView(linearLayout, layoutParams5);
        while (r1.hasNext()) {
            View viewD2 = d(og1Var.a, og1Var.b, og1Var.c);
            LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-2, f(38));
            layoutParams6.setMarginStart(f(8));
            linearLayout2.addView(viewD2, layoutParams6);
        }
        linearLayout2.setAccessibilityLiveRegion(1);
        ww(linearLayout2, !list.isEmpty(), riVar, rjVar);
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

    public final r51 zz(ad1 ad1Var, String str, List list) {
        Object next;
        r51 r51Var;
        ArrayList arrayList = (ArrayList) this.f;
        str.getClass();
        list.getClass();
        try {
            if (((ad1) this.b) != ad1Var || !jq0.b((String) this.c, str) || ((vg) this.d) == null || list.size() < arrayList.size()) {
                vg vgVar = new vg();
                vgVar.vv(str);
                this.d = vgVar;
                id1 id1Var = new id1(ad1Var);
                vg vgVar2 = (vg) this.d;
                vgVar2.getClass();
                String strIi = vgVar2.ii();
                strIi.getClass();
                id1Var.a(strIi, true);
                this.e = id1Var;
                arrayList.clear();
                this.g = null;
                this.b = ad1Var;
                this.c = str;
                break;
            }
            Iterable iterablePp = oy.pp(arrayList);
            if (!(iterablePp instanceof Collection) || !((Collection) iterablePp).isEmpty()) {
                Iterator it = iterablePp.iterator();
                while (((cq0) it).e) {
                    int iNextInt = ((cq0) it).nextInt();
                    if (!jq0.b(arrayList.get(iNextInt), list.get(iNextInt))) {
                        vg vgVar3 = new vg();
                        vgVar3.vv(str);
                        this.d = vgVar3;
                        id1 id1Var2 = new id1(ad1Var);
                        vg vgVar4 = (vg) this.d;
                        vgVar4.getClass();
                        String strIi2 = vgVar4.ii();
                        strIi2.getClass();
                        id1Var2.a(strIi2, true);
                        this.e = id1Var2;
                        arrayList.clear();
                        this.g = null;
                        this.b = ad1Var;
                        this.c = str;
                        break;
                    }
                }
            }
            if (arrayList.equals(list) && (r51Var = (r51) this.g) != null) {
                return r51Var;
            }
            vg vgVar5 = (vg) this.d;
            vgVar5.getClass();
            id1 id1Var3 = (id1) this.e;
            id1Var3.getClass();
            for (String str2 : ny.in(list, arrayList.size())) {
                Iterator it2 = d41.vv(vgVar5).iterator();
                do {
                    if (!it2.hasNext()) {
                        throw new NoSuchElementException("Collection contains no element matching the predicate.");
                    }
                    next = it2.next();
                } while (!((t31) next).toString().equalsIgnoreCase(str2));
                if (!vgVar5.b((t31) next, false)) {
                    throw new IllegalStateException("Check failed.");
                }
                arrayList.add(str2);
                String strIi3 = vgVar5.ii();
                strIi3.getClass();
                id1Var3.a(strIi3, true);
            }
            String strIi4 = vgVar5.ii();
            strIi4.getClass();
            di diVarB = ad1Var.b(strIi4);
            wc1 wc1Var = id1Var3.b;
            r51 r51Var2 = new r51(wc1Var != null ? wc1Var.a : null, wc1Var != null ? wc1Var.b : null, id1Var3.d, id1Var3.f, diVarB.a ? diVarB.b : null);
            this.g = r51Var2;
            return r51Var2;
        } catch (Exception unused) {
            this.d = null;
            this.e = null;
            this.g = null;
            arrayList.clear();
            return null;
        }
    }

    public p5(MainActivity mainActivity, il ilVar, bk bkVar) {
        this.a = (byte) 7;
        this.b = mainActivity;
        this.c = ilVar;
        this.d = bkVar;
        this.f = DateFormat.getTimeInstance(3);
        this.g = DateFormat.getDateInstance(2);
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

    public p5(Context context, oi1 oi1Var) {
        this.a = (byte) 5;
        context.getClass();
        oi1Var.getClass();
        this.b = context;
        this.c = oi1Var;
        q9 q9Var = q9.a;
        this.d = q9.h((CaptureService) oi1Var.d);
    }

    public p5(q01 q01Var, o01 o01Var, o01 o01Var2, wb0 wb0Var, m01 m01Var) {
        this.a = (byte) 8;
        i2 i2Var = new i2((byte) 18);
        m01Var.getClass();
        this.b = q01Var;
        this.c = o01Var;
        this.d = o01Var2;
        this.e = wb0Var;
        this.f = m01Var;
        this.g = i2Var;
    }

    public p5(Context context, oi1 oi1Var, bk bkVar) {
        this.a = (byte) 6;
        context.getClass();
        oi1Var.getClass();
        this.b = context;
        this.c = oi1Var;
        this.d = bkVar;
        q9 q9Var = q9.a;
        this.e = q9.h((CaptureService) oi1Var.d);
    }

    public p5(Context context, oi1 oi1Var, uj ujVar) {
        this.a = (byte) 4;
        context.getClass();
        oi1Var.getClass();
        this.b = context;
        this.c = oi1Var;
        this.d = ujVar;
        q9 q9Var = q9.a;
        this.e = q9.h((CaptureService) oi1Var.d);
    }

    public p5(ExecutorService executorService, on onVar, ut1 ut1Var) {
        this.a = (byte) 11;
        nu1 nu1Var = new nu1((byte) 5);
        x72 x72Var = x72.jj;
        this.b = executorService;
        this.c = onVar;
        this.d = ut1Var;
        this.e = nu1Var;
        this.f = x72Var;
        this.g = new AtomicBoolean(false);
    }
}
