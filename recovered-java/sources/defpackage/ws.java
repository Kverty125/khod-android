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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ws {
    public final MainActivity a;
    public final ji2 b;
    public final LinearLayout c;
    public final c32 d;
    public final c32 e;
    public final z9 f = new z9();
    public final e42 g = new e42(new x((Object) this, (byte) 7));
    public final HashMap h = new HashMap();
    public final HashMap ii = new HashMap();
    public final k1 jj;
    public final k1 kk;

    /* JADX WARN: Multi-variable type inference failed */
    public ws(MainActivity mainActivity, ji2 ji2Var, LinearLayout linearLayout, ImageButton imageButton, c32 c32Var, c32 c32Var2) {
        this.a = mainActivity;
        this.b = ji2Var;
        this.c = linearLayout;
        this.d = c32Var;
        this.e = c32Var2;
        c00 c00Var = mainActivity.kk;
        t0 t0Var = new t0((byte) 4);
        final Object[] objArr = 0 == true ? 1 : 0;
        this.jj = c00Var.c("chat_attach_images", t0Var, new r0(this) { // from class: qs
            public final /* synthetic */ ws d;

            {
                this.d = this;
            }

            @Override // defpackage.r0
            public final void b(Object obj) {
                byte b = objArr;
                ws wsVar = this.d;
                List list = (List) obj;
                switch (b) {
                    case 0:
                        list.getClass();
                        if (!list.isEmpty()) {
                            yr.vv(sb2.ss(wsVar.a), null, new us(list, wsVar, "image/*", null), 3);
                        }
                        break;
                    default:
                        list.getClass();
                        if (!list.isEmpty()) {
                            yr.vv(sb2.ss(wsVar.a), null, new us(list, wsVar, null, null), 3);
                        }
                        break;
                }
            }
        });
        byte b = 2;
        final byte b2 = 1;
        this.kk = c00Var.c("chat_attach_files", new t0(b), new r0(this) { // from class: qs
            public final /* synthetic */ ws d;

            {
                this.d = this;
            }

            @Override // defpackage.r0
            public final void b(Object obj) {
                byte b3 = b2;
                ws wsVar = this.d;
                List list = (List) obj;
                switch (b3) {
                    case 0:
                        list.getClass();
                        if (!list.isEmpty()) {
                            yr.vv(sb2.ss(wsVar.a), null, new us(list, wsVar, "image/*", null), 3);
                        }
                        break;
                    default:
                        list.getClass();
                        if (!list.isEmpty()) {
                            yr.vv(sb2.ss(wsVar.a), null, new us(list, wsVar, null, null), 3);
                        }
                        break;
                }
            }
        });
        mainActivity.c.a(new ks(this, (byte) 1));
        imageButton.setOnClickListener(new s2(this, b));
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

    public static final ImageButton g(ws wsVar, int i, String str, hk0 hk0Var) {
        MainActivity mainActivity = wsVar.a;
        ImageButton imageButton = new ImageButton(mainActivity);
        imageButton.setImageResource(i);
        imageButton.setImageTintList(ColorStateList.valueOf(mainActivity.getColor(R.color.rb_sub)));
        TypedValue typedValue = new TypedValue();
        mainActivity.getTheme().resolveAttribute(android.R.attr.selectableItemBackgroundBorderless, typedValue, true);
        imageButton.setBackgroundResource(typedValue.resourceId);
        imageButton.setContentDescription(str);
        imageButton.setOnClickListener(new pl(hk0Var, (byte) 2));
        imageButton.setMinimumWidth(h(wsVar, 48));
        imageButton.setMinimumHeight(h(wsVar, 48));
        return imageButton;
    }

    public static final int h(ws wsVar, int i) {
        return (int) ((Integer.valueOf(i).floatValue() * wsVar.a.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public final void a(String str, x9 x9Var, long j) {
        w72 w72Var = (w72) this.g.a();
        Integer numValueOf = null;
        dh1 dh1Var = new dh1("kind", x9Var != null ? x9Var.c : null);
        if (j > 0) {
            int[] iArr = da.a;
            numValueOf = Integer.valueOf(da.f(j));
        }
        w72Var.d("chat_attach_send", dh1Var, new dh1("size_kb", numValueOf), new dh1("ok", Boolean.FALSE), new dh1("ms", 0), new dh1("reason", str));
    }

    public final void b() {
        z9 z9Var = this.f;
        Iterator it = z9Var.b.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            on1 on1Var = (on1) next;
            if (on1Var.g == yc2.e) {
                on1Var.g = yc2.f;
                on1Var.jj = "server";
                on1Var.ii = null;
                String str = (String) z9Var.a.a();
                str.getClass();
                on1Var.f = str;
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
        on1 on1Var;
        z9 z9Var = this.f;
        ArrayList arrayList = z9Var.b;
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
            } while (((on1) obj).g != yc2.c);
            on1Var = (on1) obj;
        } else {
            int size2 = arrayList.size();
            int i2 = 0;
            while (true) {
                if (i2 < size2) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    if (((on1) obj2).g == yc2.d) {
                        on1Var = null;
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
                    } while (((on1) obj).g != yc2.c);
                    on1Var = (on1) obj;
                }
            }
        }
        if (on1Var == null) {
            return;
        }
        long j = on1Var.a;
        on1 on1VarD = z9Var.d(j);
        if (on1VarD != null) {
            on1VarD.g = yc2.d;
            on1VarD.h = 0;
            on1VarD.jj = null;
        }
        e();
        this.e.h(Boolean.FALSE);
        this.h.put(Long.valueOf(j), yr.vv(sb2.ss(this.a), null, new vs(this, on1Var, SystemClock.elapsedRealtime(), null), 3));
    }

    public final void e() {
        String str;
        String string;
        LinearLayout linearLayout = this.c;
        linearLayout.removeAllViews();
        HashMap map = this.ii;
        map.clear();
        z9 z9Var = this.f;
        int i = 8;
        linearLayout.setVisibility(!z9Var.b.isEmpty() ? 0 : 8);
        ArrayList arrayList = z9Var.b;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            int i3 = i2 + 1;
            final on1 on1Var = (on1) arrayList.get(i2);
            MainActivity mainActivity = this.a;
            ImageView imageView = new ImageView(mainActivity);
            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
            imageView.setBackground(aa0.D(mainActivity, mainActivity.getColor(R.color.rb_soft), Integer.valueOf(i)));
            imageView.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
            imageView.setClipToOutline(true);
            imageView.setImportantForAccessibility(2);
            x9 x9Var = on1Var.b;
            String str2 = on1Var.c;
            long j = on1Var.a;
            if (x9Var == x9.d) {
                String str3 = "out:" + j;
                Bitmap bitmap = (Bitmap) fa.a.get(str3);
                if (bitmap != null) {
                    imageView.setImageBitmap(bitmap);
                    str = str2;
                } else {
                    imageView.setImageResource(R.drawable.ic_attach_file);
                    str = str2;
                    yr.vv(sb2.ss(mainActivity), null, new us(this, on1Var, imageView, str3, null), 3);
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
            textView.setTypeface(aa0.g2(mainActivity, 600));
            TextView textView2 = new TextView(mainActivity);
            textView2.setTextSize(12.0f);
            yc2 yc2Var = on1Var.g;
            yc2 yc2Var2 = yc2.f;
            textView2.setTextColor(mainActivity.getColor(yc2Var == yc2Var2 ? R.color.rb_red : R.color.rb_sub));
            int iOrdinal = on1Var.g.ordinal();
            if (iOrdinal == 0) {
                string = mainActivity.getString(R.string.chat_attach_waiting);
            } else if (iOrdinal == 1) {
                string = mainActivity.getString(R.string.chat_attach_uploading, Integer.valueOf(on1Var.h));
            } else if (iOrdinal == 2) {
                int[] iArr = da.a;
                long j2 = on1Var.d;
                Locale locale = Locale.getDefault();
                locale.getClass();
                string = da.b(j2, locale);
            } else {
                if (iOrdinal != 3) {
                    n40.oo();
                    return;
                }
                string = mainActivity.getString(c(on1Var.jj));
            }
            textView2.setText(string);
            ProgressBar progressBar = new ProgressBar(mainActivity, null, android.R.attr.progressBarStyleHorizontal);
            progressBar.setMax(100);
            progressBar.setProgress(on1Var.h);
            progressBar.setVisibility(on1Var.g == yc2.d ? 0 : 8);
            progressBar.setProgressTintList(ColorStateList.valueOf(mainActivity.getColor(R.color.rb_ac)));
            progressBar.setImportantForAccessibility(2);
            map.put(Long.valueOf(j), new ts(textView2, progressBar));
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
            if (on1Var.g == yc2Var2) {
                String string2 = mainActivity.getString(R.string.chat_attach_retry);
                string2.getClass();
                linearLayout2.addView(g(this, R.drawable.ic_attach_retry, string2, new hk0(this) { // from class: ps
                    public final /* synthetic */ ws d;

                    {
                        this.d = this;
                    }

                    @Override // defpackage.hk0
                    public final Object a() {
                        byte b2 = b;
                        qc2 qc2Var = qc2.a;
                        on1 on1Var2 = on1Var;
                        ws wsVar = this.d;
                        switch (b2) {
                            case 0:
                                on1 on1VarD = wsVar.f.d(on1Var2.a);
                                if (on1VarD != null && on1VarD.g == yc2.f) {
                                    on1VarD.g = yc2.c;
                                    on1VarD.h = 0;
                                    on1VarD.ii = null;
                                    on1VarD.jj = null;
                                }
                                wsVar.e();
                                wsVar.e.h(Boolean.FALSE);
                                wsVar.d();
                                break;
                            default:
                                HashMap map3 = wsVar.h;
                                long j3 = on1Var2.a;
                                xr0 xr0Var = (xr0) map3.remove(Long.valueOf(j3));
                                if (xr0Var != null) {
                                    xr0Var.kk(null);
                                }
                                z9 z9Var2 = wsVar.f;
                                on1 on1VarD2 = z9Var2.d(j3);
                                if (on1VarD2 != null) {
                                    z9Var2.b.remove(on1VarD2);
                                }
                                try {
                                    new File(on1Var2.e).delete();
                                    break;
                                } catch (Throwable unused) {
                                }
                                wsVar.e();
                                wsVar.e.h(Boolean.TRUE);
                                wsVar.d();
                                break;
                        }
                        return qc2Var;
                    }
                }), new LinearLayout.LayoutParams(h(this, 48), h(this, 48)));
            }
            String string3 = mainActivity.getString(R.string.chat_attach_remove, str4);
            string3.getClass();
            final byte b2 = 1;
            linearLayout2.addView(g(this, R.drawable.ic_attach_close, string3, new hk0(this) { // from class: ps
                public final /* synthetic */ ws d;

                {
                    this.d = this;
                }

                @Override // defpackage.hk0
                public final Object a() {
                    byte b3 = b2;
                    qc2 qc2Var = qc2.a;
                    on1 on1Var2 = on1Var;
                    ws wsVar = this.d;
                    switch (b3) {
                        case 0:
                            on1 on1VarD = wsVar.f.d(on1Var2.a);
                            if (on1VarD != null && on1VarD.g == yc2.f) {
                                on1VarD.g = yc2.c;
                                on1VarD.h = 0;
                                on1VarD.ii = null;
                                on1VarD.jj = null;
                            }
                            wsVar.e();
                            wsVar.e.h(Boolean.FALSE);
                            wsVar.d();
                            break;
                        default:
                            HashMap map3 = wsVar.h;
                            long j3 = on1Var2.a;
                            xr0 xr0Var = (xr0) map3.remove(Long.valueOf(j3));
                            if (xr0Var != null) {
                                xr0Var.kk(null);
                            }
                            z9 z9Var2 = wsVar.f;
                            on1 on1VarD2 = z9Var2.d(j3);
                            if (on1VarD2 != null) {
                                z9Var2.b.remove(on1VarD2);
                            }
                            try {
                                new File(on1Var2.e).delete();
                                break;
                            } catch (Throwable unused) {
                            }
                            wsVar.e();
                            wsVar.e.h(Boolean.TRUE);
                            wsVar.d();
                            break;
                    }
                    return qc2Var;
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
        z9 z9Var = this.f;
        Iterator it = z9Var.b.iterator();
        it.getClass();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            on1 on1Var = (on1) next;
            if (on1Var.g == yc2.e) {
                on1Var.g = yc2.c;
                on1Var.h = 0;
                on1Var.ii = null;
                on1Var.jj = null;
                String str = (String) z9Var.a.a();
                str.getClass();
                on1Var.f = str;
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
