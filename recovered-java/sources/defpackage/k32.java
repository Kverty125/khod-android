package defpackage;

import android.app.AlarmManager;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.text.Editable;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewTreeObserver;
import android.widget.Button;
import android.widget.EditText;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupMenu;
import android.widget.PopupWindow;
import android.widget.ScrollView;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import com.chess.assistant.chat.ChatReplyReceiver;
import java.io.File;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import java.util.TreeMap;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class k32 {
    public final MainActivity a;
    public final vo0 b;
    public final wf2 c;
    public final ji2 d;
    public final SharedPreferences e;
    public final ag f;
    public final TreeMap g;
    public final w51 h;
    public final DateFormat ii;
    public mz1 jj;
    public boolean kk;
    public final q5 ll;
    public long mm;
    public Long nn;
    public final ws oo;
    public boolean pp;
    public boolean qq;

    public k32(MainActivity mainActivity, vo0 vo0Var) {
        this.a = mainActivity;
        this.b = vo0Var;
        View viewInflate = mainActivity.getLayoutInflater().inflate(R.layout.view_support_chat, (ViewGroup) null, false);
        int i = R.id.alerts;
        LinearLayout linearLayout = (LinearLayout) no1.nn(viewInflate, R.id.alerts);
        if (linearLayout != null) {
            i = R.id.alertsOn;
            Button button = (Button) no1.nn(viewInflate, R.id.alertsOn);
            if (button != null) {
                i = R.id.alertsText;
                if (((TextView) no1.nn(viewInflate, R.id.alertsText)) != null) {
                    i = R.id.attach;
                    ImageButton imageButton = (ImageButton) no1.nn(viewInflate, R.id.attach);
                    if (imageButton != null) {
                        i = R.id.draft;
                        EditText editText = (EditText) no1.nn(viewInflate, R.id.draft);
                        if (editText != null) {
                            i = R.id.history;
                            ScrollView scrollView = (ScrollView) no1.nn(viewInflate, R.id.history);
                            if (scrollView != null) {
                                i = R.id.identityAllow;
                                Button button2 = (Button) no1.nn(viewInflate, R.id.identityAllow);
                                if (button2 != null) {
                                    i = R.id.identityRow;
                                    if (((LinearLayout) no1.nn(viewInflate, R.id.identityRow)) != null) {
                                        i = R.id.identitySub;
                                        TextView textView = (TextView) no1.nn(viewInflate, R.id.identitySub);
                                        if (textView != null) {
                                            i = R.id.identityTitle;
                                            TextView textView2 = (TextView) no1.nn(viewInflate, R.id.identityTitle);
                                            if (textView2 != null) {
                                                i = R.id.introduction;
                                                LinearLayout linearLayout2 = (LinearLayout) no1.nn(viewInflate, R.id.introduction);
                                                if (linearLayout2 != null) {
                                                    i = R.id.messages;
                                                    LinearLayout linearLayout3 = (LinearLayout) no1.nn(viewInflate, R.id.messages);
                                                    if (linearLayout3 != null) {
                                                        i = R.id.notice;
                                                        TextView textView3 = (TextView) no1.nn(viewInflate, R.id.notice);
                                                        if (textView3 != null) {
                                                            i = R.id.older;
                                                            Button button3 = (Button) no1.nn(viewInflate, R.id.older);
                                                            if (button3 != null) {
                                                                i = R.id.presence;
                                                                TextView textView4 = (TextView) no1.nn(viewInflate, R.id.presence);
                                                                if (textView4 != null) {
                                                                    i = R.id.presenceDot;
                                                                    View viewNn = no1.nn(viewInflate, R.id.presenceDot);
                                                                    if (viewNn != null) {
                                                                        i = R.id.send;
                                                                        ImageButton imageButton2 = (ImageButton) no1.nn(viewInflate, R.id.send);
                                                                        if (imageButton2 != null) {
                                                                            i = R.id.title;
                                                                            TextView textView5 = (TextView) no1.nn(viewInflate, R.id.title);
                                                                            if (textView5 != null) {
                                                                                i = R.id.tray;
                                                                                LinearLayout linearLayout4 = (LinearLayout) no1.nn(viewInflate, R.id.tray);
                                                                                if (linearLayout4 != null) {
                                                                                    this.c = new wf2((LinearLayout) viewInflate, linearLayout, button, imageButton, editText, scrollView, button2, textView, textView2, linearLayout2, linearLayout3, textView3, button3, textView4, viewNn, imageButton2, textView5, linearLayout4);
                                                                                    ji2 ji2Var = new ji2(mainActivity, (byte) 2);
                                                                                    this.d = ji2Var;
                                                                                    SharedPreferences sharedPreferences = (SharedPreferences) ji2Var.e;
                                                                                    this.e = sharedPreferences;
                                                                                    sharedPreferences.getClass();
                                                                                    this.f = new ag(sharedPreferences);
                                                                                    this.g = new TreeMap();
                                                                                    this.h = new w51();
                                                                                    this.ii = DateFormat.getDateTimeInstance(3, 3);
                                                                                    this.ll = new q5(mainActivity, new ul(mainActivity, ji2Var, new c32(this, (byte) 0)), new mk(this, (byte) 9));
                                                                                    final byte b = 2;
                                                                                    this.oo = new ws(mainActivity, ji2Var, linearLayout4, imageButton, new c32(this, (byte) 1), new c32(this, (byte) 2));
                                                                                    textView5.setTypeface(aa0.g2(mainActivity, 800));
                                                                                    editText.setText(sharedPreferences.getString("draft", ""));
                                                                                    editText.setSelection(editText.length());
                                                                                    textView2.setText(R.string.rb_email);
                                                                                    final byte b2 = 0;
                                                                                    button2.setOnClickListener(new View.OnClickListener(this) { // from class: d32
                                                                                        public final /* synthetic */ k32 d;

                                                                                        {
                                                                                            this.d = this;
                                                                                        }

                                                                                        @Override // android.view.View.OnClickListener
                                                                                        public final void onClick(View view) throws JSONException {
                                                                                            byte b3 = b2;
                                                                                            k32 k32Var = this.d;
                                                                                            switch (b3) {
                                                                                                case 0:
                                                                                                    k32Var.b.a();
                                                                                                    break;
                                                                                                case 1:
                                                                                                    k32Var.ii(false);
                                                                                                    break;
                                                                                                case 2:
                                                                                                    Intent intent = new Intent("android.settings.APP_NOTIFICATION_SETTINGS");
                                                                                                    MainActivity mainActivity2 = k32Var.a;
                                                                                                    Intent intentPutExtra = intent.putExtra("android.provider.extra.APP_PACKAGE", mainActivity2.getPackageName());
                                                                                                    intentPutExtra.getClass();
                                                                                                    try {
                                                                                                        mainActivity2.startActivity(intentPutExtra);
                                                                                                    } catch (Throwable unused) {
                                                                                                        return;
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    yr.vv(sb2.ss(k32Var.a), null, new ge(k32Var, null, (byte) 7), 3);
                                                                                                    break;
                                                                                            }
                                                                                        }
                                                                                    });
                                                                                    button2.setBackgroundTintList(ColorStateList.valueOf(mainActivity.getColor(R.color.rb_ac)));
                                                                                    button2.setTextColor(mainActivity.getColor(R.color.rb_on));
                                                                                    g();
                                                                                    final byte b3 = 1;
                                                                                    editText.addTextChangedListener(new jt0(this, (byte) 1));
                                                                                    imageButton2.setOnClickListener(new View.OnClickListener(this) { // from class: d32
                                                                                        public final /* synthetic */ k32 d;

                                                                                        {
                                                                                            this.d = this;
                                                                                        }

                                                                                        @Override // android.view.View.OnClickListener
                                                                                        public final void onClick(View view) throws JSONException {
                                                                                            byte b4 = b3;
                                                                                            k32 k32Var = this.d;
                                                                                            switch (b4) {
                                                                                                case 0:
                                                                                                    k32Var.b.a();
                                                                                                    break;
                                                                                                case 1:
                                                                                                    k32Var.ii(false);
                                                                                                    break;
                                                                                                case 2:
                                                                                                    Intent intent = new Intent("android.settings.APP_NOTIFICATION_SETTINGS");
                                                                                                    MainActivity mainActivity2 = k32Var.a;
                                                                                                    Intent intentPutExtra = intent.putExtra("android.provider.extra.APP_PACKAGE", mainActivity2.getPackageName());
                                                                                                    intentPutExtra.getClass();
                                                                                                    try {
                                                                                                        mainActivity2.startActivity(intentPutExtra);
                                                                                                    } catch (Throwable unused) {
                                                                                                        return;
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    yr.vv(sb2.ss(k32Var.a), null, new ge(k32Var, null, (byte) 7), 3);
                                                                                                    break;
                                                                                            }
                                                                                        }
                                                                                    });
                                                                                    linearLayout.setBackground(aa0.D(mainActivity, mainActivity.getColor(R.color.rb_soft), 12));
                                                                                    button.setOnClickListener(new View.OnClickListener(this) { // from class: d32
                                                                                        public final /* synthetic */ k32 d;

                                                                                        {
                                                                                            this.d = this;
                                                                                        }

                                                                                        @Override // android.view.View.OnClickListener
                                                                                        public final void onClick(View view) throws JSONException {
                                                                                            byte b4 = b;
                                                                                            k32 k32Var = this.d;
                                                                                            switch (b4) {
                                                                                                case 0:
                                                                                                    k32Var.b.a();
                                                                                                    break;
                                                                                                case 1:
                                                                                                    k32Var.ii(false);
                                                                                                    break;
                                                                                                case 2:
                                                                                                    Intent intent = new Intent("android.settings.APP_NOTIFICATION_SETTINGS");
                                                                                                    MainActivity mainActivity2 = k32Var.a;
                                                                                                    Intent intentPutExtra = intent.putExtra("android.provider.extra.APP_PACKAGE", mainActivity2.getPackageName());
                                                                                                    intentPutExtra.getClass();
                                                                                                    try {
                                                                                                        mainActivity2.startActivity(intentPutExtra);
                                                                                                    } catch (Throwable unused) {
                                                                                                        return;
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    yr.vv(sb2.ss(k32Var.a), null, new ge(k32Var, null, (byte) 7), 3);
                                                                                                    break;
                                                                                            }
                                                                                        }
                                                                                    });
                                                                                    scrollView.setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: e32
                                                                                        @Override // android.view.View.OnScrollChangeListener
                                                                                        public final void onScrollChange(View view, int i2, int i3, int i4, int i5) {
                                                                                            this.a.c();
                                                                                        }
                                                                                    });
                                                                                    final byte b4 = 3;
                                                                                    button3.setOnClickListener(new View.OnClickListener(this) { // from class: d32
                                                                                        public final /* synthetic */ k32 d;

                                                                                        {
                                                                                            this.d = this;
                                                                                        }

                                                                                        @Override // android.view.View.OnClickListener
                                                                                        public final void onClick(View view) throws JSONException {
                                                                                            byte b5 = b4;
                                                                                            k32 k32Var = this.d;
                                                                                            switch (b5) {
                                                                                                case 0:
                                                                                                    k32Var.b.a();
                                                                                                    break;
                                                                                                case 1:
                                                                                                    k32Var.ii(false);
                                                                                                    break;
                                                                                                case 2:
                                                                                                    Intent intent = new Intent("android.settings.APP_NOTIFICATION_SETTINGS");
                                                                                                    MainActivity mainActivity2 = k32Var.a;
                                                                                                    Intent intentPutExtra = intent.putExtra("android.provider.extra.APP_PACKAGE", mainActivity2.getPackageName());
                                                                                                    intentPutExtra.getClass();
                                                                                                    try {
                                                                                                        mainActivity2.startActivity(intentPutExtra);
                                                                                                    } catch (Throwable unused) {
                                                                                                        return;
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    yr.vv(sb2.ss(k32Var.a), null, new ge(k32Var, null, (byte) 7), 3);
                                                                                                    break;
                                                                                            }
                                                                                        }
                                                                                    });
                                                                                    b();
                                                                                    return;
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        n40.ss("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
        throw null;
    }

    public final void a(String str) {
        if (str.length() != 0) {
            SharedPreferences sharedPreferences = this.e;
            if (str.equals(sharedPreferences.getString("nonce", null))) {
                sharedPreferences.edit().remove("nonce").remove("draft").apply();
                wf2 wf2Var = this.c;
                wf2Var.c.setText("");
                ws wsVar = this.oo;
                HashMap map = wsVar.h;
                Collection<xr0> collectionValues = map.values();
                collectionValues.getClass();
                for (xr0 xr0Var : collectionValues) {
                    xr0Var.getClass();
                    xr0Var.kk(null);
                }
                map.clear();
                ArrayList arrayList = wsVar.f.b;
                List listK = uy.K(arrayList);
                arrayList.clear();
                Iterator it = listK.iterator();
                while (it.hasNext()) {
                    try {
                        new File(((on1) it.next()).e).delete();
                    } catch (Throwable unused) {
                    }
                }
                wsVar.e();
                wf2Var.ii.setVisibility(8);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0027  */
    public final void b() {
        boolean z;
        wf2 wf2Var = this.c;
        ImageButton imageButton = wf2Var.mm;
        if (!u02.m("https://chess.extension-bot.com")) {
            z9 z9Var = this.oo.f;
            Editable text = wf2Var.c.getText();
            text.getClass();
            z = z9Var.b(u02.m(text) ^ true, this.kk);
        }
        imageButton.setEnabled(z);
        ImageButton imageButton2 = wf2Var.mm;
        imageButton2.setAlpha(imageButton2.isEnabled() ? 1.0f : 0.55f);
    }

    public final void c() {
        mz1 mz1Var = this.jj;
        if (mz1Var == null || !mz1Var.c3()) {
            return;
        }
        TreeMap treeMap = this.g;
        if (treeMap.isEmpty() || this.c.d.canScrollVertically(1)) {
            return;
        }
        long jLongValue = ((Number) treeMap.lastKey()).longValue();
        pt ptVar = pt.a;
        MainActivity mainActivity = this.a;
        if (jLongValue > pt.g(mainActivity).b) {
            Object objLastKey = treeMap.lastKey();
            objLastKey.getClass();
            long jLongValue2 = ((Number) objLastKey).longValue();
            Context applicationContext = mainActivity.getApplicationContext();
            applicationContext.getClass();
            ptVar.h(applicationContext).h3(new lt(jLongValue2, (byte) 2));
            NotificationManager notificationManager = new l91(applicationContext.getApplicationContext()).a;
            try {
                notificationManager.cancel(null, 43);
            } catch (Throwable unused) {
            }
            try {
                notificationManager.cancel(null, 4344);
            } catch (Throwable unused2) {
            }
        }
    }

    public final void d(int i) {
        wf2 wf2Var = this.c;
        wf2Var.ii.setText(i);
        wf2Var.ii.setVisibility(0);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object e(u10 u10Var) {
        g32 g32Var;
        if (u10Var instanceof g32) {
            g32Var = (g32) u10Var;
            int i = g32Var.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                g32Var.h = i - Integer.MIN_VALUE;
            } else {
                g32Var = new g32(this, u10Var);
            }
        } else {
            g32Var = new g32(this, u10Var);
        }
        Object objG0 = g32Var.f;
        int i2 = g32Var.h;
        boolean z = false;
        try {
            if (i2 == 0) {
                dl2.h3(objG0);
                ji2 ji2Var = this.d;
                String str = "reactions?since=" + this.mm;
                g32Var.h = 1;
                objG0 = ji2Var.g0(str, null, g32Var);
                x20 x20Var = x20.c;
                if (objG0 == x20Var) {
                    return x20Var;
                }
            } else {
                if (i2 != 1) {
                    n40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                dl2.h3(objG0);
            }
            JSONObject jSONObject = (JSONObject) objG0;
            List list = ft.a;
            TreeMap treeMap = this.g;
            JSONArray jSONArray = jSONObject.getJSONArray("reactions");
            jSONArray.getClass();
            boolean zA = ft.a(treeMap, jSONArray);
            long jMax = Math.max(this.mm, jSONObject.optLong("rev", 0L));
            this.mm = jMax;
            MainActivity mainActivity = this.a;
            if (jMax > mainActivity.getApplicationContext().getSharedPreferences("developer_chat", 0).getLong("reactSeen", 0L)) {
                mainActivity.getApplicationContext().getSharedPreferences("developer_chat", 0).edit().putLong("reactSeen", jMax).apply();
            }
            z = zA;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0249 A[Catch: all -> 0x02ac, TRY_ENTER, TryCatch #2 {all -> 0x02ac, blocks: (B:82:0x0201, B:85:0x020b, B:87:0x0214, B:88:0x0220, B:90:0x0228, B:98:0x023e, B:101:0x0249, B:102:0x0268, B:104:0x026e, B:106:0x028c, B:110:0x0293, B:93:0x0233, B:81:0x01fe, B:21:0x0069, B:38:0x010e, B:40:0x011f, B:51:0x014a, B:54:0x0152, B:56:0x0158, B:58:0x015e, B:59:0x0183, B:60:0x0188, B:62:0x018e, B:65:0x01a7, B:67:0x01ad, B:72:0x01c9, B:46:0x0139, B:50:0x0147), top: B:127:0x0069 }] */
    /* JADX WARN: Code duplicated, block: B:104:0x026e A[Catch: all -> 0x02ac, TryCatch #2 {all -> 0x02ac, blocks: (B:82:0x0201, B:85:0x020b, B:87:0x0214, B:88:0x0220, B:90:0x0228, B:98:0x023e, B:101:0x0249, B:102:0x0268, B:104:0x026e, B:106:0x028c, B:110:0x0293, B:93:0x0233, B:81:0x01fe, B:21:0x0069, B:38:0x010e, B:40:0x011f, B:51:0x014a, B:54:0x0152, B:56:0x0158, B:58:0x015e, B:59:0x0183, B:60:0x0188, B:62:0x018e, B:65:0x01a7, B:67:0x01ad, B:72:0x01c9, B:46:0x0139, B:50:0x0147), top: B:127:0x0069 }] */
    /* JADX WARN: Code duplicated, block: B:105:0x028b  */
    /* JADX WARN: Code duplicated, block: B:108:0x0290  */
    /* JADX WARN: Code duplicated, block: B:109:0x0292  */
    /* JADX WARN: Code duplicated, block: B:134:0x01b9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:135:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0107  */
    /* JADX WARN: Code duplicated, block: B:40:0x011f A[Catch: all -> 0x02ac, TRY_LEAVE, TryCatch #2 {all -> 0x02ac, blocks: (B:82:0x0201, B:85:0x020b, B:87:0x0214, B:88:0x0220, B:90:0x0228, B:98:0x023e, B:101:0x0249, B:102:0x0268, B:104:0x026e, B:106:0x028c, B:110:0x0293, B:93:0x0233, B:81:0x01fe, B:21:0x0069, B:38:0x010e, B:40:0x011f, B:51:0x014a, B:54:0x0152, B:56:0x0158, B:58:0x015e, B:59:0x0183, B:60:0x0188, B:62:0x018e, B:65:0x01a7, B:67:0x01ad, B:72:0x01c9, B:46:0x0139, B:50:0x0147), top: B:127:0x0069 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x0134 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:46:0x0139 A[Catch: all -> 0x02ac, TRY_ENTER, TryCatch #2 {all -> 0x02ac, blocks: (B:82:0x0201, B:85:0x020b, B:87:0x0214, B:88:0x0220, B:90:0x0228, B:98:0x023e, B:101:0x0249, B:102:0x0268, B:104:0x026e, B:106:0x028c, B:110:0x0293, B:93:0x0233, B:81:0x01fe, B:21:0x0069, B:38:0x010e, B:40:0x011f, B:51:0x014a, B:54:0x0152, B:56:0x0158, B:58:0x015e, B:59:0x0183, B:60:0x0188, B:62:0x018e, B:65:0x01a7, B:67:0x01ad, B:72:0x01c9, B:46:0x0139, B:50:0x0147), top: B:127:0x0069 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x0143  */
    /* JADX WARN: Code duplicated, block: B:49:0x0145  */
    /* JADX WARN: Code duplicated, block: B:54:0x0152 A[Catch: all -> 0x02ac, TRY_ENTER, TryCatch #2 {all -> 0x02ac, blocks: (B:82:0x0201, B:85:0x020b, B:87:0x0214, B:88:0x0220, B:90:0x0228, B:98:0x023e, B:101:0x0249, B:102:0x0268, B:104:0x026e, B:106:0x028c, B:110:0x0293, B:93:0x0233, B:81:0x01fe, B:21:0x0069, B:38:0x010e, B:40:0x011f, B:51:0x014a, B:54:0x0152, B:56:0x0158, B:58:0x015e, B:59:0x0183, B:60:0x0188, B:62:0x018e, B:65:0x01a7, B:67:0x01ad, B:72:0x01c9, B:46:0x0139, B:50:0x0147), top: B:127:0x0069 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x018e A[Catch: all -> 0x02ac, TryCatch #2 {all -> 0x02ac, blocks: (B:82:0x0201, B:85:0x020b, B:87:0x0214, B:88:0x0220, B:90:0x0228, B:98:0x023e, B:101:0x0249, B:102:0x0268, B:104:0x026e, B:106:0x028c, B:110:0x0293, B:93:0x0233, B:81:0x01fe, B:21:0x0069, B:38:0x010e, B:40:0x011f, B:51:0x014a, B:54:0x0152, B:56:0x0158, B:58:0x015e, B:59:0x0183, B:60:0x0188, B:62:0x018e, B:65:0x01a7, B:67:0x01ad, B:72:0x01c9, B:46:0x0139, B:50:0x0147), top: B:127:0x0069 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:67:0x01ad A[Catch: all -> 0x02ac, TryCatch #2 {all -> 0x02ac, blocks: (B:82:0x0201, B:85:0x020b, B:87:0x0214, B:88:0x0220, B:90:0x0228, B:98:0x023e, B:101:0x0249, B:102:0x0268, B:104:0x026e, B:106:0x028c, B:110:0x0293, B:93:0x0233, B:81:0x01fe, B:21:0x0069, B:38:0x010e, B:40:0x011f, B:51:0x014a, B:54:0x0152, B:56:0x0158, B:58:0x015e, B:59:0x0183, B:60:0x0188, B:62:0x018e, B:65:0x01a7, B:67:0x01ad, B:72:0x01c9, B:46:0x0139, B:50:0x0147), top: B:127:0x0069 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:72:0x01c9 A[Catch: all -> 0x02ac, TRY_LEAVE, TryCatch #2 {all -> 0x02ac, blocks: (B:82:0x0201, B:85:0x020b, B:87:0x0214, B:88:0x0220, B:90:0x0228, B:98:0x023e, B:101:0x0249, B:102:0x0268, B:104:0x026e, B:106:0x028c, B:110:0x0293, B:93:0x0233, B:81:0x01fe, B:21:0x0069, B:38:0x010e, B:40:0x011f, B:51:0x014a, B:54:0x0152, B:56:0x0158, B:58:0x015e, B:59:0x0183, B:60:0x0188, B:62:0x018e, B:65:0x01a7, B:67:0x01ad, B:72:0x01c9, B:46:0x0139, B:50:0x0147), top: B:127:0x0069 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code duplicated, block: B:80:0x01fc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:81:0x01fe A[Catch: all -> 0x02ac, TRY_ENTER, TryCatch #2 {all -> 0x02ac, blocks: (B:82:0x0201, B:85:0x020b, B:87:0x0214, B:88:0x0220, B:90:0x0228, B:98:0x023e, B:101:0x0249, B:102:0x0268, B:104:0x026e, B:106:0x028c, B:110:0x0293, B:93:0x0233, B:81:0x01fe, B:21:0x0069, B:38:0x010e, B:40:0x011f, B:51:0x014a, B:54:0x0152, B:56:0x0158, B:58:0x015e, B:59:0x0183, B:60:0x0188, B:62:0x018e, B:65:0x01a7, B:67:0x01ad, B:72:0x01c9, B:46:0x0139, B:50:0x0147), top: B:127:0x0069 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x020b A[Catch: all -> 0x02ac, TRY_ENTER, TryCatch #2 {all -> 0x02ac, blocks: (B:82:0x0201, B:85:0x020b, B:87:0x0214, B:88:0x0220, B:90:0x0228, B:98:0x023e, B:101:0x0249, B:102:0x0268, B:104:0x026e, B:106:0x028c, B:110:0x0293, B:93:0x0233, B:81:0x01fe, B:21:0x0069, B:38:0x010e, B:40:0x011f, B:51:0x014a, B:54:0x0152, B:56:0x0158, B:58:0x015e, B:59:0x0183, B:60:0x0188, B:62:0x018e, B:65:0x01a7, B:67:0x01ad, B:72:0x01c9, B:46:0x0139, B:50:0x0147), top: B:127:0x0069 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x0214 A[Catch: all -> 0x02ac, TryCatch #2 {all -> 0x02ac, blocks: (B:82:0x0201, B:85:0x020b, B:87:0x0214, B:88:0x0220, B:90:0x0228, B:98:0x023e, B:101:0x0249, B:102:0x0268, B:104:0x026e, B:106:0x028c, B:110:0x0293, B:93:0x0233, B:81:0x01fe, B:21:0x0069, B:38:0x010e, B:40:0x011f, B:51:0x014a, B:54:0x0152, B:56:0x0158, B:58:0x015e, B:59:0x0183, B:60:0x0188, B:62:0x018e, B:65:0x01a7, B:67:0x01ad, B:72:0x01c9, B:46:0x0139, B:50:0x0147), top: B:127:0x0069 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x0228 A[Catch: all -> 0x02ac, TryCatch #2 {all -> 0x02ac, blocks: (B:82:0x0201, B:85:0x020b, B:87:0x0214, B:88:0x0220, B:90:0x0228, B:98:0x023e, B:101:0x0249, B:102:0x0268, B:104:0x026e, B:106:0x028c, B:110:0x0293, B:93:0x0233, B:81:0x01fe, B:21:0x0069, B:38:0x010e, B:40:0x011f, B:51:0x014a, B:54:0x0152, B:56:0x0158, B:58:0x015e, B:59:0x0183, B:60:0x0188, B:62:0x018e, B:65:0x01a7, B:67:0x01ad, B:72:0x01c9, B:46:0x0139, B:50:0x0147), top: B:127:0x0069 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x0231  */
    /* JADX WARN: Code duplicated, block: B:93:0x0233 A[Catch: all -> 0x02ac, TryCatch #2 {all -> 0x02ac, blocks: (B:82:0x0201, B:85:0x020b, B:87:0x0214, B:88:0x0220, B:90:0x0228, B:98:0x023e, B:101:0x0249, B:102:0x0268, B:104:0x026e, B:106:0x028c, B:110:0x0293, B:93:0x0233, B:81:0x01fe, B:21:0x0069, B:38:0x010e, B:40:0x011f, B:51:0x014a, B:54:0x0152, B:56:0x0158, B:58:0x015e, B:59:0x0183, B:60:0x0188, B:62:0x018e, B:65:0x01a7, B:67:0x01ad, B:72:0x01c9, B:46:0x0139, B:50:0x0147), top: B:127:0x0069 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x023a  */
    /* JADX WARN: Code duplicated, block: B:97:0x023c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [int] */
    /* JADX WARN: Type inference failed for: r0v34 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r22v1 */
    /* JADX WARN: Type inference failed for: r6v16, types: [boolean] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x0107 -> B:38:0x010e). Please report as a decompilation issue!!! */
    public final Object f(boolean z, u10 u10Var) throws Throwable {
        h32 h32Var;
        boolean z2;
        w51 w51Var;
        String str;
        boolean zIsEmpty;
        int height;
        List arrayList;
        String str2;
        ?? r0;
        w51 w51Var2;
        ?? r22;
        boolean z3;
        Object objG0;
        List list;
        w51 w51Var3;
        boolean z4;
        int i;
        JSONObject jSONObject;
        JSONArray jSONArray;
        int length;
        x20 x20Var;
        int i2;
        int i3;
        Iterator it;
        boolean z5;
        k32 k32Var;
        wf2 wf2Var;
        boolean z6;
        boolean z7;
        List list2;
        boolean z8;
        int i4;
        int i5;
        final int i6;
        final List list3;
        boolean zBooleanValue;
        final boolean z9;
        final boolean z10;
        JSONObject jSONObject2;
        Object obj;
        boolean zIsEmpty2;
        ag agVar;
        int i7;
        int i8;
        int i9;
        Map.Entry entryLastEntry;
        MainActivity mainActivity;
        int i10;
        int i11;
        SharedPreferences sharedPreferences;
        k32 k32Var2 = this;
        if (u10Var instanceof h32) {
            h32Var = (h32) u10Var;
            int i12 = h32Var.pp;
            if ((i12 & Integer.MIN_VALUE) != 0) {
                h32Var.pp = i12 - Integer.MIN_VALUE;
            } else {
                h32Var = new h32(k32Var2, u10Var);
            }
        } else {
            h32Var = new h32(k32Var2, u10Var);
        }
        Object objE = h32Var.nn;
        int i13 = h32Var.pp;
        String str3 = "messages";
        wf2 wf2Var2 = k32Var2.c;
        TreeMap treeMap = k32Var2.g;
        x20 x20Var2 = x20.c;
        try {
            if (i13 == 0) {
                dl2.h3(objE);
                w51 w51Var4 = k32Var2.h;
                h32Var.h = w51Var4;
                z2 = z;
                h32Var.f = z2;
                h32Var.pp = 1;
                if (w51Var4.c(h32Var) != x20Var2) {
                    w51Var = w51Var4;
                }
                return x20Var2;
            }
            if (i13 != 1) {
                if (i13 != 2) {
                    if (i13 != 3) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    z6 = h32Var.mm;
                    i4 = h32Var.ll;
                    i = h32Var.kk;
                    boolean z11 = h32Var.g;
                    z7 = h32Var.f;
                    list2 = h32Var.jj;
                    w51Var2 = h32Var.h;
                    try {
                        dl2.h3(objE);
                        k32Var = k32Var2;
                        z8 = z11;
                        wf2Var = wf2Var2;
                        try {
                            w51Var3 = w51Var2;
                            i6 = i4;
                            z10 = z7;
                            zBooleanValue = ((Boolean) objE).booleanValue();
                            i5 = i;
                            z9 = z8;
                            z5 = z6;
                            list3 = list2;
                            if (z5 || zBooleanValue) {
                                k32Var.h();
                            }
                            zIsEmpty2 = treeMap.isEmpty();
                            agVar = k32Var.f;
                            if (!zIsEmpty2) {
                                sharedPreferences = agVar.a;
                                if (!sharedPreferences.getBoolean("started", false)) {
                                    sharedPreferences.edit().putBoolean("started", true).apply();
                                }
                            }
                            LinearLayout linearLayout = wf2Var.g;
                            if (treeMap.isEmpty()) {
                                i7 = 0;
                                if (!agVar.a.getBoolean("started", false)) {
                                    i8 = 1;
                                }
                                if (i8 != 0) {
                                    i9 = i7;
                                } else {
                                    i9 = 8;
                                }
                                linearLayout.setVisibility(i9);
                                entryLastEntry = treeMap.lastEntry();
                                mainActivity = k32Var.a;
                                if (entryLastEntry != null) {
                                    Long l = (Long) entryLastEntry.getKey();
                                    JSONObject jSONObject3 = (JSONObject) entryLastEntry.getValue();
                                    l.getClass();
                                    long jLongValue = l.longValue();
                                    String string = jSONObject3.getString("sender");
                                    string.getClass();
                                    qs1.i1(mainActivity, jLongValue, string);
                                }
                                if (treeMap.isEmpty()) {
                                    i10 = 1;
                                } else {
                                    pt ptVar = pt.a;
                                    Object objLastKey = treeMap.lastKey();
                                    objLastKey.getClass();
                                    long jLongValue2 = ((Number) objLastKey).longValue();
                                    i10 = 1;
                                    ptVar.h(mainActivity).h3(new lt(jLongValue2, (byte) 1));
                                }
                                ScrollView scrollView = wf2Var.d;
                                if (i5 != 0) {
                                    i11 = i10;
                                } else {
                                    i11 = i7;
                                }
                                final k32 k32Var3 = k32Var;
                                final ?? r6 = i11;
                                Boolean boolValueOf = Boolean.valueOf(scrollView.post(new Runnable() { // from class: f32
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        boolean zIsEmpty3 = list3.isEmpty();
                                        k32 k32Var4 = k32Var3;
                                        if (!zIsEmpty3) {
                                            if (z10) {
                                                wf2 wf2Var3 = k32Var4.c;
                                                wf2Var3.d.scrollBy(0, wf2Var3.h.getHeight() - i6);
                                            } else if (z9 || r6) {
                                                k32Var4.c.d.fullScroll(130);
                                            }
                                        }
                                        k32Var4.c();
                                    }
                                }));
                                w51Var3.d(null);
                                return boolValueOf;
                            }
                            i7 = 0;
                            agVar.getClass();
                            i8 = i7;
                            if (i8 != 0) {
                                i9 = i7;
                            } else {
                                i9 = 8;
                            }
                            linearLayout.setVisibility(i9);
                            entryLastEntry = treeMap.lastEntry();
                            mainActivity = k32Var.a;
                            if (entryLastEntry != null) {
                                Long l2 = (Long) entryLastEntry.getKey();
                                JSONObject jSONObject4 = (JSONObject) entryLastEntry.getValue();
                                l2.getClass();
                                long jLongValue3 = l2.longValue();
                                String string2 = jSONObject4.getString("sender");
                                string2.getClass();
                                qs1.i1(mainActivity, jLongValue3, string2);
                            }
                            if (treeMap.isEmpty()) {
                                pt ptVar2 = pt.a;
                                Object objLastKey2 = treeMap.lastKey();
                                objLastKey2.getClass();
                                long jLongValue4 = ((Number) objLastKey2).longValue();
                                i10 = 1;
                                ptVar2.h(mainActivity).h3(new lt(jLongValue4, (byte) 1));
                            } else {
                                i10 = 1;
                            }
                            ScrollView scrollView2 = wf2Var.d;
                            if (i5 != 0) {
                                i11 = i10;
                            } else {
                                i11 = i7;
                            }
                            final k32 k32Var4 = k32Var;
                            final boolean r7 = i11;
                            Boolean boolValueOf2 = Boolean.valueOf(scrollView2.post(new Runnable() { // from class: f32
                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zIsEmpty3 = list3.isEmpty();
                                    k32 k32Var5 = k32Var4;
                                    if (!zIsEmpty3) {
                                        if (z10) {
                                            wf2 wf2Var3 = k32Var5.c;
                                            wf2Var3.d.scrollBy(0, wf2Var3.h.getHeight() - i6);
                                        } else if (z9 || r7) {
                                            k32Var5.c.d.fullScroll(130);
                                        }
                                    }
                                    k32Var5.c();
                                }
                            }));
                            w51Var3.d(null);
                            return boolValueOf2;
                        } catch (Throwable th) {
                            th = th;
                            obj = null;
                            w51Var2.d(obj);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        obj = null;
                        w51Var2.d(obj);
                        throw th;
                    }
                }
                int i14 = h32Var.ll;
                i = h32Var.kk;
                boolean z12 = h32Var.g;
                z4 = h32Var.f;
                list = h32Var.jj;
                str2 = h32Var.ii;
                w51Var3 = h32Var.h;
                try {
                    dl2.h3(objE);
                    height = i14;
                    zIsEmpty = z12;
                    objG0 = objE;
                    jSONObject = (JSONObject) objG0;
                    jSONArray = jSONObject.getJSONArray(str3);
                    String str4 = str3;
                    length = jSONArray.length();
                    x20Var = x20Var2;
                    i2 = 0;
                    while (i2 < length) {
                        int i15 = length;
                        JSONObject jSONObject5 = jSONArray.getJSONObject(i2);
                        jSONObject5.getClass();
                        list.add(jSONObject5);
                        i2++;
                        length = i15;
                    }
                    if (zIsEmpty || z4) {
                        Button button = wf2Var2.jj;
                        if (jSONObject.getBoolean("more")) {
                            i3 = 0;
                        } else {
                            i3 = 8;
                        }
                        button.setVisibility(i3);
                    }
                    if (!c12.me(str2, "?after=") && jSONObject.getBoolean("more") && jSONArray.length() != 0) {
                        str2 = "?after=" + ((JSONObject) uy.i(list)).getLong("seq");
                        k32Var2 = this;
                        r0 = i;
                        z2 = z4;
                        w51Var = w51Var3;
                        arrayList = list;
                        str3 = str4;
                        x20Var2 = x20Var;
                        h32Var.h = w51Var;
                        h32Var.ii = str2;
                        h32Var.jj = arrayList;
                        h32Var.f = z2;
                        h32Var.g = zIsEmpty;
                        h32Var.kk = r0;
                        h32Var.ll = height;
                        r22 = r0;
                        h32Var.pp = 2;
                        z3 = zIsEmpty;
                        objG0 = k32Var2.d.g0(str3 + str2, null, h32Var);
                        if (objG0 != x20Var2) {
                            list = arrayList;
                            zIsEmpty = z3;
                            w51Var3 = w51Var;
                            z4 = z2;
                            i = r22 == true ? 1 : 0;
                            jSONObject = (JSONObject) objG0;
                            jSONArray = jSONObject.getJSONArray(str3);
                            String str5 = str3;
                            length = jSONArray.length();
                            x20Var = x20Var2;
                            i2 = 0;
                            while (i2 < length) {
                                int i16 = length;
                                JSONObject jSONObject6 = jSONArray.getJSONObject(i2);
                                jSONObject6.getClass();
                                list.add(jSONObject6);
                                i2++;
                                length = i16;
                            }
                            if (zIsEmpty) {
                                Button button2 = wf2Var2.jj;
                                if (jSONObject.getBoolean("more")) {
                                    i3 = 0;
                                } else {
                                    i3 = 8;
                                }
                                button2.setVisibility(i3);
                            } else {
                                Button button3 = wf2Var2.jj;
                                if (jSONObject.getBoolean("more")) {
                                    i3 = 0;
                                } else {
                                    i3 = 8;
                                }
                                button3.setVisibility(i3);
                            }
                            if (!c12.me(str2, "?after=")) {
                            }
                            it = list.iterator();
                            z5 = false;
                            while (it.hasNext()) {
                                jSONObject2 = (JSONObject) it.next();
                                wf2 wf2Var3 = wf2Var2;
                                Iterator it2 = it;
                                if (treeMap.put(new Long(jSONObject2.getLong("seq")), jSONObject2) == null) {
                                    z5 = true;
                                }
                                if (!jSONObject2.isNull("nonce")) {
                                    String string3 = jSONObject2.getString("nonce");
                                    string3.getClass();
                                    a(string3);
                                }
                                it = it2;
                                wf2Var2 = wf2Var3;
                            }
                            k32Var = this;
                            wf2Var = wf2Var2;
                            if (z4) {
                                i5 = i;
                                i6 = height;
                                list3 = list;
                                zBooleanValue = false;
                                z9 = zIsEmpty;
                                z10 = z4;
                            } else {
                                h32Var.h = w51Var3;
                                h32Var.ii = null;
                                h32Var.jj = list;
                                h32Var.f = z4;
                                h32Var.g = zIsEmpty;
                                h32Var.kk = i;
                                h32Var.ll = height;
                                h32Var.mm = z5;
                                h32Var.pp = 3;
                                objE = k32Var.e(h32Var);
                                if (objE == x20Var) {
                                    return x20Var;
                                }
                                z6 = z5;
                                z7 = z4;
                                w51Var2 = w51Var3;
                                list2 = list;
                                z8 = zIsEmpty;
                                i4 = height;
                                w51Var3 = w51Var2;
                                i6 = i4;
                                z10 = z7;
                                zBooleanValue = ((Boolean) objE).booleanValue();
                                i5 = i;
                                z9 = z8;
                                z5 = z6;
                                list3 = list2;
                            }
                        }
                        return x20Var2;
                    }
                    it = list.iterator();
                    z5 = false;
                    while (it.hasNext()) {
                        jSONObject2 = (JSONObject) it.next();
                        wf2 wf2Var4 = wf2Var2;
                        Iterator it3 = it;
                        if (treeMap.put(new Long(jSONObject2.getLong("seq")), jSONObject2) == null) {
                            z5 = true;
                        }
                        if (!jSONObject2.isNull("nonce")) {
                            String string4 = jSONObject2.getString("nonce");
                            string4.getClass();
                            a(string4);
                        }
                        it = it3;
                        wf2Var2 = wf2Var4;
                    }
                    k32Var = this;
                    wf2Var = wf2Var2;
                    if (z4) {
                        i5 = i;
                        i6 = height;
                        list3 = list;
                        zBooleanValue = false;
                        z9 = zIsEmpty;
                        z10 = z4;
                    } else {
                        h32Var.h = w51Var3;
                        h32Var.ii = null;
                        h32Var.jj = list;
                        h32Var.f = z4;
                        h32Var.g = zIsEmpty;
                        h32Var.kk = i;
                        h32Var.ll = height;
                        h32Var.mm = z5;
                        h32Var.pp = 3;
                        objE = k32Var.e(h32Var);
                        if (objE == x20Var) {
                            return x20Var;
                        }
                        z6 = z5;
                        z7 = z4;
                        w51Var2 = w51Var3;
                        list2 = list;
                        z8 = zIsEmpty;
                        i4 = height;
                        w51Var3 = w51Var2;
                        i6 = i4;
                        z10 = z7;
                        zBooleanValue = ((Boolean) objE).booleanValue();
                        i5 = i;
                        z9 = z8;
                        z5 = z6;
                        list3 = list2;
                    }
                    if (z5) {
                        k32Var.h();
                    } else {
                        k32Var.h();
                    }
                    zIsEmpty2 = treeMap.isEmpty();
                    agVar = k32Var.f;
                    if (!zIsEmpty2) {
                        sharedPreferences = agVar.a;
                        if (!sharedPreferences.getBoolean("started", false)) {
                            sharedPreferences.edit().putBoolean("started", true).apply();
                        }
                    }
                    LinearLayout linearLayout2 = wf2Var.g;
                    if (treeMap.isEmpty()) {
                        i7 = 0;
                        if (!agVar.a.getBoolean("started", false)) {
                            i8 = 1;
                        }
                        if (i8 != 0) {
                            i9 = i7;
                        } else {
                            i9 = 8;
                        }
                        linearLayout2.setVisibility(i9);
                        entryLastEntry = treeMap.lastEntry();
                        mainActivity = k32Var.a;
                        if (entryLastEntry != null) {
                            Long l3 = (Long) entryLastEntry.getKey();
                            JSONObject jSONObject7 = (JSONObject) entryLastEntry.getValue();
                            l3.getClass();
                            long jLongValue5 = l3.longValue();
                            String string5 = jSONObject7.getString("sender");
                            string5.getClass();
                            qs1.i1(mainActivity, jLongValue5, string5);
                        }
                        if (treeMap.isEmpty()) {
                            pt ptVar3 = pt.a;
                            Object objLastKey3 = treeMap.lastKey();
                            objLastKey3.getClass();
                            long jLongValue6 = ((Number) objLastKey3).longValue();
                            i10 = 1;
                            ptVar3.h(mainActivity).h3(new lt(jLongValue6, (byte) 1));
                        } else {
                            i10 = 1;
                        }
                        ScrollView scrollView3 = wf2Var.d;
                        if (i5 != 0) {
                            i11 = i10;
                        } else {
                            i11 = i7;
                        }
                        final k32 k32Var5 = k32Var;
                        final boolean r8 = i11;
                        Boolean boolValueOf3 = Boolean.valueOf(scrollView3.post(new Runnable() { // from class: f32
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zIsEmpty3 = list3.isEmpty();
                                k32 k32Var6 = k32Var5;
                                if (!zIsEmpty3) {
                                    if (z10) {
                                        wf2 wf2Var5 = k32Var6.c;
                                        wf2Var5.d.scrollBy(0, wf2Var5.h.getHeight() - i6);
                                    } else if (z9 || r8) {
                                        k32Var6.c.d.fullScroll(130);
                                    }
                                }
                                k32Var6.c();
                            }
                        }));
                        w51Var3.d(null);
                        return boolValueOf3;
                    }
                    i7 = 0;
                    agVar.getClass();
                    i8 = i7;
                    if (i8 != 0) {
                        i9 = i7;
                    } else {
                        i9 = 8;
                    }
                    linearLayout2.setVisibility(i9);
                    entryLastEntry = treeMap.lastEntry();
                    mainActivity = k32Var.a;
                    if (entryLastEntry != null) {
                        Long l4 = (Long) entryLastEntry.getKey();
                        JSONObject jSONObject8 = (JSONObject) entryLastEntry.getValue();
                        l4.getClass();
                        long jLongValue7 = l4.longValue();
                        String string6 = jSONObject8.getString("sender");
                        string6.getClass();
                        qs1.i1(mainActivity, jLongValue7, string6);
                    }
                    if (treeMap.isEmpty()) {
                        pt ptVar4 = pt.a;
                        Object objLastKey4 = treeMap.lastKey();
                        objLastKey4.getClass();
                        long jLongValue8 = ((Number) objLastKey4).longValue();
                        i10 = 1;
                        ptVar4.h(mainActivity).h3(new lt(jLongValue8, (byte) 1));
                    } else {
                        i10 = 1;
                    }
                    ScrollView scrollView4 = wf2Var.d;
                    if (i5 != 0) {
                        i11 = i10;
                    } else {
                        i11 = i7;
                    }
                    final k32 k32Var6 = k32Var;
                    final boolean r9 = i11;
                    Boolean boolValueOf4 = Boolean.valueOf(scrollView4.post(new Runnable() { // from class: f32
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zIsEmpty3 = list3.isEmpty();
                            k32 k32Var7 = k32Var6;
                            if (!zIsEmpty3) {
                                if (z10) {
                                    wf2 wf2Var5 = k32Var7.c;
                                    wf2Var5.d.scrollBy(0, wf2Var5.h.getHeight() - i6);
                                } else if (z9 || r9) {
                                    k32Var7.c.d.fullScroll(130);
                                }
                            }
                            k32Var7.c();
                        }
                    }));
                    w51Var3.d(null);
                    return boolValueOf4;
                } catch (Throwable th3) {
                    th = th3;
                    w51Var2 = w51Var3;
                    obj = null;
                    w51Var2.d(obj);
                    throw th;
                }
            }
            z2 = h32Var.f;
            w51Var = h32Var.h;
            dl2.h3(objE);
            if (treeMap.isEmpty()) {
                str = "";
            } else if (z2) {
                str = "?before=" + treeMap.firstKey();
            } else {
                str = "?after=" + treeMap.lastKey();
            }
            zIsEmpty = treeMap.isEmpty();
            boolean z13 = !wf2Var2.d.canScrollVertically(1);
            height = wf2Var2.h.getHeight();
            arrayList = new ArrayList();
            str2 = str;
            r0 = z13;
            h32Var.h = w51Var;
            h32Var.ii = str2;
            h32Var.jj = arrayList;
            h32Var.f = z2;
            h32Var.g = zIsEmpty;
            h32Var.kk = r0;
            h32Var.ll = height;
            r22 = r0;
            h32Var.pp = 2;
            z3 = zIsEmpty;
            objG0 = k32Var2.d.g0(str3 + str2, null, h32Var);
            if (objG0 != x20Var2) {
                list = arrayList;
                zIsEmpty = z3;
                w51Var3 = w51Var;
                z4 = z2;
                i = r22 == true ? 1 : 0;
                jSONObject = (JSONObject) objG0;
                jSONArray = jSONObject.getJSONArray(str3);
                String str6 = str3;
                length = jSONArray.length();
                x20Var = x20Var2;
                i2 = 0;
                while (i2 < length) {
                    int i17 = length;
                    JSONObject jSONObject9 = jSONArray.getJSONObject(i2);
                    jSONObject9.getClass();
                    list.add(jSONObject9);
                    i2++;
                    length = i17;
                }
                if (zIsEmpty) {
                    Button button4 = wf2Var2.jj;
                    if (jSONObject.getBoolean("more")) {
                        i3 = 0;
                    } else {
                        i3 = 8;
                    }
                    button4.setVisibility(i3);
                } else {
                    Button button5 = wf2Var2.jj;
                    if (jSONObject.getBoolean("more")) {
                        i3 = 0;
                    } else {
                        i3 = 8;
                    }
                    button5.setVisibility(i3);
                }
                if (!c12.me(str2, "?after=")) {
                }
                it = list.iterator();
                z5 = false;
                while (it.hasNext()) {
                    jSONObject2 = (JSONObject) it.next();
                    wf2 wf2Var5 = wf2Var2;
                    Iterator it4 = it;
                    if (treeMap.put(new Long(jSONObject2.getLong("seq")), jSONObject2) == null) {
                        z5 = true;
                    }
                    if (!jSONObject2.isNull("nonce")) {
                        String string7 = jSONObject2.getString("nonce");
                        string7.getClass();
                        a(string7);
                    }
                    it = it4;
                    wf2Var2 = wf2Var5;
                }
                k32Var = this;
                wf2Var = wf2Var2;
                if (z4) {
                    i5 = i;
                    i6 = height;
                    list3 = list;
                    zBooleanValue = false;
                    z9 = zIsEmpty;
                    z10 = z4;
                } else {
                    h32Var.h = w51Var3;
                    h32Var.ii = null;
                    h32Var.jj = list;
                    h32Var.f = z4;
                    h32Var.g = zIsEmpty;
                    h32Var.kk = i;
                    h32Var.ll = height;
                    h32Var.mm = z5;
                    h32Var.pp = 3;
                    objE = k32Var.e(h32Var);
                    if (objE == x20Var) {
                        return x20Var;
                    }
                    z6 = z5;
                    z7 = z4;
                    w51Var2 = w51Var3;
                    list2 = list;
                    z8 = zIsEmpty;
                    i4 = height;
                    w51Var3 = w51Var2;
                    i6 = i4;
                    z10 = z7;
                    zBooleanValue = ((Boolean) objE).booleanValue();
                    i5 = i;
                    z9 = z8;
                    z5 = z6;
                    list3 = list2;
                }
                if (z5) {
                    k32Var.h();
                } else {
                    k32Var.h();
                }
                zIsEmpty2 = treeMap.isEmpty();
                agVar = k32Var.f;
                if (!zIsEmpty2) {
                    sharedPreferences = agVar.a;
                    if (!sharedPreferences.getBoolean("started", false)) {
                        sharedPreferences.edit().putBoolean("started", true).apply();
                    }
                }
                LinearLayout linearLayout3 = wf2Var.g;
                if (treeMap.isEmpty()) {
                    i7 = 0;
                    if (!agVar.a.getBoolean("started", false)) {
                        i8 = 1;
                    }
                    if (i8 != 0) {
                        i9 = i7;
                    } else {
                        i9 = 8;
                    }
                    linearLayout3.setVisibility(i9);
                    entryLastEntry = treeMap.lastEntry();
                    mainActivity = k32Var.a;
                    if (entryLastEntry != null) {
                        Long l5 = (Long) entryLastEntry.getKey();
                        JSONObject jSONObject10 = (JSONObject) entryLastEntry.getValue();
                        l5.getClass();
                        long jLongValue9 = l5.longValue();
                        String string8 = jSONObject10.getString("sender");
                        string8.getClass();
                        qs1.i1(mainActivity, jLongValue9, string8);
                    }
                    if (treeMap.isEmpty()) {
                        pt ptVar5 = pt.a;
                        Object objLastKey5 = treeMap.lastKey();
                        objLastKey5.getClass();
                        long jLongValue10 = ((Number) objLastKey5).longValue();
                        i10 = 1;
                        ptVar5.h(mainActivity).h3(new lt(jLongValue10, (byte) 1));
                    } else {
                        i10 = 1;
                    }
                    ScrollView scrollView5 = wf2Var.d;
                    if (i5 != 0) {
                        i11 = i10;
                    } else {
                        i11 = i7;
                    }
                    final k32 k32Var7 = k32Var;
                    final boolean r10 = i11;
                    Boolean boolValueOf5 = Boolean.valueOf(scrollView5.post(new Runnable() { // from class: f32
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zIsEmpty3 = list3.isEmpty();
                            k32 k32Var8 = k32Var7;
                            if (!zIsEmpty3) {
                                if (z10) {
                                    wf2 wf2Var6 = k32Var8.c;
                                    wf2Var6.d.scrollBy(0, wf2Var6.h.getHeight() - i6);
                                } else if (z9 || r10) {
                                    k32Var8.c.d.fullScroll(130);
                                }
                            }
                            k32Var8.c();
                        }
                    }));
                    w51Var3.d(null);
                    return boolValueOf5;
                }
                i7 = 0;
                agVar.getClass();
                i8 = i7;
                if (i8 != 0) {
                    i9 = i7;
                } else {
                    i9 = 8;
                }
                linearLayout3.setVisibility(i9);
                entryLastEntry = treeMap.lastEntry();
                mainActivity = k32Var.a;
                if (entryLastEntry != null) {
                    Long l6 = (Long) entryLastEntry.getKey();
                    JSONObject jSONObject11 = (JSONObject) entryLastEntry.getValue();
                    l6.getClass();
                    long jLongValue11 = l6.longValue();
                    String string9 = jSONObject11.getString("sender");
                    string9.getClass();
                    qs1.i1(mainActivity, jLongValue11, string9);
                }
                if (treeMap.isEmpty()) {
                    pt ptVar6 = pt.a;
                    Object objLastKey6 = treeMap.lastKey();
                    objLastKey6.getClass();
                    long jLongValue12 = ((Number) objLastKey6).longValue();
                    i10 = 1;
                    ptVar6.h(mainActivity).h3(new lt(jLongValue12, (byte) 1));
                } else {
                    i10 = 1;
                }
                ScrollView scrollView6 = wf2Var.d;
                if (i5 != 0) {
                    i11 = i10;
                } else {
                    i11 = i7;
                }
                final k32 k32Var8 = k32Var;
                final boolean r11 = i11;
                Boolean boolValueOf6 = Boolean.valueOf(scrollView6.post(new Runnable() { // from class: f32
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zIsEmpty3 = list3.isEmpty();
                        k32 k32Var9 = k32Var8;
                        if (!zIsEmpty3) {
                            if (z10) {
                                wf2 wf2Var6 = k32Var9.c;
                                wf2Var6.d.scrollBy(0, wf2Var6.h.getHeight() - i6);
                            } else if (z9 || r11) {
                                k32Var9.c.d.fullScroll(130);
                            }
                        }
                        k32Var9.c();
                    }
                }));
                w51Var3.d(null);
                return boolValueOf6;
            }
            return x20Var2;
        } catch (Throwable th4) {
            th = th4;
            w51Var2 = w51Var;
            obj = null;
            w51Var2.d(obj);
            throw th;
        }
    }

    public final void g() {
        String string;
        mq1 mq1Var = pm1.a;
        MainActivity mainActivity = this.a;
        String strD = pm1.d(mainActivity);
        wf2 wf2Var = this.c;
        TextView textView = wf2Var.f;
        if (strD != null) {
            string = strD;
        } else {
            string = mainActivity.getString(R.string.rb_email_sub);
            string.getClass();
        }
        textView.setText(string);
        wf2Var.e.setVisibility(strD == null ? 0 : 8);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x035d  */
    /* JADX WARN: Code duplicated, block: B:102:0x0365  */
    /* JADX WARN: Code duplicated, block: B:103:0x0372  */
    /* JADX WARN: Code duplicated, block: B:105:0x0393  */
    /* JADX WARN: Code duplicated, block: B:107:0x0399  */
    /* JADX WARN: Code duplicated, block: B:110:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:111:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:115:0x0438  */
    /* JADX WARN: Code duplicated, block: B:119:0x0485  */
    /* JADX WARN: Code duplicated, block: B:120:0x0487  */
    /* JADX WARN: Code duplicated, block: B:122:0x048a  */
    /* JADX WARN: Code duplicated, block: B:124:0x048e  */
    /* JADX WARN: Code duplicated, block: B:127:0x049c  */
    /* JADX WARN: Code duplicated, block: B:128:0x04a2  */
    /* JADX WARN: Code duplicated, block: B:131:0x04d0  */
    /* JADX WARN: Code duplicated, block: B:150:0x057b  */
    /* JADX WARN: Code duplicated, block: B:153:0x059c  */
    /* JADX WARN: Code duplicated, block: B:155:0x05b4  */
    /* JADX WARN: Code duplicated, block: B:157:0x05bc  */
    /* JADX WARN: Code duplicated, block: B:159:0x05c2  */
    /* JADX WARN: Code duplicated, block: B:161:0x05d6  */
    /* JADX WARN: Code duplicated, block: B:162:0x05d9  */
    /* JADX WARN: Code duplicated, block: B:164:0x05e1  */
    /* JADX WARN: Code duplicated, block: B:167:0x05e9  */
    /* JADX WARN: Code duplicated, block: B:168:0x05f3  */
    /* JADX WARN: Code duplicated, block: B:170:0x060b  */
    /* JADX WARN: Code duplicated, block: B:173:0x0626  */
    /* JADX WARN: Code duplicated, block: B:175:0x062d  */
    /* JADX WARN: Code duplicated, block: B:177:0x0635  */
    /* JADX WARN: Code duplicated, block: B:179:0x064a  */
    /* JADX WARN: Code duplicated, block: B:181:0x065a  */
    /* JADX WARN: Code duplicated, block: B:184:0x06a0  */
    /* JADX WARN: Code duplicated, block: B:186:0x06a8  */
    /* JADX WARN: Code duplicated, block: B:187:0x06ab  */
    /* JADX WARN: Code duplicated, block: B:190:0x06b4  */
    /* JADX WARN: Code duplicated, block: B:192:0x06bc  */
    /* JADX WARN: Code duplicated, block: B:193:0x06bf  */
    /* JADX WARN: Code duplicated, block: B:196:0x06c8  */
    /* JADX WARN: Code duplicated, block: B:198:0x06d0  */
    /* JADX WARN: Code duplicated, block: B:199:0x06d3  */
    /* JADX WARN: Code duplicated, block: B:202:0x06e3  */
    /* JADX WARN: Code duplicated, block: B:206:0x0744  */
    /* JADX WARN: Code duplicated, block: B:209:0x07cd  */
    /* JADX WARN: Code duplicated, block: B:210:0x07d2  */
    /* JADX WARN: Code duplicated, block: B:211:0x081d  */
    /* JADX WARN: Code duplicated, block: B:213:0x0834  */
    /* JADX WARN: Code duplicated, block: B:214:0x0836  */
    /* JADX WARN: Code duplicated, block: B:217:0x08f0  */
    /* JADX WARN: Code duplicated, block: B:220:0x0909  */
    /* JADX WARN: Code duplicated, block: B:221:0x090c  */
    /* JADX WARN: Code duplicated, block: B:223:0x0910  */
    /* JADX WARN: Code duplicated, block: B:225:0x0922  */
    /* JADX WARN: Code duplicated, block: B:229:0x097c  */
    /* JADX WARN: Code duplicated, block: B:230:0x097f  */
    /* JADX WARN: Code duplicated, block: B:237:0x09e2  */
    /* JADX WARN: Code duplicated, block: B:239:0x09e8  */
    /* JADX WARN: Code duplicated, block: B:243:0x0a01  */
    /* JADX WARN: Code duplicated, block: B:245:0x0a07  */
    /* JADX WARN: Code duplicated, block: B:247:0x0a0b  */
    /* JADX WARN: Code duplicated, block: B:248:0x0a13  */
    /* JADX WARN: Code duplicated, block: B:251:0x0a1b  */
    /* JADX WARN: Code duplicated, block: B:253:0x0a1f  */
    /* JADX WARN: Code duplicated, block: B:254:0x0a27  */
    /* JADX WARN: Code duplicated, block: B:259:0x0a40  */
    /* JADX WARN: Code duplicated, block: B:261:0x0a66  */
    /* JADX WARN: Code duplicated, block: B:262:0x0a7d  */
    /* JADX WARN: Code duplicated, block: B:265:0x0acc  */
    /* JADX WARN: Code duplicated, block: B:266:0x0acf  */
    /* JADX WARN: Code duplicated, block: B:269:0x0b01  */
    /* JADX WARN: Code duplicated, block: B:272:0x0b20  */
    /* JADX WARN: Code duplicated, block: B:274:0x0b28  */
    /* JADX WARN: Code duplicated, block: B:275:0x0b2b  */
    /* JADX WARN: Code duplicated, block: B:277:0x0b2f  */
    /* JADX WARN: Code duplicated, block: B:279:0x0b35  */
    /* JADX WARN: Code duplicated, block: B:281:0x0b39  */
    /* JADX WARN: Code duplicated, block: B:285:0x0b57  */
    /* JADX WARN: Code duplicated, block: B:286:0x0b5b  */
    /* JADX WARN: Code duplicated, block: B:289:0x0b62  */
    /* JADX WARN: Code duplicated, block: B:290:0x0b65  */
    /* JADX WARN: Code duplicated, block: B:293:0x0b74  */
    /* JADX WARN: Code duplicated, block: B:295:0x0b7a  */
    /* JADX WARN: Code duplicated, block: B:302:0x0177 A[EDGE_INSN: B:302:0x0177->B:53:0x0177 BREAK  A[LOOP:2: B:33:0x00f2->B:52:0x0168], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:303:0x0168 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:309:0x020f A[EDGE_INSN: B:309:0x020f->B:74:0x020f BREAK  A[LOOP:3: B:54:0x018a->B:73:0x01fc], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:311:0x030d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:312:0x0289 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:313:0x042a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:314:0x0237 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:315:0x0321 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:316:0x0bb8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:317:0x0b9d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:318:0x044e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:329:0x0b3c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:330:0x0b3c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:338:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:339:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:340:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:341:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:342:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:37:0x0113  */
    /* JADX WARN: Code duplicated, block: B:39:0x0121  */
    /* JADX WARN: Code duplicated, block: B:41:0x0145  */
    /* JADX WARN: Code duplicated, block: B:51:0x0165  */
    /* JADX WARN: Code duplicated, block: B:56:0x0194  */
    /* JADX WARN: Code duplicated, block: B:60:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:72:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:76:0x022a  */
    /* JADX WARN: Code duplicated, block: B:80:0x0245  */
    /* JADX WARN: Code duplicated, block: B:81:0x0248  */
    /* JADX WARN: Code duplicated, block: B:83:0x0250  */
    /* JADX WARN: Code duplicated, block: B:84:0x0253  */
    /* JADX WARN: Code duplicated, block: B:87:0x025d  */
    /* JADX WARN: Code duplicated, block: B:89:0x0261 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:90:0x0263  */
    /* JADX WARN: Code duplicated, block: B:93:0x028d  */
    /* JADX WARN: Code duplicated, block: B:94:0x0299  */
    /* JADX WARN: Instruction removed from duplicated block: B:181:0x065a, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:261:0x0a66, please report this as an issue */
    /* JADX WARN: Type inference failed for: r7v18, types: [fs] */
    public final void h() throws JSONException {
        String str;
        Integer num;
        Object next;
        Long lValueOf;
        int size;
        boolean[] zArr;
        String str2;
        int i;
        String str3;
        List list;
        Long l;
        boolean[] zArr2;
        int i2;
        ArrayList arrayList;
        Iterator it;
        Long lValueOf2;
        int i3;
        boolean zHasNext;
        String str4;
        a92 a92Var;
        LinkedHashMap linkedHashMap;
        String str5;
        long jFloorDiv;
        int size2;
        int i4;
        b92 b92Var;
        long j;
        kt ktVar;
        int iOrdinal;
        String string;
        ArrayList arrayList2;
        String str6;
        long j2;
        a92 a92Var2;
        Integer num2;
        LinearLayout linearLayoutIi;
        Typeface typeface;
        int i5;
        ViewGroup viewGroup;
        Typeface typefaceCreate;
        Typeface typefaceA;
        String str7;
        String str8;
        LinkedHashMap linkedHashMap2;
        z82 z82Var;
        boolean z;
        boolean z2;
        JSONObject jSONObject;
        LinearLayout linearLayoutKk;
        boolean z3;
        float fQq;
        float fQq2;
        float f;
        float f2;
        GradientDrawable gradientDrawable;
        int i6;
        int i7;
        JSONObject jSONObject2;
        int i8;
        int i9;
        LinkedHashMap linkedHashMap3;
        String string2;
        final ul ulVar;
        JSONArray jSONArrayOptJSONArray;
        Integer numValueOf;
        MainActivity mainActivity;
        boolean z4;
        LinearLayout linearLayout;
        boolean z5;
        MainActivity mainActivity2;
        String str9;
        final long j3;
        String str10;
        String str11;
        String strB;
        String strB2;
        ib2 ib2Var;
        ib2 ib2Var2;
        List listB3;
        LinearLayout linearLayoutKk2;
        Iterator it2;
        final String str12;
        int iIntValue;
        boolean zBooleanValue;
        String str13;
        int i10;
        gt gtVar;
        int childCount;
        int i11;
        LinearLayout.LayoutParams layoutParams;
        int i12;
        int i13;
        int iQq;
        View childAt;
        TextView textView;
        int length;
        int i14;
        JSONObject jSONObjectOptJSONObject;
        int i15;
        String strOptString;
        String strOptString2;
        final te teVar;
        String strG;
        ul ulVar2;
        long jOptLong;
        int iOptInt;
        x9 x9Var;
        x9 x9Var2;
        boolean z6;
        final LinearLayout linearLayout2;
        boolean z7;
        View view;
        ViewGroup.LayoutParams layoutParams2;
        LinearLayout.LayoutParams layoutParams3;
        int iMin;
        int iE0;
        dh1 dh1Var;
        final ImageView imageView;
        final String strConcat;
        Bitmap bitmap;
        TextView textView2;
        Typeface typeface2;
        TextView textView3;
        Typeface typefaceCreate2;
        TextView textView4;
        Typeface typefaceA2;
        Typeface typeface3;
        Typeface typefaceCreate3;
        Typeface typefaceA3;
        long jFloorDiv2;
        boolean z8;
        x82 x82Var;
        x82 x82Var2;
        long j4;
        int i16;
        boolean[] zArr3;
        long j5;
        long j6;
        ViewGroup viewGroup2 = this.c.h;
        Collection collectionValues = this.g.values();
        collectionValues.getClass();
        Long l2 = this.nn;
        Integer num3 = 12;
        final q5 q5Var = this.ll;
        MainActivity mainActivity3 = (MainActivity) q5Var.b;
        MainActivity mainActivity4 = (MainActivity) q5Var.b;
        PopupWindow popupWindow = (PopupWindow) q5Var.e;
        if (popupWindow != null) {
            popupWindow.dismiss();
        }
        viewGroup2.removeAllViews();
        TimeZone timeZone = TimeZone.getDefault();
        int iG3 = b11.g3(wy.j1(collectionValues, 10));
        if (iG3 < 16) {
            iG3 = 16;
        }
        LinkedHashMap linkedHashMap4 = new LinkedHashMap(iG3);
        for (Object obj : collectionValues) {
            linkedHashMap4.put(Long.valueOf(((JSONObject) obj).getLong("seq")), obj);
        }
        ArrayList arrayList3 = new ArrayList(wy.j1(collectionValues, 10));
        Iterator it3 = collectionValues.iterator();
        while (true) {
            str = "created";
            if (!it3.hasNext()) {
                break;
            }
            JSONObject jSONObject3 = (JSONObject) it3.next();
            long j7 = jSONObject3.getLong("seq");
            String string3 = jSONObject3.getString("sender");
            string3.getClass();
            arrayList3.add(new x82(j7, jSONObject3.getLong("created"), string3));
        }
        timeZone.getClass();
        List listB = uy.B(arrayList3, new p2((byte) 16));
        String str14 = "developer";
        if (l2 != null) {
            Iterator it4 = listB.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    num = num3;
                    next = null;
                    break;
                }
                next = it4.next();
                x82 x82Var3 = (x82) next;
                num = num3;
                if (x82Var3.a > l2.longValue() && x82Var3.b.equals("developer")) {
                    break;
                } else {
                    num3 = num;
                }
            }
            x82 x82Var4 = (x82) next;
            lValueOf = x82Var4 != null ? Long.valueOf(x82Var4.a) : null;
            size = listB.size();
            zArr = new boolean[size];
            str2 = "seq";
            i = 0;
            while (true) {
                str3 = str;
                if (i < size) {
                    break;
                }
                x82Var = (x82) listB.get(i);
                boolean z9 = true;
                x82Var2 = (x82) uy.is(i - 1, listB);
                x82Var.getClass();
                j4 = x82Var.c;
                List list2 = listB;
                Long l3 = lValueOf;
                if (x82Var2 != null) {
                    j5 = x82Var2.c;
                    i16 = size;
                    if (x82Var2.b.equals(x82Var.b)) {
                        zArr3 = zArr;
                        if (Math.floorDiv(j5 + ((long) timeZone.getOffset(j5)), 86400000L) == Math.floorDiv(((long) timeZone.getOffset(j4)) + j4, 86400000L)) {
                            j6 = j4 - j5;
                            if (0 > j6 && j6 < 300001) {
                                long j8 = x82Var.a;
                                if (l3 == null || j8 != l3.longValue()) {
                                    z9 = false;
                                }
                            }
                        }
                    }
                    zArr3[i] = z9;
                    i++;
                    zArr = zArr3;
                    str = str3;
                    listB = list2;
                    lValueOf = l3;
                    size = i16;
                } else {
                    i16 = size;
                }
                zArr3 = zArr;
                zArr3[i] = z9;
                i++;
                zArr = zArr3;
                str = str3;
                listB = list2;
                lValueOf = l3;
                size = i16;
            }
            list = listB;
            l = lValueOf;
            zArr2 = zArr;
            i2 = 1;
            arrayList = new ArrayList();
            it = list.iterator();
            lValueOf2 = null;
            i3 = 0;
            while (true) {
                zHasNext = it.hasNext();
                str4 = "player";
                a92Var = a92.a;
                if (zHasNext) {
                    break;
                }
                int i17 = i3 + 1;
                x82 x82Var5 = (x82) it.next();
                LinkedHashMap linkedHashMap5 = linkedHashMap4;
                long j9 = x82Var5.c;
                Iterator it5 = it;
                boolean[] zArr4 = zArr2;
                String str15 = str14;
                jFloorDiv2 = Math.floorDiv(j9 + ((long) timeZone.getOffset(j9)), 86400000L);
                if (lValueOf2 != null || jFloorDiv2 != lValueOf2.longValue()) {
                    arrayList.add(new y82(jFloorDiv2));
                    lValueOf2 = Long.valueOf(jFloorDiv2);
                }
                long j10 = x82Var5.a;
                if (l != null && j10 == l.longValue()) {
                    arrayList.add(a92Var);
                }
                long j11 = x82Var5.a;
                boolean zEquals = x82Var5.b.equals("player");
                boolean z10 = zArr4[i3];
                if (i3 != list.size() - 1 || zArr4[i17]) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                arrayList.add(new z82(j11, zEquals, z10, z8));
                str14 = str15;
                linkedHashMap4 = linkedHashMap5;
                i3 = i17;
                it = it5;
                zArr2 = zArr4;
            }
            linkedHashMap = linkedHashMap4;
            str5 = str14;
            long jCurrentTimeMillis = System.currentTimeMillis();
            jFloorDiv = Math.floorDiv(jCurrentTimeMillis + ((long) timeZone.getOffset(jCurrentTimeMillis)), 86400000L);
            size2 = arrayList.size();
            i4 = 0;
            while (i4 < size2) {
                i4++;
                b92Var = (b92) arrayList.get(i4);
                if (b92Var instanceof y82) {
                    a92 a92Var3 = a92Var;
                    j = ((y82) b92Var).a;
                    TextView textView5 = new TextView(mainActivity3);
                    if (j == jFloorDiv) {
                        ktVar = kt.c;
                    } else if (j == jFloorDiv - 1) {
                        ktVar = kt.d;
                    } else {
                        ktVar = kt.e;
                    }
                    iOrdinal = ktVar.ordinal();
                    ArrayList arrayList4 = arrayList;
                    if (iOrdinal != 0) {
                        string = mainActivity3.getString(R.string.chat_day_today);
                    } else if (iOrdinal != i2) {
                        string = mainActivity3.getString(R.string.chat_day_yesterday);
                    } else {
                        if (iOrdinal == 2) {
                            n40.oo();
                            return;
                        }
                        string = ((DateFormat) q5Var.g).format(new Date(((j * 86400000) + 43200000) - ((long) TimeZone.getDefault().getRawOffset())));
                    }
                    textView5.setText(string);
                    textView5.setTextSize(12.0f);
                    textView5.setTypeface(aa0.g2(mainActivity3, 700));
                    textView5.setTextColor(mainActivity3.getColor(R.color.rb_sub));
                    textView5.setPadding(q5Var.qq(12), q5Var.qq(4), q5Var.qq(12), q5Var.qq(4));
                    textView5.setBackground(aa0.D(mainActivity3, mainActivity3.getColor(R.color.rb_soft), num));
                    LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
                    layoutParams4.gravity = 1;
                    layoutParams4.topMargin = q5Var.qq(14);
                    layoutParams4.bottomMargin = q5Var.qq(6);
                    viewGroup2.addView(textView5, layoutParams4);
                    a92Var = a92Var3;
                    arrayList = arrayList4;
                    str5 = str5;
                    jFloorDiv = jFloorDiv;
                    i2 = 1;
                } else {
                    arrayList2 = arrayList;
                    str6 = str5;
                    j2 = jFloorDiv;
                    a92Var2 = a92Var;
                    num2 = num;
                    if (zq0.a(b92Var, a92Var2)) {
                        linearLayoutIi = ty1.ii(mainActivity3, 0, 16);
                        View view2 = new View(mainActivity4);
                        view2.setBackgroundColor(mainActivity4.getColor(R.color.rb_ac));
                        view2.setAlpha(0.35f);
                        linearLayoutIi.addView(view2, new LinearLayout.LayoutParams(0, q5Var.qq(1), 1.0f));
                        TextView textView6 = new TextView(mainActivity3);
                        textView6.setText(R.string.chat_new_messages);
                        textView6.setTextSize(12.0f);
                        typeface = aa0.kk;
                        if (typeface == null) {
                            ThreadLocal threadLocal = pr1.a;
                            if (mainActivity3.isRestricted()) {
                                i5 = 1;
                                viewGroup = linearLayoutIi;
                                typefaceA = null;
                            } else {
                                i5 = 1;
                                viewGroup = linearLayoutIi;
                                typefaceA = pr1.a(mainActivity3, R.font.jakarta, new TypedValue(), 0, null, false);
                            }
                            if (typefaceA == null) {
                                typefaceA = Typeface.DEFAULT;
                            }
                            typeface = typefaceA;
                            aa0.kk = typeface;
                        } else {
                            i5 = 1;
                            str2 = str2;
                            str3 = str3;
                            linkedHashMap = linkedHashMap;
                            a92Var2 = a92Var2;
                            viewGroup = linearLayoutIi;
                        }
                        if (Build.VERSION.SDK_INT >= 28) {
                            typefaceCreate = Typeface.create(typeface, 800, false);
                            typefaceCreate.getClass();
                        } else {
                            typefaceCreate = Typeface.create(typeface, i5);
                            typefaceCreate.getClass();
                        }
                        textView6.setTypeface(typefaceCreate);
                        textView6.setTextColor(mainActivity3.getColor(R.color.rb_ac_ink));
                        textView6.setPadding(q5Var.qq(10), 0, q5Var.qq(10), 0);
                        viewGroup.addView(textView6);
                        View view3 = new View(mainActivity4);
                        view3.setBackgroundColor(mainActivity4.getColor(R.color.rb_ac));
                        view3.setAlpha(0.35f);
                        viewGroup.addView(view3, new LinearLayout.LayoutParams(0, q5Var.qq(i5), 1.0f));
                        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams5.gravity = i5;
                        layoutParams5.topMargin = q5Var.qq(10);
                        layoutParams5.bottomMargin = q5Var.qq(4);
                        viewGroup2.addView(viewGroup, layoutParams5);
                        i2 = i5;
                        num = num2;
                        a92Var = a92Var2;
                        arrayList = arrayList2;
                        str5 = str6;
                        jFloorDiv = j2;
                        linkedHashMap = linkedHashMap;
                        str3 = str3;
                        str2 = str2;
                    } else {
                        str7 = str2;
                        str8 = str3;
                        linkedHashMap2 = linkedHashMap;
                        if (b92Var instanceof z82) {
                            n40.oo();
                            return;
                        }
                        z82Var = (z82) b92Var;
                        z = z82Var.b;
                        z2 = z82Var.c;
                        jSONObject = (JSONObject) linkedHashMap2.get(Long.valueOf(z82Var.a));
                        if (jSONObject != null) {
                            boolean z11 = z82Var.b;
                            linearLayoutKk = vj0.kk(mainActivity3, 1);
                            z3 = z11;
                            MainActivity mainActivity5 = mainActivity4;
                            linearLayoutKk.setPadding(q5Var.qq(12), q5Var.qq(8), q5Var.qq(12), q5Var.qq(6));
                            fQq = q5Var.qq(18);
                            fQq2 = q5Var.qq(5);
                            if (z2) {
                                f = fQq;
                            } else {
                                f = fQq2;
                            }
                            if (z3) {
                                f2 = fQq;
                            } else {
                                f2 = f;
                                f = fQq;
                                fQq = fQq2;
                                fQq2 = f;
                            }
                            gradientDrawable = new GradientDrawable();
                            float f3 = fQq2;
                            if (z3) {
                                i6 = R.color.rb_ac_soft;
                            } else {
                                i6 = R.color.rb_card;
                            }
                            gradientDrawable.setColor(mainActivity3.getColor(i6));
                            float f4 = fQq;
                            i7 = 6;
                            gradientDrawable.setCornerRadii(new float[]{f2, f2, f, f, f3, f3, f4, f4});
                            if (!z3) {
                                gradientDrawable.setStroke(q5Var.qq(1), mainActivity3.getColor(R.color.rb_line));
                            }
                            linearLayoutKk.setBackground(gradientDrawable);
                            if (z3 && z2) {
                                TextView textView7 = new TextView(mainActivity3);
                                textView7.setText(R.string.chat_developer);
                                textView7.setTextSize(12.0f);
                                Typeface typeface4 = aa0.kk;
                                if (typeface4 == null) {
                                    ThreadLocal threadLocal2 = pr1.a;
                                    if (mainActivity3.isRestricted()) {
                                        jSONObject2 = jSONObject;
                                        typefaceA3 = null;
                                        i8 = -2;
                                        i9 = R.color.rb_ac;
                                        linkedHashMap3 = linkedHashMap2;
                                    } else {
                                        TypedValue typedValue = new TypedValue();
                                        jSONObject2 = jSONObject;
                                        linkedHashMap3 = linkedHashMap2;
                                        i8 = -2;
                                        i9 = R.color.rb_ac;
                                        typefaceA3 = pr1.a(mainActivity3, R.font.jakarta, typedValue, 0, null, false);
                                    }
                                    if (typefaceA3 == null) {
                                        typefaceA3 = Typeface.DEFAULT;
                                    }
                                    typeface4 = typefaceA3;
                                    aa0.kk = typeface4;
                                } else {
                                    z = z;
                                    jSONObject2 = jSONObject;
                                    size2 = size2;
                                    i7 = 6;
                                    z3 = z3;
                                    i8 = -2;
                                    i9 = R.color.rb_ac;
                                    linkedHashMap3 = linkedHashMap2;
                                }
                                if (Build.VERSION.SDK_INT >= 28) {
                                    typefaceCreate3 = Typeface.create(typeface4, 800, false);
                                    typefaceCreate3.getClass();
                                } else {
                                    typefaceCreate3 = Typeface.create(typeface4, 1);
                                    typefaceCreate3.getClass();
                                }
                                textView7.setTypeface(typefaceCreate3);
                                textView7.setTextColor(mainActivity3.getColor(R.color.rb_ac_ink));
                                linearLayoutKk.addView(textView7, new LinearLayout.LayoutParams(i8, i8));
                            } else {
                                z = z;
                                jSONObject2 = jSONObject;
                                size2 = size2;
                                i7 = 6;
                                z3 = z3;
                                i8 = -2;
                                i9 = R.color.rb_ac;
                                linkedHashMap3 = linkedHashMap2;
                            }
                            string2 = jSONObject2.getString("text");
                            string2.getClass();
                            if (string2.length() > 0) {
                                textView2 = new TextView(mainActivity3);
                                textView2.setText(string2);
                                textView2.setTextSize(16.0f);
                                textView2.setTextColor(mainActivity3.getColor(R.color.rb_ink));
                                typeface2 = aa0.kk;
                                if (typeface2 == null) {
                                    ThreadLocal threadLocal3 = pr1.a;
                                    if (mainActivity3.isRestricted()) {
                                        textView4 = textView2;
                                        typefaceA2 = null;
                                    } else {
                                        textView4 = textView2;
                                        typefaceA2 = pr1.a(mainActivity3, R.font.jakarta, new TypedValue(), 0, null, false);
                                    }
                                    if (typefaceA2 == null) {
                                        typeface3 = Typeface.DEFAULT;
                                    } else {
                                        typeface3 = typefaceA2;
                                    }
                                    aa0.kk = typeface3;
                                    typeface2 = typeface3;
                                    textView3 = textView4;
                                } else {
                                    textView3 = textView2;
                                }
                                if (Build.VERSION.SDK_INT >= 28) {
                                    typefaceCreate2 = Typeface.create(typeface2, 500, false);
                                    typefaceCreate2.getClass();
                                } else {
                                    typefaceCreate2 = Typeface.create(typeface2, 0);
                                    typefaceCreate2.getClass();
                                }
                                textView3.setTypeface(typefaceCreate2);
                                textView3.setTextIsSelectable(true);
                                linearLayoutKk.addView(textView3, new LinearLayout.LayoutParams(i8, i8));
                            } else {
                                mainActivity3 = mainActivity3;
                            }
                            ulVar = (ul) q5Var.c;
                            jSONArrayOptJSONArray = jSONObject2.optJSONArray("attachments");
                            numValueOf = Integer.valueOf(i7);
                            mainActivity = (MainActivity) ulVar.a;
                            if (jSONArrayOptJSONArray != null) {
                                length = jSONArrayOptJSONArray.length();
                                i14 = 0;
                                viewGroup2 = viewGroup2;
                                linearLayoutKk = linearLayoutKk;
                                while (i14 < length) {
                                    boolean z12 = z2;
                                    jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i14);
                                    if (jSONObjectOptJSONObject == null) {
                                        i15 = length;
                                    } else {
                                        i15 = length;
                                        strOptString = jSONObjectOptJSONObject.optString("id");
                                        int[] iArr = da.a;
                                        if (da.c(strOptString)) {
                                            jSONArrayOptJSONArray = jSONArrayOptJSONArray;
                                            strOptString2 = jSONObjectOptJSONObject.optString("type");
                                            i14 = i14;
                                            strOptString.getClass();
                                            strOptString2.getClass();
                                            viewGroup2 = viewGroup2;
                                            strG = da.g(jSONObjectOptJSONObject.optString("name"));
                                            str4 = str4;
                                            LinearLayout linearLayout3 = linearLayoutKk;
                                            ulVar2 = ulVar;
                                            jOptLong = jSONObjectOptJSONObject.optLong("size");
                                            iOptInt = jSONObjectOptJSONObject.optInt("width");
                                            q5Var = q5Var;
                                            int iOptInt2 = jSONObjectOptJSONObject.optInt("height");
                                            x9Var = x9.d;
                                            mainActivity3 = mainActivity3;
                                            switch (strOptString2) {
                                                case "image/jpeg":
                                                case "image/webp":
                                                    x9Var2 = x9Var;
                                                    break;
                                                case "application/pdf":
                                                    x9Var2 = x9.e;
                                                    break;
                                                case "image/png":
                                                    x9Var2 = x9Var;
                                                    break;
                                                case "text/plain":
                                                    x9Var2 = x9.f;
                                                    break;
                                                default:
                                                    x9Var2 = null;
                                                    break;
                                            }
                                            teVar = new te();
                                            teVar.a = strOptString;
                                            teVar.c = strOptString2;
                                            teVar.d = strG;
                                            teVar.e = x9Var2;
                                            teVar.b = z3;
                                            if (x9Var2 == x9Var) {
                                                iMin = Math.min(aa0.e0(mainActivity, 220), (int) (mainActivity.getResources().getDisplayMetrics().widthPixels * 0.6f));
                                                iE0 = aa0.e0(mainActivity, 260);
                                                if (iOptInt > 0 || iOptInt2 <= 0) {
                                                    z3 = z3;
                                                    dh1Var = new dh1(Integer.valueOf(Math.min(iMin, iE0)), Integer.valueOf(Math.min(iMin, iE0)));
                                                } else {
                                                    boolean z13 = z3;
                                                    double d = iOptInt;
                                                    z3 = z13;
                                                    double d2 = iOptInt2;
                                                    double dMin = Math.min(((double) iMin) / d, ((double) iE0) / d2);
                                                    dh1Var = new dh1(Integer.valueOf(Math.max(1, yr.c0(d * dMin))), Integer.valueOf(Math.max(1, yr.c0(d2 * dMin))));
                                                }
                                                int iIntValue2 = ((Number) dh1Var.c).intValue();
                                                int iIntValue3 = ((Number) dh1Var.d).intValue();
                                                imageView = new ImageView(mainActivity);
                                                imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                                                imageView.setBackground(aa0.D(mainActivity, mainActivity.getColor(R.color.rb_soft), num2));
                                                imageView.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
                                                imageView.setClipToOutline(true);
                                                imageView.setMinimumHeight(aa0.e0(mainActivity, 48));
                                                imageView.setContentDescription(mainActivity.getString(R.string.chat_attach_image_desc, strG));
                                                imageView.setLayoutParams(new LinearLayout.LayoutParams(iIntValue2, iIntValue3));
                                                ulVar = ulVar2;
                                                imageView.setOnClickListener(new a8(ulVar, teVar, (byte) 1));
                                                imageView.setOnLongClickListener(new View.OnLongClickListener() { // from class: hs
                                                    @Override // android.view.View.OnLongClickListener
                                                    public final boolean onLongClick(View view4) {
                                                        final ul ulVar3 = ulVar;
                                                        PopupMenu popupMenu = new PopupMenu((MainActivity) ulVar3.a, imageView);
                                                        popupMenu.getMenu().add(0, 1, 0, R.string.chat_attach_share);
                                                        popupMenu.getMenu().add(0, 2, 1, R.string.chat_attach_save);
                                                        final te teVar2 = teVar;
                                                        popupMenu.setOnMenuItemClickListener(new PopupMenu.OnMenuItemClickListener() { // from class: js
                                                            @Override // android.widget.PopupMenu.OnMenuItemClickListener
                                                            public final boolean onMenuItemClick(MenuItem menuItem) {
                                                                ul ulVar4 = ulVar3;
                                                                yr.vv(sb2.ss((MainActivity) ulVar4.a), null, new sc((Object) ulVar4, (Object) teVar2, (Object) menuItem, (t10) null, (byte) 3), 3);
                                                                return true;
                                                            }
                                                        });
                                                        popupMenu.show();
                                                        return true;
                                                    }
                                                });
                                                strConcat = "in:".concat(strOptString);
                                                bitmap = (Bitmap) fa.a.get(strConcat);
                                                if (bitmap != null) {
                                                    imageView.setImageBitmap(bitmap);
                                                    view = imageView;
                                                } else {
                                                    final Rect rect = new Rect();
                                                    final iq1 iq1Var = new iq1();
                                                    final eq1 eq1Var = new eq1();
                                                    final iq1 iq1Var2 = new iq1();
                                                    final iq1 iq1Var3 = new iq1();
                                                    final ?? r7 = new ViewTreeObserver.OnScrollChangedListener() { // from class: fs
                                                        @Override // android.view.ViewTreeObserver.OnScrollChangedListener
                                                        public final void onScrollChanged() {
                                                            Object obj2 = iq1Var3.c;
                                                            if (obj2 != null) {
                                                                ((ViewTreeObserver.OnGlobalLayoutListener) obj2).onGlobalLayout();
                                                            } else {
                                                                zq0.d2("onChange");
                                                                throw null;
                                                            }
                                                        }
                                                    };
                                                    iq1Var3.c = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: gs
                                                        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                                                        public final void onGlobalLayout() {
                                                            eq1 eq1Var2 = eq1Var;
                                                            if (eq1Var2.c) {
                                                                ul.b(iq1Var2, iq1Var3, r7);
                                                                return;
                                                            }
                                                            ImageView imageView2 = imageView;
                                                            boolean zIsAttachedToWindow = imageView2.isAttachedToWindow();
                                                            iq1 iq1Var4 = iq1Var;
                                                            if (zIsAttachedToWindow && (imageView2.getGlobalVisibleRect(rect) || (imageView2.isLaidOut() && (imageView2.getWidth() == 0 || imageView2.getHeight() == 0)))) {
                                                                if (iq1Var4.c == null) {
                                                                    ul ulVar3 = ulVar;
                                                                    iq1Var4.c = yr.vv(sb2.ss((MainActivity) ulVar3.a), null, new ns(ulVar3, eq1Var2, imageView2, teVar, strConcat, null), 3);
                                                                    return;
                                                                }
                                                                return;
                                                            }
                                                            Object obj2 = iq1Var4.c;
                                                            if (obj2 != null) {
                                                                xr0 xr0Var = (xr0) obj2;
                                                                if (xr0Var != null) {
                                                                    xr0Var.kk(null);
                                                                }
                                                                iq1Var4.c = null;
                                                            }
                                                        }
                                                    };
                                                    imageView.addOnAttachStateChangeListener(new ms(eq1Var, iq1Var2, iq1Var3, r7, iq1Var));
                                                    view = imageView;
                                                }
                                            } else {
                                                z3 = z3;
                                                numValueOf = numValueOf;
                                                ulVar = ulVar2;
                                                if (x9Var2 != null) {
                                                    z6 = true;
                                                } else {
                                                    z6 = false;
                                                }
                                                TextView textView8 = new TextView(mainActivity);
                                                Locale locale = Locale.getDefault();
                                                locale.getClass();
                                                textView8.setText(strG + " • " + da.b(jOptLong, locale));
                                                textView8.setTextSize(14.0f);
                                                textView8.setMaxLines(2);
                                                textView8.setEllipsize(TextUtils.TruncateAt.END);
                                                textView8.setTextColor(mainActivity.getColor(R.color.rb_ink));
                                                textView8.setTypeface(aa0.g2(mainActivity, 600));
                                                linearLayout2 = new LinearLayout(mainActivity);
                                                linearLayout2.setOrientation(0);
                                                linearLayout2.setGravity(16);
                                                linearLayout2.setMinimumHeight(aa0.e0(mainActivity, 48));
                                                z7 = z6;
                                                linearLayout2.setPadding(aa0.e0(mainActivity, 10), aa0.e0(mainActivity, numValueOf), aa0.e0(mainActivity, num2), aa0.e0(mainActivity, numValueOf));
                                                linearLayout2.setBackground(aa0.D(mainActivity, mainActivity.getColor(R.color.rb_soft), num2));
                                                ImageView imageView2 = new ImageView(mainActivity);
                                                imageView2.setImageResource(R.drawable.ic_attach_file);
                                                imageView2.setImageTintList(ColorStateList.valueOf(mainActivity.getColor(R.color.rb_ac_ink)));
                                                imageView2.setImportantForAccessibility(2);
                                                linearLayout2.addView(imageView2, new LinearLayout.LayoutParams(aa0.e0(mainActivity, 24), aa0.e0(mainActivity, 24)));
                                                LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-2, -2);
                                                layoutParams6.setMarginStart(aa0.e0(mainActivity, 10));
                                                linearLayout2.addView(textView8, layoutParams6);
                                                view = linearLayout2;
                                                if (z7) {
                                                    linearLayout2.setOnClickListener(new a8(ulVar, teVar, (byte) 1));
                                                    linearLayout2.setOnLongClickListener(new View.OnLongClickListener() { // from class: hs
                                                        @Override // android.view.View.OnLongClickListener
                                                        public final boolean onLongClick(View view4) {
                                                            final ul ulVar3 = ulVar;
                                                            PopupMenu popupMenu = new PopupMenu((MainActivity) ulVar3.a, linearLayout2);
                                                            popupMenu.getMenu().add(0, 1, 0, R.string.chat_attach_share);
                                                            popupMenu.getMenu().add(0, 2, 1, R.string.chat_attach_save);
                                                            final te teVar2 = teVar;
                                                            popupMenu.setOnMenuItemClickListener(new PopupMenu.OnMenuItemClickListener() { // from class: js
                                                                @Override // android.widget.PopupMenu.OnMenuItemClickListener
                                                                public final boolean onMenuItemClick(MenuItem menuItem) {
                                                                    ul ulVar4 = ulVar3;
                                                                    yr.vv(sb2.ss((MainActivity) ulVar4.a), null, new sc((Object) ulVar4, (Object) teVar2, (Object) menuItem, (t10) null, (byte) 3), 3);
                                                                    return true;
                                                                }
                                                            });
                                                            popupMenu.show();
                                                            return true;
                                                        }
                                                    });
                                                    view = linearLayout2;
                                                }
                                            }
                                            layoutParams2 = view.getLayoutParams();
                                            if (layoutParams2 instanceof LinearLayout.LayoutParams) {
                                                layoutParams3 = (LinearLayout.LayoutParams) layoutParams2;
                                            } else {
                                                layoutParams3 = null;
                                            }
                                            if (layoutParams3 == null) {
                                                layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
                                            }
                                            layoutParams3.topMargin = aa0.e0(mainActivity, numValueOf);
                                            linearLayoutKk = linearLayout3;
                                            linearLayoutKk.addView(view, layoutParams3);
                                        }
                                        i14++;
                                        ulVar = ulVar;
                                        linearLayoutKk = linearLayoutKk;
                                        numValueOf = numValueOf;
                                        z2 = z12;
                                        length = i15;
                                        jSONArrayOptJSONArray = jSONArrayOptJSONArray;
                                        viewGroup2 = viewGroup2;
                                        str4 = str4;
                                        q5Var = q5Var;
                                        mainActivity3 = mainActivity3;
                                        z3 = z3;
                                    }
                                    numValueOf = numValueOf;
                                    i14++;
                                    ulVar = ulVar;
                                    linearLayoutKk = linearLayoutKk;
                                    numValueOf = numValueOf;
                                    z2 = z12;
                                    length = i15;
                                    jSONArrayOptJSONArray = jSONArrayOptJSONArray;
                                    viewGroup2 = viewGroup2;
                                    str4 = str4;
                                    q5Var = q5Var;
                                    mainActivity3 = mainActivity3;
                                    z3 = z3;
                                }
                            }
                            ViewGroup viewGroup3 = viewGroup2;
                            z4 = z3;
                            linearLayout = linearLayoutKk;
                            z5 = z2;
                            mainActivity2 = mainActivity3;
                            String str16 = str4;
                            str9 = str7;
                            j3 = jSONObject2.getLong(str9);
                            TextView textView9 = new TextView(mainActivity2);
                            q5Var = q5Var;
                            String str17 = ((DateFormat) q5Var.f).format(new Date(jSONObject2.getLong(str8)));
                            if (z4) {
                                str10 = "";
                            } else {
                                str10 = "  ☺";
                            }
                            textView9.setText(str17 + str10);
                            textView9.setTextSize(11.0f);
                            textView9.setTextColor(mainActivity2.getColor(R.color.rb_sub));
                            LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-2, -2);
                            layoutParams7.gravity = 8388613;
                            layoutParams7.topMargin = q5Var.qq(2);
                            linearLayout.addView(textView9, layoutParams7);
                            str11 = str16;
                            strB = ft.b(jSONObject2, str11);
                            strB2 = ft.b(jSONObject2, str6);
                            if (strB.length() == 0 || strB2.length() != 0) {
                                if (strB.length() > 0 || !strB.equals(strB2)) {
                                    if (strB.length() <= 0) {
                                        strB = null;
                                    }
                                    if (strB != null) {
                                        ib2Var = new ib2(strB, 1, Boolean.TRUE);
                                    } else {
                                        ib2Var = null;
                                    }
                                    if (strB2.length() <= 0) {
                                        strB2 = null;
                                    }
                                    if (strB2 != null) {
                                        ib2Var2 = new ib2(strB2, 1, Boolean.FALSE);
                                    } else {
                                        ib2Var2 = null;
                                    }
                                    listB3 = a9.to(new ib2[]{ib2Var, ib2Var2});
                                } else {
                                    listB3 = s40.b3(new ib2(strB, 2, Boolean.TRUE));
                                }
                                linearLayoutKk2 = vj0.kk(mainActivity2, 0);
                                it2 = listB3.iterator();
                                while (it2.hasNext()) {
                                    ib2 ib2Var3 = (ib2) it2.next();
                                    str12 = (String) ib2Var3.c;
                                    iIntValue = ((Number) ib2Var3.d).intValue();
                                    zBooleanValue = ((Boolean) ib2Var3.e).booleanValue();
                                    JSONObject jSONObject4 = jSONObject2;
                                    TextView textView10 = new TextView(mainActivity2);
                                    String str18 = str9;
                                    if (iIntValue > 1) {
                                        str13 = str12 + " " + iIntValue;
                                    } else {
                                        str13 = str12;
                                    }
                                    textView10.setText(str13);
                                    textView10.setTextSize(14.0f);
                                    textView10.setTextColor(mainActivity2.getColor(R.color.rb_ink));
                                    String str19 = str11;
                                    textView10.setPadding(q5Var.qq(8), q5Var.qq(2), q5Var.qq(8), q5Var.qq(2));
                                    GradientDrawable gradientDrawable2 = new GradientDrawable();
                                    gradientDrawable2.setColor(mainActivity2.getColor(R.color.rb_card));
                                    gradientDrawable2.setCornerRadius(q5Var.qq(12));
                                    int iQq2 = q5Var.qq(1);
                                    if (zBooleanValue) {
                                        i10 = i9;
                                    } else {
                                        i10 = R.color.rb_line;
                                    }
                                    gradientDrawable2.setStroke(iQq2, mainActivity2.getColor(i10));
                                    textView10.setBackground(gradientDrawable2);
                                    textView10.setOnClickListener(new View.OnClickListener() { // from class: jt
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view4) {
                                            ((mk) q5Var.d).g(Long.valueOf(j3), str12);
                                        }
                                    });
                                    LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(-2, -2);
                                    layoutParams8.setMarginEnd(q5Var.qq(4));
                                    linearLayoutKk2.addView(textView10, layoutParams8);
                                    jSONObject2 = jSONObject4;
                                    it2 = it2;
                                    str9 = str18;
                                    str11 = str19;
                                }
                            } else {
                                linearLayoutKk2 = null;
                            }
                            JSONObject jSONObject5 = jSONObject2;
                            String str20 = str9;
                            String str21 = str11;
                            if (linearLayoutKk2 != null) {
                                LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams(-2, -2);
                                layoutParams9.topMargin = q5Var.qq(4);
                                linearLayout.addView(linearLayoutKk2, layoutParams9);
                            }
                            gtVar = new gt(q5Var, linearLayout, j3, jSONObject5);
                            linearLayout.setOnClickListener(gtVar);
                            childCount = linearLayout.getChildCount();
                            for (i11 = 0; i11 < childCount; i11++) {
                                childAt = linearLayout.getChildAt(i11);
                                if (childAt instanceof TextView) {
                                    textView = (TextView) childAt;
                                } else {
                                    textView = null;
                                }
                                if (textView == null) {
                                    if (!textView.isTextSelectable()) {
                                        textView = null;
                                    }
                                    if (textView != null) {
                                        textView.setOnClickListener(gtVar);
                                    }
                                }
                            }
                            ff2.a(linearLayout, mainActivity2.getString(R.string.chat_react_action), new ht(gtVar, linearLayout, (byte) 0));
                            layoutParams = new LinearLayout.LayoutParams(-2, -2);
                            if (z) {
                                i12 = 8388613;
                            } else {
                                i12 = 8388611;
                            }
                            layoutParams.gravity = i12;
                            if (z5) {
                                i13 = 8;
                            } else {
                                i13 = 2;
                            }
                            layoutParams.topMargin = q5Var.qq(i13);
                            iQq = q5Var.qq(48);
                            if (z) {
                                layoutParams.setMarginStart(iQq);
                            } else {
                                layoutParams.setMarginEnd(iQq);
                            }
                            viewGroup2 = viewGroup3;
                            viewGroup2.addView(linearLayout, layoutParams);
                            num = num2;
                            mainActivity3 = mainActivity2;
                            str5 = str6;
                            i2 = 1;
                            a92Var = a92Var2;
                            size2 = size2;
                            arrayList = arrayList2;
                            jFloorDiv = j2;
                            linkedHashMap = linkedHashMap3;
                            mainActivity4 = mainActivity5;
                            str2 = str20;
                            str4 = str21;
                            str3 = str8;
                        } else {
                            num = num2;
                            linkedHashMap = linkedHashMap2;
                            i2 = 1;
                            a92Var = a92Var2;
                            arrayList = arrayList2;
                            str5 = str6;
                            jFloorDiv = j2;
                            str3 = str8;
                            str2 = str7;
                            str4 = str4;
                        }
                    }
                }
            }
        }
        num = num3;
        size = listB.size();
        zArr = new boolean[size];
        str2 = "seq";
        i = 0;
        while (true) {
            str3 = str;
            if (i < size) {
                break;
                break;
            }
            x82Var = (x82) listB.get(i);
            boolean z14 = true;
            x82Var2 = (x82) uy.is(i - 1, listB);
            x82Var.getClass();
            j4 = x82Var.c;
            List list3 = listB;
            Long l4 = lValueOf;
            if (x82Var2 != null) {
                j5 = x82Var2.c;
                i16 = size;
                if (x82Var2.b.equals(x82Var.b)) {
                    zArr3 = zArr;
                    if (Math.floorDiv(j5 + ((long) timeZone.getOffset(j5)), 86400000L) == Math.floorDiv(((long) timeZone.getOffset(j4)) + j4, 86400000L)) {
                        j6 = j4 - j5;
                        if (0 > j6) {
                        }
                    }
                }
                zArr3[i] = z14;
                i++;
                zArr = zArr3;
                str = str3;
                listB = list3;
                lValueOf = l4;
                size = i16;
            } else {
                i16 = size;
            }
            zArr3 = zArr;
            zArr3[i] = z14;
            i++;
            zArr = zArr3;
            str = str3;
            listB = list3;
            lValueOf = l4;
            size = i16;
        }
        list = listB;
        l = lValueOf;
        zArr2 = zArr;
        i2 = 1;
        arrayList = new ArrayList();
        it = list.iterator();
        lValueOf2 = null;
        i3 = 0;
        while (true) {
            zHasNext = it.hasNext();
            str4 = "player";
            a92Var = a92.a;
            if (zHasNext) {
                break;
                break;
            }
            int i18 = i3 + 1;
            x82 x82Var6 = (x82) it.next();
            LinkedHashMap linkedHashMap6 = linkedHashMap4;
            long j12 = x82Var6.c;
            Iterator it6 = it;
            boolean[] zArr5 = zArr2;
            String str110 = str14;
            jFloorDiv2 = Math.floorDiv(j12 + ((long) timeZone.getOffset(j12)), 86400000L);
            if (lValueOf2 != null) {
                arrayList.add(new y82(jFloorDiv2));
                lValueOf2 = Long.valueOf(jFloorDiv2);
            } else {
                arrayList.add(new y82(jFloorDiv2));
                lValueOf2 = Long.valueOf(jFloorDiv2);
            }
            long j13 = x82Var6.a;
            if (l != null) {
                arrayList.add(a92Var);
            }
            long j14 = x82Var6.a;
            boolean zEquals2 = x82Var6.b.equals("player");
            boolean z15 = zArr5[i3];
            if (i3 != list.size() - 1) {
                z8 = true;
            } else {
                z8 = true;
            }
            arrayList.add(new z82(j14, zEquals2, z15, z8));
            str14 = str110;
            linkedHashMap4 = linkedHashMap6;
            i3 = i18;
            it = it6;
            zArr2 = zArr5;
        }
        linkedHashMap = linkedHashMap4;
        str5 = str14;
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        jFloorDiv = Math.floorDiv(jCurrentTimeMillis2 + ((long) timeZone.getOffset(jCurrentTimeMillis2)), 86400000L);
        size2 = arrayList.size();
        i4 = 0;
        while (i4 < size2) {
            i4++;
            b92Var = (b92) arrayList.get(i4);
            if (b92Var instanceof y82) {
                a92 a92Var4 = a92Var;
                j = ((y82) b92Var).a;
                TextView textView11 = new TextView(mainActivity3);
                if (j == jFloorDiv) {
                    ktVar = kt.c;
                } else if (j == jFloorDiv - 1) {
                    ktVar = kt.d;
                } else {
                    ktVar = kt.e;
                }
                iOrdinal = ktVar.ordinal();
                ArrayList arrayList5 = arrayList;
                if (iOrdinal != 0) {
                    string = mainActivity3.getString(R.string.chat_day_today);
                } else if (iOrdinal != i2) {
                    string = mainActivity3.getString(R.string.chat_day_yesterday);
                } else {
                    if (iOrdinal == 2) {
                        n40.oo();
                        return;
                    }
                    string = ((DateFormat) q5Var.g).format(new Date(((j * 86400000) + 43200000) - ((long) TimeZone.getDefault().getRawOffset())));
                }
                textView11.setText(string);
                textView11.setTextSize(12.0f);
                textView11.setTypeface(aa0.g2(mainActivity3, 700));
                textView11.setTextColor(mainActivity3.getColor(R.color.rb_sub));
                textView11.setPadding(q5Var.qq(12), q5Var.qq(4), q5Var.qq(12), q5Var.qq(4));
                textView11.setBackground(aa0.D(mainActivity3, mainActivity3.getColor(R.color.rb_soft), num));
                LinearLayout.LayoutParams layoutParams10 = new LinearLayout.LayoutParams(-2, -2);
                layoutParams10.gravity = 1;
                layoutParams10.topMargin = q5Var.qq(14);
                layoutParams10.bottomMargin = q5Var.qq(6);
                viewGroup2.addView(textView11, layoutParams10);
                a92Var = a92Var4;
                arrayList = arrayList5;
                str5 = str5;
                jFloorDiv = jFloorDiv;
                i2 = 1;
            } else {
                arrayList2 = arrayList;
                str6 = str5;
                j2 = jFloorDiv;
                a92Var2 = a92Var;
                num2 = num;
                if (zq0.a(b92Var, a92Var2)) {
                    linearLayoutIi = ty1.ii(mainActivity3, 0, 16);
                    View view4 = new View(mainActivity4);
                    view4.setBackgroundColor(mainActivity4.getColor(R.color.rb_ac));
                    view4.setAlpha(0.35f);
                    linearLayoutIi.addView(view4, new LinearLayout.LayoutParams(0, q5Var.qq(1), 1.0f));
                    TextView textView12 = new TextView(mainActivity3);
                    textView12.setText(R.string.chat_new_messages);
                    textView12.setTextSize(12.0f);
                    typeface = aa0.kk;
                    if (typeface == null) {
                        ThreadLocal threadLocal4 = pr1.a;
                        if (mainActivity3.isRestricted()) {
                            i5 = 1;
                            viewGroup = linearLayoutIi;
                            typefaceA = null;
                        } else {
                            i5 = 1;
                            viewGroup = linearLayoutIi;
                            typefaceA = pr1.a(mainActivity3, R.font.jakarta, new TypedValue(), 0, null, false);
                        }
                        if (typefaceA == null) {
                            typefaceA = Typeface.DEFAULT;
                        }
                        typeface = typefaceA;
                        aa0.kk = typeface;
                    } else {
                        i5 = 1;
                        str2 = str2;
                        str3 = str3;
                        linkedHashMap = linkedHashMap;
                        a92Var2 = a92Var2;
                        viewGroup = linearLayoutIi;
                    }
                    if (Build.VERSION.SDK_INT >= 28) {
                        typefaceCreate = Typeface.create(typeface, 800, false);
                        typefaceCreate.getClass();
                    } else {
                        typefaceCreate = Typeface.create(typeface, i5);
                        typefaceCreate.getClass();
                    }
                    textView12.setTypeface(typefaceCreate);
                    textView12.setTextColor(mainActivity3.getColor(R.color.rb_ac_ink));
                    textView12.setPadding(q5Var.qq(10), 0, q5Var.qq(10), 0);
                    viewGroup.addView(textView12);
                    View view5 = new View(mainActivity4);
                    view5.setBackgroundColor(mainActivity4.getColor(R.color.rb_ac));
                    view5.setAlpha(0.35f);
                    viewGroup.addView(view5, new LinearLayout.LayoutParams(0, q5Var.qq(i5), 1.0f));
                    LinearLayout.LayoutParams layoutParams11 = new LinearLayout.LayoutParams(-1, -2);
                    layoutParams11.gravity = i5;
                    layoutParams11.topMargin = q5Var.qq(10);
                    layoutParams11.bottomMargin = q5Var.qq(4);
                    viewGroup2.addView(viewGroup, layoutParams11);
                    i2 = i5;
                    num = num2;
                    a92Var = a92Var2;
                    arrayList = arrayList2;
                    str5 = str6;
                    jFloorDiv = j2;
                    linkedHashMap = linkedHashMap;
                    str3 = str3;
                    str2 = str2;
                } else {
                    str7 = str2;
                    str8 = str3;
                    linkedHashMap2 = linkedHashMap;
                    if (b92Var instanceof z82) {
                        n40.oo();
                        return;
                    }
                    z82Var = (z82) b92Var;
                    z = z82Var.b;
                    z2 = z82Var.c;
                    jSONObject = (JSONObject) linkedHashMap2.get(Long.valueOf(z82Var.a));
                    if (jSONObject != null) {
                        boolean z16 = z82Var.b;
                        linearLayoutKk = vj0.kk(mainActivity3, 1);
                        z3 = z16;
                        MainActivity mainActivity6 = mainActivity4;
                        linearLayoutKk.setPadding(q5Var.qq(12), q5Var.qq(8), q5Var.qq(12), q5Var.qq(6));
                        fQq = q5Var.qq(18);
                        fQq2 = q5Var.qq(5);
                        if (z2) {
                            f = fQq;
                        } else {
                            f = fQq2;
                        }
                        if (z3) {
                            f2 = fQq;
                        } else {
                            f2 = f;
                            f = fQq;
                            fQq = fQq2;
                            fQq2 = f;
                        }
                        gradientDrawable = new GradientDrawable();
                        float f5 = fQq2;
                        if (z3) {
                            i6 = R.color.rb_ac_soft;
                        } else {
                            i6 = R.color.rb_card;
                        }
                        gradientDrawable.setColor(mainActivity3.getColor(i6));
                        float f6 = fQq;
                        i7 = 6;
                        gradientDrawable.setCornerRadii(new float[]{f2, f2, f, f, f5, f5, f6, f6});
                        if (!z3) {
                            gradientDrawable.setStroke(q5Var.qq(1), mainActivity3.getColor(R.color.rb_line));
                        }
                        linearLayoutKk.setBackground(gradientDrawable);
                        if (z3) {
                            z = z;
                            jSONObject2 = jSONObject;
                            size2 = size2;
                            i7 = 6;
                            z3 = z3;
                            i8 = -2;
                            i9 = R.color.rb_ac;
                            linkedHashMap3 = linkedHashMap2;
                        } else {
                            z = z;
                            jSONObject2 = jSONObject;
                            size2 = size2;
                            i7 = 6;
                            z3 = z3;
                            i8 = -2;
                            i9 = R.color.rb_ac;
                            linkedHashMap3 = linkedHashMap2;
                        }
                        string2 = jSONObject2.getString("text");
                        string2.getClass();
                        if (string2.length() > 0) {
                            textView2 = new TextView(mainActivity3);
                            textView2.setText(string2);
                            textView2.setTextSize(16.0f);
                            textView2.setTextColor(mainActivity3.getColor(R.color.rb_ink));
                            typeface2 = aa0.kk;
                            if (typeface2 == null) {
                                ThreadLocal threadLocal5 = pr1.a;
                                if (mainActivity3.isRestricted()) {
                                    textView4 = textView2;
                                    typefaceA2 = null;
                                } else {
                                    textView4 = textView2;
                                    typefaceA2 = pr1.a(mainActivity3, R.font.jakarta, new TypedValue(), 0, null, false);
                                }
                                if (typefaceA2 == null) {
                                    typeface3 = Typeface.DEFAULT;
                                } else {
                                    typeface3 = typefaceA2;
                                }
                                aa0.kk = typeface3;
                                typeface2 = typeface3;
                                textView3 = textView4;
                            } else {
                                textView3 = textView2;
                            }
                            if (Build.VERSION.SDK_INT >= 28) {
                                typefaceCreate2 = Typeface.create(typeface2, 500, false);
                                typefaceCreate2.getClass();
                            } else {
                                typefaceCreate2 = Typeface.create(typeface2, 0);
                                typefaceCreate2.getClass();
                            }
                            textView3.setTypeface(typefaceCreate2);
                            textView3.setTextIsSelectable(true);
                            linearLayoutKk.addView(textView3, new LinearLayout.LayoutParams(i8, i8));
                        } else {
                            mainActivity3 = mainActivity3;
                        }
                        ulVar = (ul) q5Var.c;
                        jSONArrayOptJSONArray = jSONObject2.optJSONArray("attachments");
                        numValueOf = Integer.valueOf(i7);
                        mainActivity = (MainActivity) ulVar.a;
                        if (jSONArrayOptJSONArray != null) {
                            length = jSONArrayOptJSONArray.length();
                            i14 = 0;
                            viewGroup2 = viewGroup2;
                            linearLayoutKk = linearLayoutKk;
                            while (i14 < length) {
                                boolean z17 = z2;
                                jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i14);
                                if (jSONObjectOptJSONObject == null) {
                                    i15 = length;
                                } else {
                                    i15 = length;
                                    strOptString = jSONObjectOptJSONObject.optString("id");
                                    int[] iArr2 = da.a;
                                    if (da.c(strOptString)) {
                                        jSONArrayOptJSONArray = jSONArrayOptJSONArray;
                                        strOptString2 = jSONObjectOptJSONObject.optString("type");
                                        i14 = i14;
                                        strOptString.getClass();
                                        strOptString2.getClass();
                                        viewGroup2 = viewGroup2;
                                        strG = da.g(jSONObjectOptJSONObject.optString("name"));
                                        str4 = str4;
                                        LinearLayout linearLayout4 = linearLayoutKk;
                                        ulVar2 = ulVar;
                                        jOptLong = jSONObjectOptJSONObject.optLong("size");
                                        iOptInt = jSONObjectOptJSONObject.optInt("width");
                                        q5Var = q5Var;
                                        int iOptInt3 = jSONObjectOptJSONObject.optInt("height");
                                        x9Var = x9.d;
                                        mainActivity3 = mainActivity3;
                                        switch (strOptString2) {
                                            case -1487394660:
                                                if (strOptString2.equals("image/jpeg")) {
                                                    x9Var2 = x9Var;
                                                }
                                                break;
                                            case -1487018032:
                                                if (strOptString2.equals("image/webp")) {
                                                    x9Var2 = x9Var;
                                                }
                                                break;
                                            case -1248334925:
                                                if (!strOptString2.equals("application/pdf")) {
                                                    x9Var2 = x9.e;
                                                }
                                                break;
                                            case -879258763:
                                                if (strOptString2.equals("image/png")) {
                                                    x9Var2 = x9Var;
                                                }
                                                break;
                                            case 817335912:
                                                if (!strOptString2.equals("text/plain")) {
                                                    x9Var2 = x9.f;
                                                }
                                                break;
                                            default:
                                                x9Var2 = null;
                                                break;
                                        }
                                        teVar = new te();
                                        teVar.a = strOptString;
                                        teVar.c = strOptString2;
                                        teVar.d = strG;
                                        teVar.e = x9Var2;
                                        teVar.b = z3;
                                        if (x9Var2 == x9Var) {
                                            iMin = Math.min(aa0.e0(mainActivity, 220), (int) (mainActivity.getResources().getDisplayMetrics().widthPixels * 0.6f));
                                            iE0 = aa0.e0(mainActivity, 260);
                                            if (iOptInt > 0) {
                                                z3 = z3;
                                                dh1Var = new dh1(Integer.valueOf(Math.min(iMin, iE0)), Integer.valueOf(Math.min(iMin, iE0)));
                                            } else {
                                                z3 = z3;
                                                dh1Var = new dh1(Integer.valueOf(Math.min(iMin, iE0)), Integer.valueOf(Math.min(iMin, iE0)));
                                            }
                                            int iIntValue4 = ((Number) dh1Var.c).intValue();
                                            int iIntValue5 = ((Number) dh1Var.d).intValue();
                                            imageView = new ImageView(mainActivity);
                                            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                                            imageView.setBackground(aa0.D(mainActivity, mainActivity.getColor(R.color.rb_soft), num2));
                                            imageView.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
                                            imageView.setClipToOutline(true);
                                            imageView.setMinimumHeight(aa0.e0(mainActivity, 48));
                                            imageView.setContentDescription(mainActivity.getString(R.string.chat_attach_image_desc, strG));
                                            imageView.setLayoutParams(new LinearLayout.LayoutParams(iIntValue4, iIntValue5));
                                            ulVar = ulVar2;
                                            imageView.setOnClickListener(new a8(ulVar, teVar, (byte) 1));
                                            imageView.setOnLongClickListener(new View.OnLongClickListener() { // from class: hs
                                                @Override // android.view.View.OnLongClickListener
                                                public final boolean onLongClick(View view6) {
                                                    final ul ulVar3 = ulVar;
                                                    PopupMenu popupMenu = new PopupMenu((MainActivity) ulVar3.a, imageView);
                                                    popupMenu.getMenu().add(0, 1, 0, R.string.chat_attach_share);
                                                    popupMenu.getMenu().add(0, 2, 1, R.string.chat_attach_save);
                                                    final te teVar2 = teVar;
                                                    popupMenu.setOnMenuItemClickListener(new PopupMenu.OnMenuItemClickListener() { // from class: js
                                                        @Override // android.widget.PopupMenu.OnMenuItemClickListener
                                                        public final boolean onMenuItemClick(MenuItem menuItem) {
                                                            ul ulVar4 = ulVar3;
                                                            yr.vv(sb2.ss((MainActivity) ulVar4.a), null, new sc((Object) ulVar4, (Object) teVar2, (Object) menuItem, (t10) null, (byte) 3), 3);
                                                            return true;
                                                        }
                                                    });
                                                    popupMenu.show();
                                                    return true;
                                                }
                                            });
                                            strConcat = "in:".concat(strOptString);
                                            bitmap = (Bitmap) fa.a.get(strConcat);
                                            if (bitmap != null) {
                                                imageView.setImageBitmap(bitmap);
                                                view = imageView;
                                            } else {
                                                final Rect rect2 = new Rect();
                                                final iq1 iq1Var4 = new iq1();
                                                final eq1 eq1Var2 = new eq1();
                                                final iq1 iq1Var5 = new iq1();
                                                final iq1 iq1Var6 = new iq1();
                                                final fs r8 = new ViewTreeObserver.OnScrollChangedListener() { // from class: fs
                                                    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
                                                    public final void onScrollChanged() {
                                                        Object obj2 = iq1Var6.c;
                                                        if (obj2 != null) {
                                                            ((ViewTreeObserver.OnGlobalLayoutListener) obj2).onGlobalLayout();
                                                        } else {
                                                            zq0.d2("onChange");
                                                            throw null;
                                                        }
                                                    }
                                                };
                                                iq1Var6.c = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: gs
                                                    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                                                    public final void onGlobalLayout() {
                                                        eq1 eq1Var3 = eq1Var2;
                                                        if (eq1Var3.c) {
                                                            ul.b(iq1Var5, iq1Var6, r8);
                                                            return;
                                                        }
                                                        ImageView imageView3 = imageView;
                                                        boolean zIsAttachedToWindow = imageView3.isAttachedToWindow();
                                                        iq1 iq1Var7 = iq1Var4;
                                                        if (zIsAttachedToWindow && (imageView3.getGlobalVisibleRect(rect2) || (imageView3.isLaidOut() && (imageView3.getWidth() == 0 || imageView3.getHeight() == 0)))) {
                                                            if (iq1Var7.c == null) {
                                                                ul ulVar3 = ulVar;
                                                                iq1Var7.c = yr.vv(sb2.ss((MainActivity) ulVar3.a), null, new ns(ulVar3, eq1Var3, imageView3, teVar, strConcat, null), 3);
                                                                return;
                                                            }
                                                            return;
                                                        }
                                                        Object obj2 = iq1Var7.c;
                                                        if (obj2 != null) {
                                                            xr0 xr0Var = (xr0) obj2;
                                                            if (xr0Var != null) {
                                                                xr0Var.kk(null);
                                                            }
                                                            iq1Var7.c = null;
                                                        }
                                                    }
                                                };
                                                imageView.addOnAttachStateChangeListener(new ms(eq1Var2, iq1Var5, iq1Var6, r8, iq1Var4));
                                                view = imageView;
                                            }
                                        } else {
                                            z3 = z3;
                                            numValueOf = numValueOf;
                                            ulVar = ulVar2;
                                            if (x9Var2 != null) {
                                                z6 = true;
                                            } else {
                                                z6 = false;
                                            }
                                            TextView textView13 = new TextView(mainActivity);
                                            Locale locale2 = Locale.getDefault();
                                            locale2.getClass();
                                            textView13.setText(strG + " • " + da.b(jOptLong, locale2));
                                            textView13.setTextSize(14.0f);
                                            textView13.setMaxLines(2);
                                            textView13.setEllipsize(TextUtils.TruncateAt.END);
                                            textView13.setTextColor(mainActivity.getColor(R.color.rb_ink));
                                            textView13.setTypeface(aa0.g2(mainActivity, 600));
                                            linearLayout2 = new LinearLayout(mainActivity);
                                            linearLayout2.setOrientation(0);
                                            linearLayout2.setGravity(16);
                                            linearLayout2.setMinimumHeight(aa0.e0(mainActivity, 48));
                                            z7 = z6;
                                            linearLayout2.setPadding(aa0.e0(mainActivity, 10), aa0.e0(mainActivity, numValueOf), aa0.e0(mainActivity, num2), aa0.e0(mainActivity, numValueOf));
                                            linearLayout2.setBackground(aa0.D(mainActivity, mainActivity.getColor(R.color.rb_soft), num2));
                                            ImageView imageView3 = new ImageView(mainActivity);
                                            imageView3.setImageResource(R.drawable.ic_attach_file);
                                            imageView3.setImageTintList(ColorStateList.valueOf(mainActivity.getColor(R.color.rb_ac_ink)));
                                            imageView3.setImportantForAccessibility(2);
                                            linearLayout2.addView(imageView3, new LinearLayout.LayoutParams(aa0.e0(mainActivity, 24), aa0.e0(mainActivity, 24)));
                                            LinearLayout.LayoutParams layoutParams12 = new LinearLayout.LayoutParams(-2, -2);
                                            layoutParams12.setMarginStart(aa0.e0(mainActivity, 10));
                                            linearLayout2.addView(textView13, layoutParams12);
                                            view = linearLayout2;
                                            if (z7) {
                                                linearLayout2.setOnClickListener(new a8(ulVar, teVar, (byte) 1));
                                                linearLayout2.setOnLongClickListener(new View.OnLongClickListener() { // from class: hs
                                                    @Override // android.view.View.OnLongClickListener
                                                    public final boolean onLongClick(View view6) {
                                                        final ul ulVar3 = ulVar;
                                                        PopupMenu popupMenu = new PopupMenu((MainActivity) ulVar3.a, linearLayout2);
                                                        popupMenu.getMenu().add(0, 1, 0, R.string.chat_attach_share);
                                                        popupMenu.getMenu().add(0, 2, 1, R.string.chat_attach_save);
                                                        final te teVar2 = teVar;
                                                        popupMenu.setOnMenuItemClickListener(new PopupMenu.OnMenuItemClickListener() { // from class: js
                                                            @Override // android.widget.PopupMenu.OnMenuItemClickListener
                                                            public final boolean onMenuItemClick(MenuItem menuItem) {
                                                                ul ulVar4 = ulVar3;
                                                                yr.vv(sb2.ss((MainActivity) ulVar4.a), null, new sc((Object) ulVar4, (Object) teVar2, (Object) menuItem, (t10) null, (byte) 3), 3);
                                                                return true;
                                                            }
                                                        });
                                                        popupMenu.show();
                                                        return true;
                                                    }
                                                });
                                                view = linearLayout2;
                                            }
                                        }
                                        layoutParams2 = view.getLayoutParams();
                                        if (layoutParams2 instanceof LinearLayout.LayoutParams) {
                                            layoutParams3 = (LinearLayout.LayoutParams) layoutParams2;
                                        } else {
                                            layoutParams3 = null;
                                        }
                                        if (layoutParams3 == null) {
                                            layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
                                        }
                                        layoutParams3.topMargin = aa0.e0(mainActivity, numValueOf);
                                        linearLayoutKk = linearLayout4;
                                        linearLayoutKk.addView(view, layoutParams3);
                                    }
                                    i14++;
                                    ulVar = ulVar;
                                    linearLayoutKk = linearLayoutKk;
                                    numValueOf = numValueOf;
                                    z2 = z17;
                                    length = i15;
                                    jSONArrayOptJSONArray = jSONArrayOptJSONArray;
                                    viewGroup2 = viewGroup2;
                                    str4 = str4;
                                    q5Var = q5Var;
                                    mainActivity3 = mainActivity3;
                                    z3 = z3;
                                }
                                numValueOf = numValueOf;
                                i14++;
                                ulVar = ulVar;
                                linearLayoutKk = linearLayoutKk;
                                numValueOf = numValueOf;
                                z2 = z17;
                                length = i15;
                                jSONArrayOptJSONArray = jSONArrayOptJSONArray;
                                viewGroup2 = viewGroup2;
                                str4 = str4;
                                q5Var = q5Var;
                                mainActivity3 = mainActivity3;
                                z3 = z3;
                            }
                        }
                        ViewGroup viewGroup4 = viewGroup2;
                        z4 = z3;
                        linearLayout = linearLayoutKk;
                        z5 = z2;
                        mainActivity2 = mainActivity3;
                        String str111 = str4;
                        str9 = str7;
                        j3 = jSONObject2.getLong(str9);
                        TextView textView14 = new TextView(mainActivity2);
                        q5Var = q5Var;
                        String str112 = ((DateFormat) q5Var.f).format(new Date(jSONObject2.getLong(str8)));
                        if (z4) {
                            str10 = "";
                        } else {
                            str10 = "  ☺";
                        }
                        textView14.setText(str112 + str10);
                        textView14.setTextSize(11.0f);
                        textView14.setTextColor(mainActivity2.getColor(R.color.rb_sub));
                        LinearLayout.LayoutParams layoutParams13 = new LinearLayout.LayoutParams(-2, -2);
                        layoutParams13.gravity = 8388613;
                        layoutParams13.topMargin = q5Var.qq(2);
                        linearLayout.addView(textView14, layoutParams13);
                        str11 = str111;
                        strB = ft.b(jSONObject2, str11);
                        strB2 = ft.b(jSONObject2, str6);
                        if (strB.length() == 0) {
                            if (strB.length() > 0) {
                                if (strB.length() <= 0) {
                                    strB = null;
                                }
                                if (strB != null) {
                                    ib2Var = new ib2(strB, 1, Boolean.TRUE);
                                } else {
                                    ib2Var = null;
                                }
                                if (strB2.length() <= 0) {
                                    strB2 = null;
                                }
                                if (strB2 != null) {
                                    ib2Var2 = new ib2(strB2, 1, Boolean.FALSE);
                                } else {
                                    ib2Var2 = null;
                                }
                                listB3 = a9.to(new ib2[]{ib2Var, ib2Var2});
                            } else {
                                if (strB.length() <= 0) {
                                    strB = null;
                                }
                                if (strB != null) {
                                    ib2Var = new ib2(strB, 1, Boolean.TRUE);
                                } else {
                                    ib2Var = null;
                                }
                                if (strB2.length() <= 0) {
                                    strB2 = null;
                                }
                                if (strB2 != null) {
                                    ib2Var2 = new ib2(strB2, 1, Boolean.FALSE);
                                } else {
                                    ib2Var2 = null;
                                }
                                listB3 = a9.to(new ib2[]{ib2Var, ib2Var2});
                            }
                            linearLayoutKk2 = vj0.kk(mainActivity2, 0);
                            it2 = listB3.iterator();
                            while (it2.hasNext()) {
                                ib2 ib2Var4 = (ib2) it2.next();
                                str12 = (String) ib2Var4.c;
                                iIntValue = ((Number) ib2Var4.d).intValue();
                                zBooleanValue = ((Boolean) ib2Var4.e).booleanValue();
                                JSONObject jSONObject6 = jSONObject2;
                                TextView textView15 = new TextView(mainActivity2);
                                String str113 = str9;
                                if (iIntValue > 1) {
                                    str13 = str12 + " " + iIntValue;
                                } else {
                                    str13 = str12;
                                }
                                textView15.setText(str13);
                                textView15.setTextSize(14.0f);
                                textView15.setTextColor(mainActivity2.getColor(R.color.rb_ink));
                                String str114 = str11;
                                textView15.setPadding(q5Var.qq(8), q5Var.qq(2), q5Var.qq(8), q5Var.qq(2));
                                GradientDrawable gradientDrawable3 = new GradientDrawable();
                                gradientDrawable3.setColor(mainActivity2.getColor(R.color.rb_card));
                                gradientDrawable3.setCornerRadius(q5Var.qq(12));
                                int iQq3 = q5Var.qq(1);
                                if (zBooleanValue) {
                                    i10 = i9;
                                } else {
                                    i10 = R.color.rb_line;
                                }
                                gradientDrawable3.setStroke(iQq3, mainActivity2.getColor(i10));
                                textView15.setBackground(gradientDrawable3);
                                textView15.setOnClickListener(new View.OnClickListener() { // from class: jt
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view6) {
                                        ((mk) q5Var.d).g(Long.valueOf(j3), str12);
                                    }
                                });
                                LinearLayout.LayoutParams layoutParams14 = new LinearLayout.LayoutParams(-2, -2);
                                layoutParams14.setMarginEnd(q5Var.qq(4));
                                linearLayoutKk2.addView(textView15, layoutParams14);
                                jSONObject2 = jSONObject6;
                                it2 = it2;
                                str9 = str113;
                                str11 = str114;
                            }
                        } else {
                            if (strB.length() > 0) {
                                if (strB.length() <= 0) {
                                    strB = null;
                                }
                                if (strB != null) {
                                    ib2Var = new ib2(strB, 1, Boolean.TRUE);
                                } else {
                                    ib2Var = null;
                                }
                                if (strB2.length() <= 0) {
                                    strB2 = null;
                                }
                                if (strB2 != null) {
                                    ib2Var2 = new ib2(strB2, 1, Boolean.FALSE);
                                } else {
                                    ib2Var2 = null;
                                }
                                listB3 = a9.to(new ib2[]{ib2Var, ib2Var2});
                            } else {
                                if (strB.length() <= 0) {
                                    strB = null;
                                }
                                if (strB != null) {
                                    ib2Var = new ib2(strB, 1, Boolean.TRUE);
                                } else {
                                    ib2Var = null;
                                }
                                if (strB2.length() <= 0) {
                                    strB2 = null;
                                }
                                if (strB2 != null) {
                                    ib2Var2 = new ib2(strB2, 1, Boolean.FALSE);
                                } else {
                                    ib2Var2 = null;
                                }
                                listB3 = a9.to(new ib2[]{ib2Var, ib2Var2});
                            }
                            linearLayoutKk2 = vj0.kk(mainActivity2, 0);
                            it2 = listB3.iterator();
                            while (it2.hasNext()) {
                                ib2 ib2Var5 = (ib2) it2.next();
                                str12 = (String) ib2Var5.c;
                                iIntValue = ((Number) ib2Var5.d).intValue();
                                zBooleanValue = ((Boolean) ib2Var5.e).booleanValue();
                                JSONObject jSONObject7 = jSONObject2;
                                TextView textView16 = new TextView(mainActivity2);
                                String str115 = str9;
                                if (iIntValue > 1) {
                                    str13 = str12 + " " + iIntValue;
                                } else {
                                    str13 = str12;
                                }
                                textView16.setText(str13);
                                textView16.setTextSize(14.0f);
                                textView16.setTextColor(mainActivity2.getColor(R.color.rb_ink));
                                String str116 = str11;
                                textView16.setPadding(q5Var.qq(8), q5Var.qq(2), q5Var.qq(8), q5Var.qq(2));
                                GradientDrawable gradientDrawable4 = new GradientDrawable();
                                gradientDrawable4.setColor(mainActivity2.getColor(R.color.rb_card));
                                gradientDrawable4.setCornerRadius(q5Var.qq(12));
                                int iQq4 = q5Var.qq(1);
                                if (zBooleanValue) {
                                    i10 = i9;
                                } else {
                                    i10 = R.color.rb_line;
                                }
                                gradientDrawable4.setStroke(iQq4, mainActivity2.getColor(i10));
                                textView16.setBackground(gradientDrawable4);
                                textView16.setOnClickListener(new View.OnClickListener() { // from class: jt
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view6) {
                                        ((mk) q5Var.d).g(Long.valueOf(j3), str12);
                                    }
                                });
                                LinearLayout.LayoutParams layoutParams15 = new LinearLayout.LayoutParams(-2, -2);
                                layoutParams15.setMarginEnd(q5Var.qq(4));
                                linearLayoutKk2.addView(textView16, layoutParams15);
                                jSONObject2 = jSONObject7;
                                it2 = it2;
                                str9 = str115;
                                str11 = str116;
                            }
                        }
                        JSONObject jSONObject8 = jSONObject2;
                        String str22 = str9;
                        String str23 = str11;
                        if (linearLayoutKk2 != null) {
                            LinearLayout.LayoutParams layoutParams16 = new LinearLayout.LayoutParams(-2, -2);
                            layoutParams16.topMargin = q5Var.qq(4);
                            linearLayout.addView(linearLayoutKk2, layoutParams16);
                        }
                        gtVar = new gt(q5Var, linearLayout, j3, jSONObject8);
                        linearLayout.setOnClickListener(gtVar);
                        childCount = linearLayout.getChildCount();
                        while (i11 < childCount) {
                            childAt = linearLayout.getChildAt(i11);
                            if (childAt instanceof TextView) {
                                textView = (TextView) childAt;
                            } else {
                                textView = null;
                            }
                            if (textView == null) {
                                if (!textView.isTextSelectable()) {
                                    textView = null;
                                }
                                if (textView != null) {
                                    textView.setOnClickListener(gtVar);
                                }
                            }
                        }
                        ff2.a(linearLayout, mainActivity2.getString(R.string.chat_react_action), new ht(gtVar, linearLayout, (byte) 0));
                        layoutParams = new LinearLayout.LayoutParams(-2, -2);
                        if (z) {
                            i12 = 8388613;
                        } else {
                            i12 = 8388611;
                        }
                        layoutParams.gravity = i12;
                        if (z5) {
                            i13 = 8;
                        } else {
                            i13 = 2;
                        }
                        layoutParams.topMargin = q5Var.qq(i13);
                        iQq = q5Var.qq(48);
                        if (z) {
                            layoutParams.setMarginStart(iQq);
                        } else {
                            layoutParams.setMarginEnd(iQq);
                        }
                        viewGroup2 = viewGroup4;
                        viewGroup2.addView(linearLayout, layoutParams);
                        num = num2;
                        mainActivity3 = mainActivity2;
                        str5 = str6;
                        i2 = 1;
                        a92Var = a92Var2;
                        size2 = size2;
                        arrayList = arrayList2;
                        jFloorDiv = j2;
                        linkedHashMap = linkedHashMap3;
                        mainActivity4 = mainActivity6;
                        str2 = str22;
                        str4 = str23;
                        str3 = str8;
                    } else {
                        num = num2;
                        linkedHashMap = linkedHashMap2;
                        i2 = 1;
                        a92Var = a92Var2;
                        arrayList = arrayList2;
                        str5 = str6;
                        jFloorDiv = j2;
                        str3 = str8;
                        str2 = str7;
                        str4 = str4;
                    }
                }
            }
        }
    }

    public final void ii(boolean z) throws JSONException {
        if (!z) {
            this.qq = false;
            this.pp = false;
        }
        String string = this.c.c.getText().toString();
        ws wsVar = this.oo;
        ArrayList arrayListG = wsVar.f.g();
        if (wsVar.f.b(!u02.m(string), this.kk)) {
            SharedPreferences sharedPreferences = this.e;
            String string2 = sharedPreferences.getString("nonce", null);
            if (string2 == null) {
                string2 = UUID.randomUUID().toString();
                string2.getClass();
            }
            if (!sharedPreferences.edit().putString("draft", string).putString("nonce", string2).commit()) {
                d(R.string.chat_send_error);
                return;
            }
            JSONObject jSONObjectPut = new JSONObject().put("text", string).put("nonce", string2);
            Context context = (Context) this.d.d;
            Locale locale = context.getResources().getConfiguration().getLocales().get(0);
            JSONObject jSONObject = new JSONObject();
            String strB = b70.b(context);
            if (strB == null) {
                strB = "";
            }
            JSONObject jSONObjectPut2 = jSONObject.put("name", strB);
            String strD = pm1.d(context);
            if (strD == null) {
                strD = "";
            }
            JSONObject jSONObjectPut3 = jSONObjectPut2.put("email", strD);
            String languageTag = locale.stripExtensions().toLanguageTag();
            languageTag.getClass();
            JSONObject jSONObjectPut4 = jSONObjectPut3.put("locale", u02.F(languageTag, 32));
            String country = Resources.getSystem().getConfiguration().getLocales().get(0).getCountry();
            country.getClass();
            if (!ty1.ww("[A-Z]{2}", country)) {
                country = null;
            }
            JSONObject jSONObjectPut5 = jSONObjectPut4.put("country", country != null ? country : "");
            String strYy = ty1.yy(Build.MANUFACTURER, " ", Build.MODEL);
            StringBuilder sb = new StringBuilder();
            int length = strYy.length();
            for (int i = 0; i < length; i++) {
                char cCharAt = strYy.charAt(i);
                if (cCharAt >= ' ') {
                    sb.append(cCharAt);
                }
            }
            JSONObject jSONObjectPut6 = jSONObjectPut5.put("model", u02.F(sb.toString(), 80));
            String str = Build.VERSION.RELEASE;
            str.getClass();
            JSONObject jSONObjectPut7 = jSONObjectPut6.put("android", u02.F(str, 24)).put("app", "1.2.0 (5)");
            jSONObjectPut7.getClass();
            JSONObject jSONObjectPut8 = jSONObjectPut.put("profile", jSONObjectPut7);
            if (!arrayListG.isEmpty()) {
                jSONObjectPut8.put("attachments", new JSONArray((Collection) arrayListG));
            }
            this.kk = true;
            b();
            d(R.string.chat_sending);
            yr.vv(sb2.ss(this.a), null, new i32(this, jSONObjectPut8, string2, null), 3);
        }
    }

    public final void jj(boolean z) {
        int i = z ? R.color.rb_ok : R.color.rb_sub;
        MainActivity mainActivity = this.a;
        int color = mainActivity.getColor(i);
        wf2 wf2Var = this.c;
        wf2Var.kk.setTextColor(color);
        View view = wf2Var.ll;
        GradientDrawable gradientDrawableH = ty1.h(color);
        gradientDrawableH.setCornerRadius(aa0.e2(mainActivity, 4));
        view.setBackground(gradientDrawableH);
    }

    public final void kk() {
        g();
        mm();
        MainActivity mainActivity = this.a;
        qs1.d = true;
        try {
            AlarmManager alarmManager = (AlarmManager) mainActivity.getApplicationContext().getSystemService(AlarmManager.class);
            Context applicationContext = mainActivity.getApplicationContext();
            applicationContext.getClass();
            PendingIntent broadcast = PendingIntent.getBroadcast(applicationContext, 43, new Intent(applicationContext, (Class<?>) ChatReplyReceiver.class), 201326592);
            broadcast.getClass();
            alarmManager.cancel(broadcast);
        } catch (Throwable unused) {
        }
        mz1 mz1Var = this.jj;
        if (mz1Var == null || !mz1Var.c3()) {
            pt ptVar = pt.a;
            wp0 wp0VarG = pt.g(this.a);
            this.nn = wp0VarG.d > 0 ? Long.valueOf(wp0VarG.b) : null;
            if (!this.g.isEmpty()) {
                h();
            }
            try {
                w72.ii.c(this.a).d("chat_opened", new dh1("unread_n", Integer.valueOf(pt.c(this.a))));
            } catch (Throwable unused2) {
            }
            pt ptVar2 = pt.a;
            NotificationManager notificationManager = new l91(this.a.getApplicationContext()).a;
            try {
                notificationManager.cancel(null, 43);
            } catch (Throwable unused3) {
            }
            try {
                notificationManager.cancel(null, 4344);
            } catch (Throwable unused4) {
            }
            if (u02.m("https://chess.extension-bot.com")) {
                this.c.kk.setText(R.string.chat_unavailable);
            } else {
                this.jj = yr.vv(sb2.ss(this.a), null, new j32(this, null), 3);
            }
        }
    }

    public final void ll() {
        mz1 mz1Var = this.jj;
        if (mz1Var != null) {
            mz1Var.kk(null);
        }
        this.jj = null;
        MainActivity mainActivity = this.a;
        qs1.d = false;
        qs1.o(mainActivity, System.currentTimeMillis());
    }

    public final void mm() {
        pt ptVar = pt.a;
        MainActivity mainActivity = this.a;
        boolean z = pt.f(mainActivity) && ((Build.VERSION.SDK_INT >= 33 && mainActivity.checkSelfPermission("android.permission.POST_NOTIFICATIONS") != 0) || !new l91(mainActivity).a.areNotificationsEnabled() || ao2.e(mainActivity));
        wf2 wf2Var = this.c;
        if ((wf2Var.b.getVisibility() == 0) != z) {
            wf2Var.b.setVisibility(z ? 0 : 8);
        }
    }
}
