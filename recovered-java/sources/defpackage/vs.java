package defpackage;

import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.ViewOutlineProvider;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class vs {
    public final MainActivity a;
    public final ph2 b;
    public final LinearLayout c;
    public final m22 d;
    public final m22 e;
    public final x9 f = new x9();
    public final o32 g = new o32(new w((Object) this, (byte) 7));
    public final HashMap h = new HashMap();
    public final HashMap ii = new HashMap();
    public final z0 jj;
    public final z0 kk;

    /* JADX WARN: Multi-variable type inference failed */
    public vs(MainActivity mainActivity, ph2 ph2Var, LinearLayout linearLayout, ImageButton imageButton, m22 m22Var, m22 m22Var2) {
        this.a = mainActivity;
        this.b = ph2Var;
        this.c = linearLayout;
        this.d = m22Var;
        this.e = m22Var2;
        b00 b00Var = mainActivity.kk;
        s0 s0Var = new s0((byte) 4);
        final Object[] objArr = 0 == true ? 1 : 0;
        this.jj = b00Var.c("chat_attach_images", s0Var, new q0(this) { // from class: ps
            public final /* synthetic */ vs d;

            {
                this.d = this;
            }

            @Override // defpackage.q0
            public final void b(Object obj) {
                byte b = objArr;
                vs vsVar = this.d;
                List list = (List) obj;
                switch (b) {
                    case 0:
                        list.getClass();
                        if (!list.isEmpty()) {
                            wr.vv(bb2.ss(vsVar.a), null, new ts(list, vsVar, "image/*", null), 3);
                        }
                        break;
                    default:
                        list.getClass();
                        if (!list.isEmpty()) {
                            wr.vv(bb2.ss(vsVar.a), null, new ts(list, vsVar, null, null), 3);
                        }
                        break;
                }
            }
        });
        byte b = 2;
        final byte b2 = 1;
        this.kk = b00Var.c("chat_attach_files", new s0(b), new q0(this) { // from class: ps
            public final /* synthetic */ vs d;

            {
                this.d = this;
            }

            @Override // defpackage.q0
            public final void b(Object obj) {
                byte b3 = b2;
                vs vsVar = this.d;
                List list = (List) obj;
                switch (b3) {
                    case 0:
                        list.getClass();
                        if (!list.isEmpty()) {
                            wr.vv(bb2.ss(vsVar.a), null, new ts(list, vsVar, "image/*", null), 3);
                        }
                        break;
                    default:
                        list.getClass();
                        if (!list.isEmpty()) {
                            wr.vv(bb2.ss(vsVar.a), null, new ts(list, vsVar, null, null), 3);
                        }
                        break;
                }
            }
        });
        mainActivity.c.a(new hs(this, (byte) 1));
        imageButton.setOnClickListener(new r2(this, b));
        long jCurrentTimeMillis = System.currentTimeMillis() - 86400000;
        File file = new File(mainActivity.getCacheDir(), "chat-out");
        file.mkdirs();
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                if (file2.lastModified() < jCurrentTimeMillis) {
                    file2.delete();
                }
            }
        }
    }

    public static int c(String str) {
        if (str == null) {
            return R.string.chat_attach_server;
        }
        switch (str.hashCode()) {
            case -1140481131:
                return str.equals("too_big") ? R.string.chat_attach_too_big : R.string.chat_attach_server;
            case 3575610:
                return str.equals("type") ? R.string.chat_attach_type : R.string.chat_attach_server;
            case 107953784:
                return str.equals("quota") ? R.string.chat_attach_quota : R.string.chat_attach_server;
            case 1843485230:
                return str.equals("network") ? R.string.chat_attach_network : R.string.chat_attach_server;
            default:
                return R.string.chat_attach_server;
        }
    }

    public static final ImageButton g(vs vsVar, int i, String str, gk0 gk0Var) {
        MainActivity mainActivity = vsVar.a;
        ImageButton imageButton = new ImageButton(mainActivity);
        imageButton.setImageResource(i);
        imageButton.setImageTintList(ColorStateList.valueOf(mainActivity.getColor(R.color.rb_sub)));
        TypedValue typedValue = new TypedValue();
        mainActivity.getTheme().resolveAttribute(android.R.attr.selectableItemBackgroundBorderless, typedValue, true);
        imageButton.setBackgroundResource(typedValue.resourceId);
        imageButton.setContentDescription(str);
        imageButton.setOnClickListener(new nl(gk0Var, (byte) 2));
        imageButton.setMinimumWidth(h(vsVar, 48));
        imageButton.setMinimumHeight(h(vsVar, 48));
        return imageButton;
    }

    public static final int h(vs vsVar, int i) {
        return (int) ((Integer.valueOf(i).floatValue() * vsVar.a.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public final void a(String str, v9 v9Var, long j) {
        g72 g72Var = (g72) this.g.a();
        Integer numValueOf = null;
        yg1 yg1Var = new yg1("kind", v9Var != null ? v9Var.c : null);
        if (j > 0) {
            int[] iArr = ba.a;
            numValueOf = Integer.valueOf(ba.f(j));
        }
        g72Var.d("chat_attach_send", yg1Var, new yg1("size_kb", numValueOf), new yg1("ok", Boolean.FALSE), new yg1("ms", 0), new yg1("reason", str));
    }

    public final void b() {
        x9 x9Var = this.f;
        Iterator it = x9Var.b.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            in1 in1Var = (in1) next;
            if (in1Var.g == hc2.e) {
                in1Var.g = hc2.f;
                in1Var.jj = "server";
                in1Var.ii = null;
                String str = (String) x9Var.a.a();
                str.getClass();
                in1Var.f = str;
            }
        }
        e();
        this.e.h(Boolean.FALSE);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002a  */
    /* JADX WARN: Code duplicated, block: B:26:0x003a A[SYNTHETIC] */
    public final void d() {
        int size;
        int i;
        Object obj;
        in1 in1Var;
        x9 x9Var = this.f;
        ArrayList arrayList = x9Var.b;
        if (arrayList.isEmpty()) {
            size = arrayList.size();
            i = 0;
            do {
                if (i < size) {
                    obj = null;
                    break;
                } else {
                    obj = arrayList.get(i);
                    i++;
                }
            } while (((in1) obj).g != hc2.c);
            in1Var = (in1) obj;
        } else {
            int size2 = arrayList.size();
            int i2 = 0;
            while (true) {
                if (i2 < size2) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    if (((in1) obj2).g == hc2.d) {
                        in1Var = null;
                    }
                } else {
                    size = arrayList.size();
                    i = 0;
                    do {
                        if (i < size) {
                            obj = null;
                            break;
                        } else {
                            obj = arrayList.get(i);
                            i++;
                        }
                    } while (((in1) obj).g != hc2.c);
                    in1Var = (in1) obj;
                }
            }
        }
        if (in1Var == null) {
            return;
        }
        long j = in1Var.a;
        in1 in1VarD = x9Var.d(j);
        if (in1VarD != null) {
            in1VarD.g = hc2.d;
            in1VarD.h = 0;
            in1VarD.jj = null;
        }
        e();
        this.e.h(Boolean.FALSE);
        this.h.put(Long.valueOf(j), wr.vv(bb2.ss(this.a), null, new us(this, in1Var, SystemClock.elapsedRealtime(), null), 3));
    }

    public final void e() {
        String str;
        String string;
        LinearLayout linearLayout = this.c;
        linearLayout.removeAllViews();
        HashMap map = this.ii;
        map.clear();
        x9 x9Var = this.f;
        int i = 8;
        linearLayout.setVisibility(!x9Var.b.isEmpty() ? 0 : 8);
        ArrayList arrayList = x9Var.b;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            int i3 = i2 + 1;
            final in1 in1Var = (in1) arrayList.get(i2);
            MainActivity mainActivity = this.a;
            ImageView imageView = new ImageView(mainActivity);
            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
            imageView.setBackground(z90.E(mainActivity, mainActivity.getColor(R.color.rb_soft), Integer.valueOf(i)));
            imageView.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
            imageView.setClipToOutline(true);
            imageView.setImportantForAccessibility(2);
            v9 v9Var = in1Var.b;
            String str2 = in1Var.c;
            long j = in1Var.a;
            if (v9Var == v9.d) {
                String str3 = "out:" + j;
                Bitmap bitmap = (Bitmap) da.a.get(str3);
                if (bitmap != null) {
                    imageView.setImageBitmap(bitmap);
                    str = str2;
                } else {
                    imageView.setImageResource(R.drawable.ic_attach_file);
                    str = str2;
                    wr.vv(bb2.ss(mainActivity), null, new ts(this, in1Var, imageView, str3, null), 3);
                }
            } else {
                str = str2;
                imageView.setImageResource(R.drawable.ic_attach_file);
                imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                imageView.setPadding(h(this, 10), h(this, 10), h(this, 10), h(this, 10));
                imageView.setImageTintList(ColorStateList.valueOf(mainActivity.getColor(R.color.rb_ac_ink)));
            }
            TextView textView = new TextView(mainActivity);
            String str4 = str;
            textView.setText(str4);
            textView.setTextSize(14.0f);
            textView.setMaxLines(1);
            textView.setEllipsize(TextUtils.TruncateAt.MIDDLE);
            textView.setTextColor(mainActivity.getColor(R.color.rb_ink));
            textView.setTypeface(z90.g2(mainActivity, 600));
            TextView textView2 = new TextView(mainActivity);
            textView2.setTextSize(12.0f);
            hc2 hc2Var = in1Var.g;
            hc2 hc2Var2 = hc2.f;
            textView2.setTextColor(mainActivity.getColor(hc2Var == hc2Var2 ? R.color.rb_red : R.color.rb_sub));
            int iOrdinal = in1Var.g.ordinal();
            if (iOrdinal == 0) {
                string = mainActivity.getString(R.string.chat_attach_waiting);
            } else if (iOrdinal == 1) {
                string = mainActivity.getString(R.string.chat_attach_uploading, Integer.valueOf(in1Var.h));
            } else if (iOrdinal == 2) {
                int[] iArr = ba.a;
                long j2 = in1Var.d;
                Locale locale = Locale.getDefault();
                locale.getClass();
                string = ba.b(j2, locale);
            } else {
                if (iOrdinal != 3) {
                    m40.oo();
                    return;
                }
                string = mainActivity.getString(c(in1Var.jj));
            }
            textView2.setText(string);
            ProgressBar progressBar = new ProgressBar(mainActivity, null, android.R.attr.progressBarStyleHorizontal);
            progressBar.setMax(100);
            progressBar.setProgress(in1Var.h);
            progressBar.setVisibility(in1Var.g == hc2.d ? 0 : 8);
            progressBar.setProgressTintList(ColorStateList.valueOf(mainActivity.getColor(R.color.rb_ac)));
            progressBar.setImportantForAccessibility(2);
            map.put(Long.valueOf(j), new rs(textView2, progressBar));
            LinearLayout linearLayout2 = new LinearLayout(mainActivity);
            linearLayout2.setOrientation(0);
            linearLayout2.setGravity(16);
            HashMap map2 = map;
            ArrayList arrayList2 = arrayList;
            linearLayout2.setPadding(0, h(this, 4), 0, h(this, 4));
            linearLayout2.addView(imageView, new LinearLayout.LayoutParams(h(this, 44), h(this, 44)));
            LinearLayout linearLayout3 = new LinearLayout(mainActivity);
            linearLayout3.setOrientation(1);
            linearLayout3.addView(textView);
            linearLayout3.addView(textView2);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, h(this, 4));
            layoutParams.topMargin = h(this, 3);
            linearLayout3.addView(progressBar, layoutParams);
            final byte b = 0;
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
            layoutParams2.setMarginStart(h(this, 10));
            linearLayout2.addView(linearLayout3, layoutParams2);
            if (in1Var.g == hc2Var2) {
                String string2 = mainActivity.getString(R.string.chat_attach_retry);
                string2.getClass();
                linearLayout2.addView(g(this, R.drawable.ic_attach_retry, string2, new gk0(this) { // from class: os
                    public final /* synthetic */ vs d;

                    {
                        this.d = this;
                    }

                    @Override // defpackage.gk0
                    public final Object a() {
                        byte b2 = b;
                        zb2 zb2Var = zb2.a;
                        in1 in1Var2 = in1Var;
                        vs vsVar = this.d;
                        switch (b2) {
                            case 0:
                                in1 in1VarD = vsVar.f.d(in1Var2.a);
                                if (in1VarD != null && in1VarD.g == hc2.f) {
                                    in1VarD.g = hc2.c;
                                    in1VarD.h = 0;
                                    in1VarD.ii = null;
                                    in1VarD.jj = null;
                                }
                                vsVar.e();
                                vsVar.e.h(Boolean.FALSE);
                                vsVar.d();
                                break;
                            default:
                                HashMap map3 = vsVar.h;
                                long j3 = in1Var2.a;
                                vr0 vr0Var = (vr0) map3.remove(Long.valueOf(j3));
                                if (vr0Var != null) {
                                    vr0Var.kk(null);
                                }
                                x9 x9Var2 = vsVar.f;
                                in1 in1VarD2 = x9Var2.d(j3);
                                if (in1VarD2 != null) {
                                    x9Var2.b.remove(in1VarD2);
                                }
                                try {
                                    new File(in1Var2.e).delete();
                                    break;
                                } catch (Throwable unused) {
                                }
                                vsVar.e();
                                vsVar.e.h(Boolean.TRUE);
                                vsVar.d();
                                break;
                        }
                        return zb2Var;
                    }
                }), new LinearLayout.LayoutParams(h(this, 48), h(this, 48)));
            }
            String string3 = mainActivity.getString(R.string.chat_attach_remove, str4);
            string3.getClass();
            final byte b2 = 1;
            linearLayout2.addView(g(this, R.drawable.ic_attach_close, string3, new gk0(this) { // from class: os
                public final /* synthetic */ vs d;

                {
                    this.d = this;
                }

                @Override // defpackage.gk0
                public final Object a() {
                    byte b3 = b2;
                    zb2 zb2Var = zb2.a;
                    in1 in1Var2 = in1Var;
                    vs vsVar = this.d;
                    switch (b3) {
                        case 0:
                            in1 in1VarD = vsVar.f.d(in1Var2.a);
                            if (in1VarD != null && in1VarD.g == hc2.f) {
                                in1VarD.g = hc2.c;
                                in1VarD.h = 0;
                                in1VarD.ii = null;
                                in1VarD.jj = null;
                            }
                            vsVar.e();
                            vsVar.e.h(Boolean.FALSE);
                            vsVar.d();
                            break;
                        default:
                            HashMap map3 = vsVar.h;
                            long j3 = in1Var2.a;
                            vr0 vr0Var = (vr0) map3.remove(Long.valueOf(j3));
                            if (vr0Var != null) {
                                vr0Var.kk(null);
                            }
                            x9 x9Var2 = vsVar.f;
                            in1 in1VarD2 = x9Var2.d(j3);
                            if (in1VarD2 != null) {
                                x9Var2.b.remove(in1VarD2);
                            }
                            try {
                                new File(in1Var2.e).delete();
                                break;
                            } catch (Throwable unused) {
                            }
                            vsVar.e();
                            vsVar.e.h(Boolean.TRUE);
                            vsVar.d();
                            break;
                    }
                    return zb2Var;
                }
            }), new LinearLayout.LayoutParams(h(this, 48), h(this, 48)));
            linearLayout.addView(linearLayout2);
            i2 = i3;
            map = map2;
            arrayList = arrayList2;
            i = 8;
        }
    }

    public final boolean f() {
        x9 x9Var = this.f;
        Iterator it = x9Var.b.iterator();
        it.getClass();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            in1 in1Var = (in1) next;
            if (in1Var.g == hc2.e) {
                in1Var.g = hc2.c;
                in1Var.h = 0;
                in1Var.ii = null;
                in1Var.jj = null;
                String str = (String) x9Var.a.a();
                str.getClass();
                in1Var.f = str;
                i++;
            }
        }
        if (i == 0) {
            return false;
        }
        e();
        this.e.h(Boolean.FALSE);
        d();
        return true;
    }
}
