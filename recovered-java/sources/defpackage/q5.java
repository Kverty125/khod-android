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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class q5 {
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;

    public q5(byte b) {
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
        int iC = n82.c(context, R.attr.colorControlHighlight);
        int iB = n82.b(context, R.attr.colorButtonNormal);
        int[] iArr = n82.b;
        int[] iArr2 = n82.d;
        int iC2 = ez.c(iC, i);
        return new ColorStateList(new int[][]{iArr, iArr2, n82.c, n82.f}, new int[]{iB, iC2, ez.c(iC, i), i});
    }

    public static LayerDrawable h(mr1 mr1Var, Context context, int i) {
        BitmapDrawable bitmapDrawable;
        BitmapDrawable bitmapDrawable2;
        BitmapDrawable bitmapDrawable3;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(i);
        Drawable drawableD = mr1Var.d(context, R.drawable.abc_star_black_48dp);
        Drawable drawableD2 = mr1Var.d(context, R.drawable.abc_star_half_black_48dp);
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

    public static final void mm(mc0 mc0Var, int i, nw0 nw0Var, q5 q5Var, long[] jArr) {
        h11 h11VarNn = nn(q5Var, jArr);
        nw0Var.getClass();
        EngineMatchActivity engineMatchActivity = (EngineMatchActivity) mc0Var.a;
        int i2 = EngineMatchActivity.f0;
        SharedPreferences.Editor editorEdit = engineMatchActivity.uu().edit();
        m11 m11Var = (m11) mc0Var.b;
        ec0 ec0Var = engineMatchActivity.c3;
        if (ec0Var == null) {
            zq0.d2("kind");
            throw null;
        }
        String strName = ec0Var.name();
        String str = engineMatchActivity.d0;
        if (str == null) {
            zq0.d2("rule");
            throw null;
        }
        String str2 = (String) mc0Var.c;
        String str3 = (String) mc0Var.d;
        cu1 cu1Var = (cu1) ((iq1) mc0Var.g).c;
        List listA = nw0Var.a();
        ArrayList arrayList = new ArrayList(wy.j1(listA, 10));
        Iterator it = listA.iterator();
        while (it.hasNext()) {
            arrayList.add(((vi1) it.next()).a.a);
        }
        editorEdit.putString("state", new n11(m11Var, strName, str, str2, str3, cu1Var, i, arrayList, h11VarNn).a()).commit();
    }

    public static final h11 nn(q5 q5Var, long[] jArr) {
        if (((m11) q5Var.b).d == null) {
            return null;
        }
        return new h11(jArr[0], jArr[1]);
    }

    public static nc0 oo(ArrayList arrayList, int i, char c, q5 q5Var, long[] jArr, Integer num, String str) {
        return new nc0(uy.K(arrayList), new ul0(i, c, num, str, uy.K(arrayList), false), nn(q5Var, jArr));
    }

    public static final nc0 pp(nw0 nw0Var, ArrayList arrayList, int i, char c, q5 q5Var, long[] jArr, int i2) {
        pw0 pw0Var;
        if (zq0.a(nw0Var.d(), "chess")) {
            pw0Var = sb2.b3(1 - i2, nw0Var.c());
        } else {
            pw0Var = new pw0(Integer.valueOf(1 - i2), "timeout");
        }
        return oo(arrayList, i, c, q5Var, jArr, pw0Var.a, pw0Var.b);
    }

    public static void tt(Drawable drawable, int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilterF;
        Drawable drawableMutate = drawable.mutate();
        if (mode == null) {
            mode = r5.b;
        }
        PorterDuff.Mode mode2 = r5.b;
        synchronized (r5.class) {
            porterDuffColorFilterF = mr1.f(i, mode);
        }
        drawableMutate.setColorFilter(porterDuffColorFilterF);
    }

    public final void a(String str, String str2) {
        HashMap map = (HashMap) this.g;
        if (map != null) {
            map.put(str, str2);
        } else {
            n40.f("Property \"autoMetadata\" has not been set");
        }
    }

    public final tb c() {
        String strConcat = ((String) this.b) == null ? " transportName" : "";
        if (((nb0) this.d) == null) {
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
            return new tb((String) this.b, (Integer) this.c, (nb0) this.d, ((Long) this.e).longValue(), ((Long) this.f).longValue(), (HashMap) this.g);
        }
        n40.f("Missing required properties:".concat(strConcat));
        return null;
    }

    public final TextView d(String str, uj ujVar, hk0 hk0Var) {
        int i;
        Drawable drawableD;
        Context context = (Context) this.b;
        int iOrdinal = ujVar.ordinal();
        if (iOrdinal == 0) {
            i = R.color.rb_on;
        } else if (iOrdinal == 1) {
            i = R.color.rb_ac_ink;
        } else {
            if (iOrdinal != 2) {
                n40.oo();
                return null;
            }
            i = R.color.rb_sub;
        }
        TextView textViewW = aa0.W(context, str, 13.0f, 700, i);
        textViewW.setGravity(17);
        textViewW.setMinHeight(f(38));
        textViewW.setMinimumWidth(f(38));
        textViewW.setMaxLines(1);
        textViewW.setPadding(f(14), 0, f(14), 0);
        int iOrdinal2 = ujVar.ordinal();
        if (iOrdinal2 == 0) {
            drawableD = aa0.D(context, context.getColor(R.color.rb_ac), 19);
        } else if (iOrdinal2 == 1) {
            drawableD = aa0.D(context, context.getColor(R.color.rb_soft), 19);
        } else {
            if (iOrdinal2 != 2) {
                n40.oo();
                return null;
            }
            drawableD = new ColorDrawable(0);
        }
        textViewW.setBackground(aa0.q(context, drawableD, 19));
        textViewW.setClickable(true);
        textViewW.setOnClickListener(new pl(hk0Var, (byte) 0));
        return textViewW;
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
            return a51.uu(context, R.color.abc_tint_edittext);
        }
        if (i == R.drawable.abc_switch_track_mtrl_alpha) {
            return a51.uu(context, R.color.abc_tint_switch_track);
        }
        if (i != R.drawable.abc_switch_thumb_material) {
            if (i == R.drawable.abc_btn_default_mtrl_shape) {
                return e(context, n82.c(context, R.attr.colorButtonNormal));
            }
            if (i == R.drawable.abc_btn_borderless_material) {
                return e(context, 0);
            }
            if (i == R.drawable.abc_btn_colored_material) {
                return e(context, n82.c(context, R.attr.colorAccent));
            }
            if (i == R.drawable.abc_spinner_mtrl_am_alpha || i == R.drawable.abc_spinner_textfield_background_material) {
                return a51.uu(context, R.color.abc_tint_spinner);
            }
            if (b((int[]) this.c, i)) {
                return n82.d(context, R.attr.colorControlNormal);
            }
            if (b((int[]) this.f, i)) {
                return a51.uu(context, R.color.abc_tint_default);
            }
            if (b((int[]) this.g, i)) {
                return a51.uu(context, R.color.abc_tint_btn_checkable);
            }
            if (i == R.drawable.abc_seekbar_thumb_material) {
                return a51.uu(context, R.color.abc_tint_seek_thumb);
            }
            return null;
        }
        int[][] iArr = new int[3][];
        int[] iArr2 = new int[3];
        ColorStateList colorStateListD = n82.d(context, R.attr.colorSwitchThumbNormal);
        if (colorStateListD == null || !colorStateListD.isStateful()) {
            iArr[0] = n82.b;
            iArr2[0] = n82.b(context, R.attr.colorSwitchThumbNormal);
            iArr[1] = n82.e;
            iArr2[1] = n82.c(context, R.attr.colorControlActivated);
            iArr[2] = n82.f;
            iArr2[2] = n82.c(context, R.attr.colorSwitchThumbNormal);
        } else {
            int[] iArr3 = n82.b;
            iArr[0] = iArr3;
            iArr2[0] = colorStateListD.getColorForState(iArr3, 0);
            iArr[1] = n82.e;
            iArr2[1] = n82.c(context, R.attr.colorControlActivated);
            iArr[2] = n82.f;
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
    public final void ll(eg egVar, l11 l11Var) throws Throwable {
        Object next;
        Object next2;
        int i;
        String str;
        qe qeVar;
        String str2;
        boolean z;
        Integer numValueOf;
        Integer numNn;
        Integer numValueOf2;
        int size;
        egVar.getClass();
        List list = (List) l11Var.d;
        if (list == null) {
            list = jb0.c;
        }
        List list2 = (List) l11Var.e;
        if (list2 == null) {
            list2 = jb0.c;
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
            nm1 nm1Var = (nm1) next;
            if (zq0.a(nm1Var.c, str3) && zq0.a(nm1Var.d, str4)) {
                break;
            }
        }
        nm1 nm1Var2 = (nm1) next;
        String str5 = (String) this.e;
        String str6 = (String) this.d;
        Iterator it2 = list2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            pc2 pc2Var = (pc2) next2;
            if (zq0.a(pc2Var.b, str5) && zq0.a(pc2Var.c, str6)) {
                break;
            }
        }
        pc2 pc2Var2 = (pc2) next2;
        if (nm1Var2 == null) {
            i = 0;
        } else {
            ArrayList arrayList = nm1Var2.h;
            if (arrayList != null) {
                size = arrayList.size();
            } else {
                ArrayList arrayList2 = nm1Var2.ii;
                if (arrayList2 != null) {
                    size = arrayList2.size();
                } else {
                    i = 0;
                }
            }
            i = size;
        }
        int i2 = egVar.a;
        boolean z2 = nm1Var2 != null;
        int size2 = list2.size();
        if (i2 != 0) {
            str = "query_failed";
        } else if (z2) {
            str = "product_returned";
        } else {
            str = size2 > 0 ? "product_unfetched" : "product_missing";
        }
        String str7 = str;
        qe qeVar2 = ((zf) this.b).ss;
        pe peVar = (pe) this.c;
        Integer numValueOf3 = Integer.valueOf(egVar.a);
        ?? size3 = list.size();
        re reVar = new re(numValueOf3, str7, size3, i, list2.size(), pc2Var2 != null ? Integer.valueOf(pc2Var2.d) : null);
        synchronized (qeVar2) {
            try {
                try {
                    oe oeVar = (oe) qeVar2.a.get(peVar.a);
                    if (oeVar != null) {
                        qeVar = qeVar2;
                        long j = oeVar.a;
                        str2 = str7;
                        long j2 = peVar.b;
                        if (j == j2) {
                            qeVar.a.put(peVar.a, new oe(j2, reVar));
                            z = true;
                        }
                        cg cgVar = ((zf) this.b).g;
                        String strNn = ty1.nn("query:", (String) this.d, ":", (String) this.e);
                        int i3 = egVar.a;
                        int size4 = list.size();
                        int size5 = list2.size();
                        if (pc2Var2 != null) {
                            numValueOf = Integer.valueOf(pc2Var2.d);
                        } else {
                            numValueOf = null;
                        }
                        numNn = cgVar.nn(strNn, str2 + ":" + i3 + ":" + size4 + ":" + i + ":" + size5 + ":" + numValueOf);
                        if (numNn != null) {
                            zf zfVar = (zf) this.b;
                            String str8 = (String) this.e;
                            String str9 = (String) this.d;
                            hn hnVar = (hn) this.g;
                            int iIntValue = numNn.intValue();
                            w72 w72Var = zfVar.f;
                            dh1 dh1Var = new dh1("result", str2);
                            boolean z3 = z;
                            dh1 dh1Var2 = new dh1("stage", "product_query");
                            dh1 dh1Var3 = new dh1("product", str8);
                            dh1 dh1Var4 = new dh1("type", str9);
                            dh1 dh1Var5 = new dh1("query_code", Integer.valueOf(egVar.a));
                            dh1 dh1Var6 = new dh1("returned", Integer.valueOf(list.size()));
                            dh1 dh1Var7 = new dh1("offers", Integer.valueOf(i));
                            dh1 dh1Var8 = new dh1("unfetched", Integer.valueOf(list2.size()));
                            if (pc2Var2 != null) {
                                numValueOf2 = Integer.valueOf(pc2Var2.d);
                            } else {
                                numValueOf2 = null;
                            }
                            w72Var.d("purchase_result", dh1Var, dh1Var2, dh1Var3, dh1Var4, dh1Var5, dh1Var6, dh1Var7, dh1Var8, new dh1("unfetched_status", numValueOf2), new dh1("late", Boolean.valueOf(!(hnVar.uu() instanceof n81))), new dh1("stale", Boolean.valueOf(!z3)), new dh1("repeats", Integer.valueOf(iIntValue)));
                        }
                        if (((AtomicBoolean) this.f).compareAndSet(false, true)) {
                            ((hn) this.g).e(new cf(egVar, list, list2));
                        }
                    }
                    qeVar = qeVar2;
                    str2 = str7;
                    z = false;
                    cg cgVar2 = ((zf) this.b).g;
                    String strNn2 = ty1.nn("query:", (String) this.d, ":", (String) this.e);
                    int i4 = egVar.a;
                    int size6 = list.size();
                    int size7 = list2.size();
                    if (pc2Var2 != null) {
                        numValueOf = Integer.valueOf(pc2Var2.d);
                    } else {
                        numValueOf = null;
                    }
                    numNn = cgVar2.nn(strNn2, str2 + ":" + i4 + ":" + size6 + ":" + i + ":" + size7 + ":" + numValueOf);
                    if (numNn != null) {
                        zf zfVar2 = (zf) this.b;
                        String str10 = (String) this.e;
                        String str11 = (String) this.d;
                        hn hnVar2 = (hn) this.g;
                        int iIntValue2 = numNn.intValue();
                        w72 w72Var2 = zfVar2.f;
                        dh1 dh1Var9 = new dh1("result", str2);
                        boolean z4 = z;
                        dh1 dh1Var10 = new dh1("stage", "product_query");
                        dh1 dh1Var11 = new dh1("product", str10);
                        dh1 dh1Var12 = new dh1("type", str11);
                        dh1 dh1Var13 = new dh1("query_code", Integer.valueOf(egVar.a));
                        dh1 dh1Var14 = new dh1("returned", Integer.valueOf(list.size()));
                        dh1 dh1Var15 = new dh1("offers", Integer.valueOf(i));
                        dh1 dh1Var16 = new dh1("unfetched", Integer.valueOf(list2.size()));
                        if (pc2Var2 != null) {
                            numValueOf2 = Integer.valueOf(pc2Var2.d);
                        } else {
                            numValueOf2 = null;
                        }
                        w72Var2.d("purchase_result", dh1Var9, dh1Var10, dh1Var11, dh1Var12, dh1Var13, dh1Var14, dh1Var15, dh1Var16, new dh1("unfetched_status", numValueOf2), new dh1("late", Boolean.valueOf(!(hnVar2.uu() instanceof n81))), new dh1("stale", Boolean.valueOf(!z4)), new dh1("repeats", Integer.valueOf(iIntValue2)));
                    }
                    if (((AtomicBoolean) this.f).compareAndSet(false, true)) {
                        ((hn) this.g).e(new cf(egVar, list, list2));
                    }
                } catch (Throwable th) {
                    th = th;
                    size3 = qeVar2;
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
                        ((r9) this.e).removeView(frameLayout);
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
                        ((r9) this.d).removeView(frameLayout2);
                    } catch (Throwable unused2) {
                        return;
                    }
                }
                break;
            default:
                sm smVar = (sm) this.f;
                if (smVar != null) {
                    this.f = null;
                    this.g = null;
                    try {
                        ((r9) this.e).removeView(smVar);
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
    /* JADX WARN: Type inference failed for: r8v1, types: [o11] */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v2, types: [ul0] */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v28 */
    public final o11 ss(mc0 mc0Var, n11 n11Var) {
        cu1 cu1Var;
        List list;
        int i;
        long jLongValue;
        long jLongValue2;
        nc0 nc0VarOo;
        char c;
        Character chValueOf;
        cu1 cu1VarA;
        String str;
        pw0 pw0Var;
        String str2;
        String str3;
        h11 h11Var;
        long j;
        char c2;
        String strA;
        q5 q5Var = this;
        jb0 jb0Var = jb0.c;
        ?? r8 = 0;
        if (n11Var != null && n11Var.a.d != null && !n11Var.h.isEmpty() && n11Var.ii == null) {
            n40.qq("Saved match has no remaining clock durations");
            return null;
        }
        int i2 = 0;
        if (n11Var == null || (cu1Var = n11Var.f) == null) {
            cu1Var = new cu1(0, 0, 0, 0);
        }
        ArrayList arrayList = new ArrayList();
        if (n11Var != null) {
            i = n11Var.g;
            list = n11Var.h;
        } else {
            list = null;
            i = 0;
        }
        if (list == null) {
            list = jb0Var;
        }
        h11 h11Var2 = n11Var != null ? n11Var.ii : null;
        cu1 cu1Var2 = cu1Var;
        int i3 = i;
        List<String> list2 = list;
        while (i3 < ((m11) q5Var.b).a) {
            if (!((i11) q5Var.f).a()) {
                return new o11(cu1Var2, arrayList, j11.d, list2, h11Var2);
            }
            cu1 cu1Var3 = cu1Var2;
            ArrayList arrayList2 = arrayList;
            nw0 nw0Var = (nw0) ((jc0) q5Var.e).a();
            char c3 = i3 % 2 == 0 ? 'A' : 'B';
            Map mapH1 = b11.h1(new dh1('A', (k11) q5Var.c), new dh1('B', (k11) q5Var.d));
            ArrayList arrayList3 = new ArrayList();
            if (list2.isEmpty()) {
                long j2 = (((m11) q5Var.b).g * 31) + ((long) (i3 / 2));
                ik2 ik2Var = new ik2((int) j2, (int) (j2 >> 32));
                int i4 = ((m11) q5Var.b).f;
                for (int i5 = i2; i5 < i4; i5++) {
                    if (nw0Var.getResult() == null) {
                        List listE = nw0Var.e();
                        boolean zIsEmpty = listE.isEmpty();
                        ?? r13 = listE;
                        if (zIsEmpty) {
                            r13 = r8;
                        }
                        if (r13 != 0) {
                            String str4 = ((ow0) r13.get(ik2Var.d(i2, r13.size()))).a;
                            if (nw0Var.g(str4)) {
                                arrayList3.add(str4);
                            }
                        }
                    }
                }
                if (nw0Var.getResult() != null) {
                    while (nw0Var.a().size() > 0 && nw0Var.f()) {
                    }
                    arrayList3.clear();
                }
            } else {
                for (String str5 : list2) {
                    if (!nw0Var.g(str5)) {
                        n40.qq("illegal move in a saved match game");
                        return r8;
                    }
                    arrayList3.add(str5);
                }
            }
            long[] jArr = new long[2];
            long j3 = 0;
            int i6 = i2;
            if (h11Var2 != null) {
                jLongValue = h11Var2.a;
            } else {
                Long l = ((m11) q5Var.b).d;
                jLongValue = l != null ? l.longValue() : 0L;
            }
            jArr[i6] = jLongValue;
            if (h11Var2 != null) {
                jLongValue2 = h11Var2.b;
            } else {
                Long l2 = ((m11) q5Var.b).d;
                jLongValue2 = l2 != null ? l2.longValue() : 0L;
            }
            jArr[1] = jLongValue2;
            mm(mc0Var, i3, nw0Var, q5Var, jArr);
            ?? r9 = r8;
            while (true) {
                pw0 result = nw0Var.getResult();
                if (result == null) {
                    ArrayList arrayList4 = arrayList3;
                    long[] jArr2 = jArr;
                    char c4 = c3;
                    if (!(nw0Var instanceof gw0) || !((gw0) nw0Var).ll()) {
                        q5Var = this;
                        if (arrayList4.size() < ((m11) q5Var.b).b) {
                            if (!((i11) q5Var.f).a()) {
                                nc0VarOo = new nc0(uy.K(arrayList4), r9, nn(q5Var, jArr2));
                                break;
                            }
                            int iIi = nw0Var.ii();
                            m11 m11Var = (m11) q5Var.b;
                            Long l3 = m11Var.d;
                            if (l3 != null && jArr2[iIi] <= j3) {
                                int i7 = i3;
                                nc0VarOo = pp(nw0Var, arrayList4, i7, c4, q5Var, jArr2, iIi);
                                i3 = i7;
                                q5Var = q5Var;
                                break;
                            }
                            nw0 nw0Var2 = nw0Var;
                            if (iIi == 0) {
                                c2 = c4;
                                j = j3;
                            } else {
                                j = j3;
                                c2 = c4 == 'A' ? 'B' : 'A';
                            }
                            long jMin = m11Var.c;
                            if (l3 != null) {
                                jMin = Math.min(jMin, Math.max(50L, jArr2[iIi] / 20));
                            }
                            long jLongValue3 = ((Number) ((hk0) q5Var.g).a()).longValue();
                            try {
                                strA = ((k11) b11.g2(mapH1, Character.valueOf(c2))).a(nw0Var2, jMin, new x((Object) q5Var, (byte) 11));
                            } catch (Exception unused) {
                                strA = null;
                            }
                            long jLongValue4 = ((Number) ((hk0) q5Var.g).a()).longValue() - jLongValue3;
                            if (jLongValue4 < j) {
                                jLongValue4 = j;
                            }
                            if (((m11) q5Var.b).d != null) {
                                long j4 = jArr2[r5] - jLongValue4;
                                if (j4 < j) {
                                    j4 = j;
                                }
                                jArr2[iIi] = j4;
                            }
                            if (!((i11) q5Var.f).b) {
                                if (((m11) q5Var.b).d != null && jArr2[r5] <= j) {
                                    int i8 = i3;
                                    nc0VarOo = pp(nw0Var2, arrayList4, i8, c4, q5Var, jArr2, r5);
                                    q5Var = q5Var;
                                    i3 = i8;
                                    break;
                                }
                                if (strA != null) {
                                    List listE2 = nw0Var2.e();
                                    if (!listE2.isEmpty()) {
                                        Iterator it = listE2.iterator();
                                        while (true) {
                                            if (it.hasNext()) {
                                                if (zq0.a(((ow0) it.next()).a, strA)) {
                                                    if (nw0Var2.g(strA)) {
                                                        r6.add(strA);
                                                        m11 m11Var2 = (m11) q5Var.b;
                                                        if (m11Var2.d != null) {
                                                            jArr2[r5] = jArr2[r5] + m11Var2.e;
                                                        }
                                                        mm(mc0Var, i3, nw0Var2, q5Var, jArr2);
                                                        List listA = nw0Var2.a();
                                                        ArrayList arrayList5 = new ArrayList(wy.j1(listA, 10));
                                                        Iterator it2 = listA.iterator();
                                                        while (it2.hasNext()) {
                                                            arrayList5.add(((vi1) it2.next()).a.a);
                                                        }
                                                        EngineMatchActivity engineMatchActivity = (EngineMatchActivity) mc0Var.a;
                                                        engineMatchActivity.runOnUiThread(new w4(engineMatchActivity, arrayList5, (byte) 24));
                                                        c3 = c4;
                                                        jArr = jArr2;
                                                        arrayList3 = r6;
                                                        j3 = j;
                                                        r9 = 0;
                                                        nw0Var = nw0Var2;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                nc0VarOo = new nc0(uy.K(r6), new ul0(i3, c4, Integer.valueOf(1 - r5), "engine_failed", uy.K(r6), true), nn(q5Var, jArr2));
                                break;
                            }
                            mm(mc0Var, i3, nw0Var2, q5Var, jArr2);
                            nc0VarOo = new nc0(uy.K(r6), null, nn(q5Var, jArr2));
                            break;
                        }
                        nc0VarOo = oo(arrayList4, i3, c4, q5Var, jArr2, null, "move_limit");
                        break;
                    }
                    q5Var = this;
                    nc0VarOo = oo(arrayList4, i3, c4, q5Var, jArr2, null, "claimed");
                    break;
                }
                nc0VarOo = oo(arrayList3, i3, c3, q5Var, jArr, result.a, result.b);
                q5Var = this;
                break;
            }
            ul0 ul0Var = nc0VarOo.b;
            if (ul0Var == null) {
                return new o11(cu1Var3, arrayList2, j11.d, nc0VarOo.a, nc0VarOo.c);
            }
            int i9 = cu1Var3.d;
            boolean z = ul0Var.f;
            char c5 = ul0Var.b;
            Integer num = ul0Var.c;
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
                cu1VarA = cu1.a(cu1Var3, 0, 0, cu1Var3.c + 1, i9 + (z ? 1 : 0), 3);
            } else if (chValueOf.charValue() == c) {
                cu1VarA = cu1.a(cu1Var3, cu1Var3.a + 1, 0, 0, i9 + (z ? 1 : 0), 6);
            } else if (chValueOf.charValue() == 'B') {
                cu1VarA = cu1.a(cu1Var3, 0, cu1Var3.b + 1, 0, i9 + (z ? 1 : 0), 5);
            } else {
                cu1VarA = cu1.a(cu1Var3, 0, 0, cu1Var3.c + 1, i9 + (z ? 1 : 0), 3);
            }
            cu1 cu1Var4 = cu1VarA;
            arrayList2.add(ul0Var);
            ((iq1) mc0Var.g).c = cu1Var4;
            gq1 gq1Var = (gq1) mc0Var.h;
            gq1Var.c = ul0Var.a + 1;
            EngineMatchActivity engineMatchActivity2 = (EngineMatchActivity) mc0Var.a;
            String str6 = (String) mc0Var.c;
            String str7 = (String) mc0Var.d;
            int i10 = EngineMatchActivity.f0;
            nw0 nw0VarWw = engineMatchActivity2.ww(ul0Var.e);
            if (nw0VarWw.getResult() != null) {
                pw0Var = null;
            } else {
                Integer num2 = ul0Var.c;
                String str8 = ul0Var.d;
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
                pw0Var = new pw0(num2, str);
            }
            if (ul0Var.b == 'A') {
                str3 = str6;
                str2 = str7;
            } else {
                str2 = str6;
                str3 = str7;
            }
            try {
                h11Var = null;
                try {
                    ((j61) engineMatchActivity2.b3.a()).e(wl0.a(aa0.h0(nw0VarWw, null), null, null, 0, zq0.a(str3, str6) ? engineMatchActivity2.d3 : engineMatchActivity2.e0, zq0.a(str2, str7) ? engineMatchActivity2.e0 : engineMatchActivity2.d3, "engines", null, 0L, pw0Var, null, null, null, null, 0L, str3, str2, null, null, 0, 3798591));
                } catch (Throwable unused2) {
                }
            } catch (Throwable unused3) {
                h11Var = null;
            }
            SharedPreferences.Editor editorEdit = engineMatchActivity2.uu().edit();
            m11 m11Var3 = (m11) mc0Var.b;
            ec0 ec0Var = engineMatchActivity2.c3;
            if (ec0Var == null) {
                ?? r27 = h11Var;
                zq0.d2("kind");
                throw r27;
            }
            String strName = ec0Var.name();
            String str9 = engineMatchActivity2.d0;
            if (str9 == null) {
                ?? r28 = h11Var;
                zq0.d2("rule");
                throw r28;
            }
            h11 h11Var3 = h11Var;
            editorEdit.putString("state", new n11(m11Var3, strName, str9, (String) mc0Var.c, (String) mc0Var.d, cu1Var4, gq1Var.c, jb0Var, null).a()).apply();
            EngineMatchActivity engineMatchActivity3 = (EngineMatchActivity) mc0Var.a;
            engineMatchActivity3.runOnUiThread(new rn(engineMatchActivity3, cu1Var4, (gq1) mc0Var.h, (m11) mc0Var.b, (String) mc0Var.e, (String) mc0Var.f, (byte) 3));
            if (ul0Var.f) {
                return new o11(cu1Var4, arrayList2, j11.e, jb0Var, null);
            }
            i3++;
            arrayList = arrayList2;
            cu1Var2 = cu1Var4;
            list2 = jb0Var;
            i2 = i6;
            h11Var2 = h11Var3;
            r8 = h11Var2;
        }
        return new o11(cu1Var2, arrayList, j11.c, jb0Var, null);
    }

    public final void uu(zi ziVar) {
        Object ur1Var;
        r9 r9Var = (r9) this.e;
        ziVar.getClass();
        float f = ziVar.b;
        float f2 = ziVar.a;
        int iB = (int) ziVar.b();
        int i = iB < 1 ? 1 : iB;
        int iA = (int) ziVar.a();
        int i2 = iA < 1 ? 1 : iA;
        sm smVar = (sm) this.f;
        if (smVar != null) {
            WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) this.g;
            if (layoutParams != null) {
                layoutParams.x = (int) f2;
                layoutParams.y = (int) f;
                layoutParams.width = i;
                layoutParams.height = i2;
                try {
                    r9Var.updateViewLayout(smVar, layoutParams);
                    return;
                } catch (Throwable unused) {
                    return;
                }
            }
            return;
        }
        sm smVar2 = new sm(this, (Context) this.b);
        WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams(i, i2, 2038, 776, -3);
        layoutParams2.gravity = 8388659;
        layoutParams2.x = (int) f2;
        layoutParams2.y = (int) f;
        layoutParams2.alpha = 1.0f;
        s9 s9Var = s9.a;
        s9.d(layoutParams2);
        try {
            r9Var.addView(smVar2, layoutParams2);
            ur1Var = qc2.a;
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            return;
        }
        this.f = smVar2;
        this.g = layoutParams2;
    }

    public final void vv(zi ziVar, Integer num, Integer num2) {
        Object ur1Var;
        r9 r9Var = (r9) this.e;
        ziVar.getClass();
        float f = ziVar.b;
        int[] iArrA1 = ((fk1) this.c).a1();
        Context context = (Context) this.b;
        float f2 = context.getResources().getDisplayMetrics().density;
        int i = (int) (40.0f * f2);
        int i2 = (int) (8.0f * f2);
        int i3 = (int) (4.0f * f2);
        float f3 = i;
        int i4 = (int) (ziVar.c - f3);
        int i5 = iArrA1[0] - i;
        if (i5 < 0) {
            i5 = 0;
        }
        int iJj = a51.jj(i4, 0, i5);
        float f4 = i3;
        float f5 = i2;
        int iJj2 = (int) (((f - f4) - f5) - f3);
        int i6 = (int) (ziVar.d + f4 + f5);
        if (iJj2 < 0 || (num != null && num2 != null && iJj2 < num2.intValue() && iJj2 + i > num.intValue())) {
            int i7 = i6 + i;
            if (i7 > iArrA1[1] || (num != null && num2 != null && i6 < num2.intValue() && i7 > num.intValue())) {
                int i8 = (int) (f + f5);
                int i9 = iArrA1[1] - i;
                if (i9 < 0) {
                    i9 = 0;
                }
                iJj2 = a51.jj(i8, 0, i9);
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
                    r9Var.updateViewLayout(frameLayout, layoutParams);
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
        frameLayout2.addView(aa0.xx(context, R.drawable.lc_x, string, 32, new x((Object) this, (byte) 4)), new FrameLayout.LayoutParams(aa0.e0(context, 32), aa0.e0(context, 32), 17));
        WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams(i, i, 2038, 776, -3);
        layoutParams2.gravity = 8388659;
        layoutParams2.x = iJj;
        layoutParams2.y = i6;
        layoutParams2.alpha = 1.0f;
        s9 s9Var = s9.a;
        s9.d(layoutParams2);
        try {
            r9Var.addView(frameLayout2, layoutParams2);
            ur1Var = qc2.a;
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            return;
        }
        this.f = frameLayout2;
        this.g = layoutParams2;
    }

    public final void ww(LinearLayout linearLayout, boolean z, zi ziVar, final bk bkVar) {
        int iJj;
        Object ur1Var;
        r9 r9Var = (r9) this.d;
        int[] iArrA1 = ((fk1) this.c).a1();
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
        ziVar.getClass();
        int iJj2 = a51.jj((int) (((ziVar.a + ziVar.c) / 2.0f) - (i2 / 2.0f)), 0, Math.max(0, i3 - i2));
        int i4 = iArrA1[1];
        int iF2 = f(4);
        float f = ziVar.d;
        float f2 = f + 0.0f;
        float f3 = measuredHeight;
        float f4 = iF2;
        float f5 = i4;
        if (f2 + f3 + f4 <= f5) {
            iJj = (int) f2;
        } else {
            float f6 = ziVar.b;
            float f7 = (f6 - 0.0f) - f3;
            if (f7 >= f4) {
                iJj = (int) f7;
            } else {
                if (f5 - f < f6) {
                    f2 = f7;
                }
                iJj = a51.jj((int) f2, iF2, Math.max(iF2, (i4 - iF2) - measuredHeight));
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
                    r9Var.updateViewLayout(frameLayout, layoutParams2);
                } catch (Throwable unused) {
                }
                LinearLayout linearLayout2 = (LinearLayout) this.g;
                this.g = linearLayout;
                frameLayout.addView(linearLayout);
                linearLayout.setAlpha(0.0f);
                linearLayout.setTranslationY(f(6));
                final byte b = 1;
                linearLayout.animate().alpha(1.0f).translationY(0.0f).setDuration(160L).withEndAction(new Runnable() { // from class: ol
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b2 = b;
                        bk bkVar2 = bkVar;
                        switch (b2) {
                            case 0:
                                if (bkVar2 != null) {
                                    bkVar2.a();
                                }
                                break;
                            default:
                                if (bkVar2 != null) {
                                    bkVar2.a();
                                }
                                break;
                        }
                    }
                }).start();
                if (linearLayout2 != null) {
                    linearLayout2.animate().alpha(0.0f).setDuration(160L).withEndAction(new w4(frameLayout, linearLayout2, (byte) 6)).start();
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
        s9 s9Var = s9.a;
        s9.d(layoutParams3);
        frameLayout2.addView(linearLayout);
        try {
            r9Var.addView(frameLayout2, layoutParams3);
            ur1Var = qc2.a;
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            if (bkVar != null) {
                bkVar.a();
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
        linearLayout.animate().alpha(1.0f).translationY(0.0f).setDuration(160L).withEndAction(new Runnable() { // from class: ol
            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b2;
                bk bkVar2 = bkVar;
                switch (b3) {
                    case 0:
                        if (bkVar2 != null) {
                            bkVar2.a();
                        }
                        break;
                    default:
                        if (bkVar2 != null) {
                            bkVar2.a();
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
    public final void xx(gi1 gi1Var, zi ziVar, bk bkVar) {
        dh1 dh1Var;
        dh1 dh1Var2;
        int iIntValue;
        FrameLayout frameLayout;
        int iOrdinal;
        int i;
        LinearLayout linearLayout;
        TextUtils.TruncateAt truncateAt;
        String str;
        List<ei1> list = gi1Var.e;
        ziVar.getClass();
        Context context = (Context) this.b;
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setMinimumHeight(f(56));
        linearLayout2.setPadding(f(10), f(8), f(8), f(8));
        linearLayout2.setBackground(aa0.D(context, aa0.a2(context, R.color.rb_card), 28));
        aa0.to(linearLayout2, 10);
        fi1 fi1Var = gi1Var.a;
        int iOrdinal2 = fi1Var.ordinal();
        if (iOrdinal2 != 2) {
            if (iOrdinal2 != 3) {
                dh1Var2 = new dh1(Integer.valueOf(R.color.rb_ac_soft), Integer.valueOf(R.color.rb_ac));
            } else {
                dh1Var = new dh1(Integer.valueOf(R.color.rb_warm_soft), Integer.valueOf(R.color.rb_warm));
            }
            int iIntValue2 = ((Number) dh1Var2.c).intValue();
            iIntValue = ((Number) dh1Var2.d).intValue();
            frameLayout = new FrameLayout(context);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(1);
            gradientDrawable.setColor(context.getColor(iIntValue2));
            frameLayout.setBackground(gradientDrawable);
            if (ql.a[fi1Var.ordinal()] == 3) {
                frameLayout.addView(new sl(context, gi1Var.d), new FrameLayout.LayoutParams(f(26), f(26), 17));
            } else {
                iOrdinal = fi1Var.ordinal();
                if (iOrdinal != 2) {
                    i = R.drawable.lc_check;
                } else if (iOrdinal != 3) {
                    i = R.drawable.lc_scan;
                } else {
                    i = R.drawable.lc_alert;
                }
                ImageView imageViewI2 = aa0.i2(context, i, iIntValue, 20);
                imageViewI2.setLayoutParams(new FrameLayout.LayoutParams(f(20), f(20), 17));
                frameLayout.addView(imageViewI2);
            }
            linearLayout2.addView(frameLayout, new LinearLayout.LayoutParams(f(36), f(36)));
            linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(1);
            TextView textViewW = aa0.W(context, gi1Var.b, 14.0f, 700, R.color.rb_ink);
            textViewW.setMaxLines(gi1Var.f);
            truncateAt = TextUtils.TruncateAt.END;
            textViewW.setEllipsize(truncateAt);
            linearLayout.addView(textViewW);
            str = gi1Var.c;
            if (str != null) {
                TextView textViewW2 = aa0.W(context, str, 12.0f, 600, R.color.rb_sub);
                textViewW2.setMaxLines(1);
                textViewW2.setEllipsize(truncateAt);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                layoutParams.topMargin = f(1);
                linearLayout.addView(textViewW2, layoutParams);
            }
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
            layoutParams2.setMarginStart(f(8));
            linearLayout2.addView(linearLayout, layoutParams2);
            for (ei1 ei1Var : list) {
                View viewD = d(ei1Var.a, ei1Var.b, ei1Var.c);
                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, f(38));
                layoutParams3.setMarginStart(f(8));
                linearLayout2.addView(viewD, layoutParams3);
            }
            linearLayout2.setAccessibilityLiveRegion(1);
            ww(linearLayout2, !list.isEmpty(), ziVar, bkVar);
        }
        dh1Var = new dh1(Integer.valueOf(R.color.rb_ok_soft), Integer.valueOf(R.color.rb_ok));
        dh1Var2 = dh1Var;
        int iIntValue3 = ((Number) dh1Var2.c).intValue();
        iIntValue = ((Number) dh1Var2.d).intValue();
        frameLayout = new FrameLayout(context);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setShape(1);
        gradientDrawable2.setColor(context.getColor(iIntValue3));
        frameLayout.setBackground(gradientDrawable2);
        if (ql.a[fi1Var.ordinal()] == 3) {
            frameLayout.addView(new sl(context, gi1Var.d), new FrameLayout.LayoutParams(f(26), f(26), 17));
        } else {
            iOrdinal = fi1Var.ordinal();
            if (iOrdinal != 2) {
                i = R.drawable.lc_check;
            } else if (iOrdinal != 3) {
                i = R.drawable.lc_scan;
            } else {
                i = R.drawable.lc_alert;
            }
            ImageView imageViewI3 = aa0.i2(context, i, iIntValue, 20);
            imageViewI3.setLayoutParams(new FrameLayout.LayoutParams(f(20), f(20), 17));
            frameLayout.addView(imageViewI3);
        }
        linearLayout2.addView(frameLayout, new LinearLayout.LayoutParams(f(36), f(36)));
        linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        TextView textViewW3 = aa0.W(context, gi1Var.b, 14.0f, 700, R.color.rb_ink);
        textViewW3.setMaxLines(gi1Var.f);
        truncateAt = TextUtils.TruncateAt.END;
        textViewW3.setEllipsize(truncateAt);
        linearLayout.addView(textViewW3);
        str = gi1Var.c;
        if (str != null) {
            TextView textViewW4 = aa0.W(context, str, 12.0f, 600, R.color.rb_sub);
            textViewW4.setMaxLines(1);
            textViewW4.setEllipsize(truncateAt);
            LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
            layoutParams4.topMargin = f(1);
            linearLayout.addView(textViewW4, layoutParams4);
        }
        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams5.setMarginStart(f(8));
        linearLayout2.addView(linearLayout, layoutParams5);
        while (r1.hasNext()) {
            View viewD2 = d(ei1Var.a, ei1Var.b, ei1Var.c);
            LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-2, f(38));
            layoutParams6.setMarginStart(f(8));
            linearLayout2.addView(viewD2, layoutParams6);
        }
        linearLayout2.setAccessibilityLiveRegion(1);
        ww(linearLayout2, !list.isEmpty(), ziVar, bkVar);
    }

    public final synchronized void yy(String str, wa waVar, String str2, boolean z) {
        str2.getClass();
        this.d = waVar == wa.d ? str : null;
        this.e = str2;
        if (!z || waVar != wa.c) {
            str = null;
        }
        this.f = str;
        this.g = str2;
    }

    public final o61 zz(je1 je1Var, String str, List list) {
        Object next;
        o61 o61Var;
        ArrayList arrayList = (ArrayList) this.f;
        str.getClass();
        list.getClass();
        try {
            if (((je1) this.b) != je1Var || !zq0.a((String) this.c, str) || ((yg) this.d) == null || list.size() < arrayList.size()) {
                yg ygVar = new yg();
                ygVar.vv(str);
                this.d = ygVar;
                ye1 ye1Var = new ye1(je1Var);
                yg ygVar2 = (yg) this.d;
                ygVar2.getClass();
                String strIi = ygVar2.ii();
                strIi.getClass();
                ye1Var.a(strIi, true);
                this.e = ye1Var;
                arrayList.clear();
                this.g = null;
                this.b = je1Var;
                this.c = str;
                break;
            }
            Iterable iterableH1 = vy.h1(arrayList);
            if (!(iterableH1 instanceof Collection) || !((Collection) iterableH1).isEmpty()) {
                Iterator it = iterableH1.iterator();
                while (((sq0) it).e) {
                    int iNextInt = ((sq0) it).nextInt();
                    if (!zq0.a(arrayList.get(iNextInt), list.get(iNextInt))) {
                        yg ygVar3 = new yg();
                        ygVar3.vv(str);
                        this.d = ygVar3;
                        ye1 ye1Var2 = new ye1(je1Var);
                        yg ygVar4 = (yg) this.d;
                        ygVar4.getClass();
                        String strIi2 = ygVar4.ii();
                        strIi2.getClass();
                        ye1Var2.a(strIi2, true);
                        this.e = ye1Var2;
                        arrayList.clear();
                        this.g = null;
                        this.b = je1Var;
                        this.c = str;
                        break;
                    }
                }
            }
            if (arrayList.equals(list) && (o61Var = (o61) this.g) != null) {
                return o61Var;
            }
            yg ygVar5 = (yg) this.d;
            ygVar5.getClass();
            ye1 ye1Var3 = (ye1) this.e;
            ye1Var3.getClass();
            for (String str2 : uy.we(list, arrayList.size())) {
                Iterator it2 = a51.ss(ygVar5).iterator();
                do {
                    if (!it2.hasNext()) {
                        throw new NoSuchElementException("Collection contains no element matching the predicate.");
                    }
                    next = it2.next();
                } while (!((q41) next).toString().equalsIgnoreCase(str2));
                if (!ygVar5.b((q41) next, false)) {
                    throw new IllegalStateException("Check failed.");
                }
                arrayList.add(str2);
                String strIi3 = ygVar5.ii();
                strIi3.getClass();
                ye1Var3.a(strIi3, true);
            }
            String strIi4 = ygVar5.ii();
            strIi4.getClass();
            mi miVarB = je1Var.b(strIi4);
            fe1 fe1Var = ye1Var3.b;
            o61 o61Var2 = new o61(fe1Var != null ? fe1Var.a : null, fe1Var != null ? fe1Var.b : null, ye1Var3.d, ye1Var3.f, miVarB.a ? miVarB.b : null);
            this.g = o61Var2;
            return o61Var2;
        } catch (Exception unused) {
            this.d = null;
            this.e = null;
            this.g = null;
            arrayList.clear();
            return null;
        }
    }

    public q5(MainActivity mainActivity, ul ulVar, mk mkVar) {
        this.a = (byte) 7;
        this.b = mainActivity;
        this.c = ulVar;
        this.d = mkVar;
        this.f = DateFormat.getTimeInstance(3);
        this.g = DateFormat.getDateInstance(2);
    }

    public q5(Context context, fk1 fk1Var) {
        this.a = (byte) 5;
        context.getClass();
        fk1Var.getClass();
        this.b = context;
        this.c = fk1Var;
        s9 s9Var = s9.a;
        this.d = s9.ii((CaptureService) fk1Var.e);
    }

    public /* synthetic */ q5(Object obj, Object obj2, Serializable serializable, Serializable serializable2, Serializable serializable3, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = serializable;
        this.e = serializable2;
        this.f = serializable3;
        this.g = obj3;
    }

    public q5(m11 m11Var, k11 k11Var, k11 k11Var2, jc0 jc0Var, i11 i11Var) {
        this.a = (byte) 8;
        i2 i2Var = new i2((byte) 18);
        i11Var.getClass();
        this.b = m11Var;
        this.c = k11Var;
        this.d = k11Var2;
        this.e = jc0Var;
        this.f = i11Var;
        this.g = i2Var;
    }

    public q5(Context context, fk1 fk1Var, mk mkVar) {
        this.a = (byte) 6;
        context.getClass();
        fk1Var.getClass();
        this.b = context;
        this.c = fk1Var;
        this.d = mkVar;
        s9 s9Var = s9.a;
        this.e = s9.ii((CaptureService) fk1Var.e);
    }

    public q5(Context context, fk1 fk1Var, ek ekVar) {
        this.a = (byte) 4;
        context.getClass();
        fk1Var.getClass();
        this.b = context;
        this.c = fk1Var;
        this.d = ekVar;
        s9 s9Var = s9.a;
        this.e = s9.ii((CaptureService) fk1Var.e);
    }

    public q5(ExecutorService executorService, on onVar, qv1 qv1Var) {
        this.a = (byte) 11;
        uu1 uu1Var = new uu1((byte) 10);
        ka2 ka2Var = ka2.jj;
        this.b = executorService;
        this.c = onVar;
        this.d = qv1Var;
        this.e = uu1Var;
        this.f = ka2Var;
        this.g = new AtomicBoolean(false);
    }
}
