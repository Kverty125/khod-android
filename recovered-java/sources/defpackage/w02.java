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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class w02 {
    public final MainActivity a;
    public final ho0 b;
    public final hd2 c;
    public final rf2 d;
    public final SharedPreferences e;
    public final yf f;
    public final TreeMap g;
    public final z41 h;
    public final DateFormat ii;
    public hx1 jj;
    public boolean kk;
    public final p5 ll;
    public long mm;
    public Long nn;
    public final ls oo;
    public boolean pp;
    public boolean qq;

    public w02(MainActivity mainActivity, ho0 ho0Var) {
        this.a = mainActivity;
        this.b = ho0Var;
        View viewInflate = mainActivity.getLayoutInflater().inflate(R.layout.view_support_chat, (ViewGroup) null, false);
        int i = R.id.alerts;
        LinearLayout linearLayout = (LinearLayout) lr.vv(viewInflate, R.id.alerts);
        if (linearLayout != null) {
            i = R.id.alertsOn;
            Button button = (Button) lr.vv(viewInflate, R.id.alertsOn);
            if (button != null) {
                i = R.id.alertsText;
                if (((TextView) lr.vv(viewInflate, R.id.alertsText)) != null) {
                    i = R.id.attach;
                    ImageButton imageButton = (ImageButton) lr.vv(viewInflate, R.id.attach);
                    if (imageButton != null) {
                        i = R.id.draft;
                        EditText editText = (EditText) lr.vv(viewInflate, R.id.draft);
                        if (editText != null) {
                            i = R.id.history;
                            ScrollView scrollView = (ScrollView) lr.vv(viewInflate, R.id.history);
                            if (scrollView != null) {
                                i = R.id.identityAllow;
                                Button button2 = (Button) lr.vv(viewInflate, R.id.identityAllow);
                                if (button2 != null) {
                                    i = R.id.identityRow;
                                    if (((LinearLayout) lr.vv(viewInflate, R.id.identityRow)) != null) {
                                        i = R.id.identitySub;
                                        TextView textView = (TextView) lr.vv(viewInflate, R.id.identitySub);
                                        if (textView != null) {
                                            i = R.id.identityTitle;
                                            TextView textView2 = (TextView) lr.vv(viewInflate, R.id.identityTitle);
                                            if (textView2 != null) {
                                                i = R.id.introduction;
                                                LinearLayout linearLayout2 = (LinearLayout) lr.vv(viewInflate, R.id.introduction);
                                                if (linearLayout2 != null) {
                                                    i = R.id.messages;
                                                    LinearLayout linearLayout3 = (LinearLayout) lr.vv(viewInflate, R.id.messages);
                                                    if (linearLayout3 != null) {
                                                        i = R.id.notice;
                                                        TextView textView3 = (TextView) lr.vv(viewInflate, R.id.notice);
                                                        if (textView3 != null) {
                                                            i = R.id.older;
                                                            Button button3 = (Button) lr.vv(viewInflate, R.id.older);
                                                            if (button3 != null) {
                                                                i = R.id.presence;
                                                                TextView textView4 = (TextView) lr.vv(viewInflate, R.id.presence);
                                                                if (textView4 != null) {
                                                                    i = R.id.presenceDot;
                                                                    View viewVv = lr.vv(viewInflate, R.id.presenceDot);
                                                                    if (viewVv != null) {
                                                                        i = R.id.send;
                                                                        ImageButton imageButton2 = (ImageButton) lr.vv(viewInflate, R.id.send);
                                                                        if (imageButton2 != null) {
                                                                            i = R.id.title;
                                                                            TextView textView5 = (TextView) lr.vv(viewInflate, R.id.title);
                                                                            if (textView5 != null) {
                                                                                i = R.id.tray;
                                                                                LinearLayout linearLayout4 = (LinearLayout) lr.vv(viewInflate, R.id.tray);
                                                                                if (linearLayout4 != null) {
                                                                                    this.c = new hd2((LinearLayout) viewInflate, linearLayout, button, imageButton, editText, scrollView, button2, textView, textView2, linearLayout2, linearLayout3, textView3, button3, textView4, viewVv, imageButton2, textView5, linearLayout4);
                                                                                    rf2 rf2Var = new rf2(mainActivity, (byte) 2);
                                                                                    this.d = rf2Var;
                                                                                    SharedPreferences sharedPreferences = (SharedPreferences) rf2Var.e;
                                                                                    this.e = sharedPreferences;
                                                                                    sharedPreferences.getClass();
                                                                                    this.f = new yf(sharedPreferences);
                                                                                    this.g = new TreeMap();
                                                                                    this.h = new z41();
                                                                                    this.ii = DateFormat.getDateTimeInstance(3, 3);
                                                                                    this.ll = new p5(mainActivity, new il(mainActivity, rf2Var, new o02(this, (byte) 0)), new bk(this, (byte) 9));
                                                                                    final byte b = 2;
                                                                                    this.oo = new ls(mainActivity, rf2Var, linearLayout4, imageButton, new o02(this, (byte) 1), new o02(this, (byte) 2));
                                                                                    textView5.setTypeface(uq1.c1(mainActivity, 800));
                                                                                    editText.setText(sharedPreferences.getString("draft", ""));
                                                                                    editText.setSelection(editText.length());
                                                                                    textView2.setText(R.string.rb_email);
                                                                                    final byte b2 = 0;
                                                                                    button2.setOnClickListener(new View.OnClickListener(this) { // from class: p02
                                                                                        public final /* synthetic */ w02 d;

                                                                                        {
                                                                                            this.d = this;
                                                                                        }

                                                                                        @Override // android.view.View.OnClickListener
                                                                                        public final void onClick(View view) throws JSONException {
                                                                                            byte b3 = b2;
                                                                                            w02 w02Var = this.d;
                                                                                            switch (b3) {
                                                                                                case 0:
                                                                                                    w02Var.b.a();
                                                                                                    break;
                                                                                                case 1:
                                                                                                    w02Var.ii(false);
                                                                                                    break;
                                                                                                case 2:
                                                                                                    Intent intent = new Intent("android.settings.APP_NOTIFICATION_SETTINGS");
                                                                                                    MainActivity mainActivity2 = w02Var.a;
                                                                                                    Intent intentPutExtra = intent.putExtra("android.provider.extra.APP_PACKAGE", mainActivity2.getPackageName());
                                                                                                    intentPutExtra.getClass();
                                                                                                    try {
                                                                                                        mainActivity2.startActivity(intentPutExtra);
                                                                                                    } catch (Throwable unused) {
                                                                                                        return;
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    sh2.b1(iq0.ss(w02Var.a), null, new ee(w02Var, null, (byte) 7), 3);
                                                                                                    break;
                                                                                            }
                                                                                        }
                                                                                    });
                                                                                    button2.setBackgroundTintList(ColorStateList.valueOf(mainActivity.getColor(R.color.rb_ac)));
                                                                                    button2.setTextColor(mainActivity.getColor(R.color.rb_on));
                                                                                    g();
                                                                                    final byte b3 = 1;
                                                                                    editText.addTextChangedListener(new rs0(this, (byte) 1));
                                                                                    imageButton2.setOnClickListener(new View.OnClickListener(this) { // from class: p02
                                                                                        public final /* synthetic */ w02 d;

                                                                                        {
                                                                                            this.d = this;
                                                                                        }

                                                                                        @Override // android.view.View.OnClickListener
                                                                                        public final void onClick(View view) throws JSONException {
                                                                                            byte b4 = b3;
                                                                                            w02 w02Var = this.d;
                                                                                            switch (b4) {
                                                                                                case 0:
                                                                                                    w02Var.b.a();
                                                                                                    break;
                                                                                                case 1:
                                                                                                    w02Var.ii(false);
                                                                                                    break;
                                                                                                case 2:
                                                                                                    Intent intent = new Intent("android.settings.APP_NOTIFICATION_SETTINGS");
                                                                                                    MainActivity mainActivity2 = w02Var.a;
                                                                                                    Intent intentPutExtra = intent.putExtra("android.provider.extra.APP_PACKAGE", mainActivity2.getPackageName());
                                                                                                    intentPutExtra.getClass();
                                                                                                    try {
                                                                                                        mainActivity2.startActivity(intentPutExtra);
                                                                                                    } catch (Throwable unused) {
                                                                                                        return;
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    sh2.b1(iq0.ss(w02Var.a), null, new ee(w02Var, null, (byte) 7), 3);
                                                                                                    break;
                                                                                            }
                                                                                        }
                                                                                    });
                                                                                    linearLayout.setBackground(uq1.D(mainActivity, mainActivity.getColor(R.color.rb_soft), 12));
                                                                                    button.setOnClickListener(new View.OnClickListener(this) { // from class: p02
                                                                                        public final /* synthetic */ w02 d;

                                                                                        {
                                                                                            this.d = this;
                                                                                        }

                                                                                        @Override // android.view.View.OnClickListener
                                                                                        public final void onClick(View view) throws JSONException {
                                                                                            byte b4 = b;
                                                                                            w02 w02Var = this.d;
                                                                                            switch (b4) {
                                                                                                case 0:
                                                                                                    w02Var.b.a();
                                                                                                    break;
                                                                                                case 1:
                                                                                                    w02Var.ii(false);
                                                                                                    break;
                                                                                                case 2:
                                                                                                    Intent intent = new Intent("android.settings.APP_NOTIFICATION_SETTINGS");
                                                                                                    MainActivity mainActivity2 = w02Var.a;
                                                                                                    Intent intentPutExtra = intent.putExtra("android.provider.extra.APP_PACKAGE", mainActivity2.getPackageName());
                                                                                                    intentPutExtra.getClass();
                                                                                                    try {
                                                                                                        mainActivity2.startActivity(intentPutExtra);
                                                                                                    } catch (Throwable unused) {
                                                                                                        return;
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    sh2.b1(iq0.ss(w02Var.a), null, new ee(w02Var, null, (byte) 7), 3);
                                                                                                    break;
                                                                                            }
                                                                                        }
                                                                                    });
                                                                                    scrollView.setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: q02
                                                                                        @Override // android.view.View.OnScrollChangeListener
                                                                                        public final void onScrollChange(View view, int i2, int i3, int i4, int i5) {
                                                                                            this.a.c();
                                                                                        }
                                                                                    });
                                                                                    final byte b4 = 3;
                                                                                    button3.setOnClickListener(new View.OnClickListener(this) { // from class: p02
                                                                                        public final /* synthetic */ w02 d;

                                                                                        {
                                                                                            this.d = this;
                                                                                        }

                                                                                        @Override // android.view.View.OnClickListener
                                                                                        public final void onClick(View view) throws JSONException {
                                                                                            byte b5 = b4;
                                                                                            w02 w02Var = this.d;
                                                                                            switch (b5) {
                                                                                                case 0:
                                                                                                    w02Var.b.a();
                                                                                                    break;
                                                                                                case 1:
                                                                                                    w02Var.ii(false);
                                                                                                    break;
                                                                                                case 2:
                                                                                                    Intent intent = new Intent("android.settings.APP_NOTIFICATION_SETTINGS");
                                                                                                    MainActivity mainActivity2 = w02Var.a;
                                                                                                    Intent intentPutExtra = intent.putExtra("android.provider.extra.APP_PACKAGE", mainActivity2.getPackageName());
                                                                                                    intentPutExtra.getClass();
                                                                                                    try {
                                                                                                        mainActivity2.startActivity(intentPutExtra);
                                                                                                    } catch (Throwable unused) {
                                                                                                        return;
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    sh2.b1(iq0.ss(w02Var.a), null, new ee(w02Var, null, (byte) 7), 3);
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
        e40.ss("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
        throw null;
    }

    public final void a(String str) {
        if (str.length() != 0) {
            SharedPreferences sharedPreferences = this.e;
            if (str.equals(sharedPreferences.getString("nonce", null))) {
                sharedPreferences.edit().remove("nonce").remove("draft").apply();
                hd2 hd2Var = this.c;
                hd2Var.c.setText("");
                ls lsVar = this.oo;
                HashMap map = lsVar.h;
                Collection<gr0> collectionValues = map.values();
                collectionValues.getClass();
                for (gr0 gr0Var : collectionValues) {
                    gr0Var.getClass();
                    gr0Var.kk(null);
                }
                map.clear();
                ArrayList arrayList = lsVar.f.b;
                List listQ = ny.Q(arrayList);
                arrayList.clear();
                Iterator it = listQ.iterator();
                while (it.hasNext()) {
                    try {
                        new File(((sl1) it.next()).e).delete();
                    } catch (Throwable unused) {
                    }
                }
                lsVar.e();
                hd2Var.ii.setVisibility(8);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0027  */
    public final void b() {
        boolean z;
        hd2 hd2Var = this.c;
        ImageButton imageButton = hd2Var.mm;
        if (!my1.o("https://chess.extension-bot.com")) {
            x9 x9Var = this.oo.f;
            Editable text = hd2Var.c.getText();
            text.getClass();
            z = x9Var.b(my1.o(text) ^ true, this.kk);
        }
        imageButton.setEnabled(z);
        ImageButton imageButton2 = hd2Var.mm;
        imageButton2.setAlpha(imageButton2.isEnabled() ? 1.0f : 0.55f);
    }

    public final void c() {
        hx1 hx1Var = this.jj;
        if (hx1Var == null || !hx1Var.c3()) {
            return;
        }
        TreeMap treeMap = this.g;
        if (treeMap.isEmpty() || this.c.d.canScrollVertically(1)) {
            return;
        }
        long jLongValue = ((Number) treeMap.lastKey()).longValue();
        et etVar = et.a;
        MainActivity mainActivity = this.a;
        if (jLongValue > et.g(mainActivity).b) {
            Object objLastKey = treeMap.lastKey();
            objLastKey.getClass();
            long jLongValue2 = ((Number) objLastKey).longValue();
            Context applicationContext = mainActivity.getApplicationContext();
            applicationContext.getClass();
            etVar.h(applicationContext).h1(new zs(jLongValue2, (byte) 2));
            NotificationManager notificationManager = new f81(applicationContext.getApplicationContext()).a;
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
        hd2 hd2Var = this.c;
        hd2Var.ii.setText(i);
        hd2Var.ii.setVisibility(0);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object e(n10 n10Var) throws Throwable {
        s02 s02Var;
        if (n10Var instanceof s02) {
            s02Var = (s02) n10Var;
            int i = s02Var.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                s02Var.h = i - Integer.MIN_VALUE;
            } else {
                s02Var = new s02(this, n10Var);
            }
        } else {
            s02Var = new s02(this, n10Var);
        }
        Object objF1 = s02Var.f;
        int i2 = s02Var.h;
        boolean z = false;
        try {
            if (i2 == 0) {
                iq0.d2(objF1);
                rf2 rf2Var = this.d;
                String str = "reactions?since=" + this.mm;
                s02Var.h = 1;
                objF1 = rf2Var.f1(str, null, s02Var);
                o20 o20Var = o20.c;
                if (objF1 == o20Var) {
                    return o20Var;
                }
            } else {
                if (i2 != 1) {
                    e40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iq0.d2(objF1);
            }
            JSONObject jSONObject = (JSONObject) objF1;
            List list = us.a;
            TreeMap treeMap = this.g;
            JSONArray jSONArray = jSONObject.getJSONArray("reactions");
            jSONArray.getClass();
            boolean zA = us.a(treeMap, jSONArray);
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
    public final Object f(boolean z, n10 n10Var) throws Throwable {
        t02 t02Var;
        boolean z2;
        z41 z41Var;
        String str;
        boolean zIsEmpty;
        int height;
        List arrayList;
        String str2;
        ?? r0;
        z41 z41Var2;
        ?? r22;
        boolean z3;
        Object objF1;
        List list;
        z41 z41Var3;
        boolean z4;
        int i;
        JSONObject jSONObject;
        JSONArray jSONArray;
        int length;
        o20 o20Var;
        int i2;
        int i3;
        Iterator it;
        boolean z5;
        w02 w02Var;
        hd2 hd2Var;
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
        yf yfVar;
        int i7;
        int i8;
        int i9;
        Map.Entry entryLastEntry;
        MainActivity mainActivity;
        int i10;
        int i11;
        SharedPreferences sharedPreferences;
        w02 w02Var2 = this;
        if (n10Var instanceof t02) {
            t02Var = (t02) n10Var;
            int i12 = t02Var.pp;
            if ((i12 & Integer.MIN_VALUE) != 0) {
                t02Var.pp = i12 - Integer.MIN_VALUE;
            } else {
                t02Var = new t02(w02Var2, n10Var);
            }
        } else {
            t02Var = new t02(w02Var2, n10Var);
        }
        Object objE = t02Var.nn;
        int i13 = t02Var.pp;
        String str3 = "messages";
        hd2 hd2Var2 = w02Var2.c;
        TreeMap treeMap = w02Var2.g;
        o20 o20Var2 = o20.c;
        try {
            if (i13 == 0) {
                iq0.d2(objE);
                z41 z41Var4 = w02Var2.h;
                t02Var.h = z41Var4;
                z2 = z;
                t02Var.f = z2;
                t02Var.pp = 1;
                if (z41Var4.c(t02Var) != o20Var2) {
                    z41Var = z41Var4;
                }
                return o20Var2;
            }
            if (i13 != 1) {
                if (i13 != 2) {
                    if (i13 != 3) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    z6 = t02Var.mm;
                    i4 = t02Var.ll;
                    i = t02Var.kk;
                    boolean z11 = t02Var.g;
                    z7 = t02Var.f;
                    list2 = t02Var.jj;
                    z41Var2 = t02Var.h;
                    try {
                        iq0.d2(objE);
                        w02Var = w02Var2;
                        z8 = z11;
                        hd2Var = hd2Var2;
                        try {
                            z41Var3 = z41Var2;
                            i6 = i4;
                            z10 = z7;
                            zBooleanValue = ((Boolean) objE).booleanValue();
                            i5 = i;
                            z9 = z8;
                            z5 = z6;
                            list3 = list2;
                            if (z5 || zBooleanValue) {
                                w02Var.h();
                            }
                            zIsEmpty2 = treeMap.isEmpty();
                            yfVar = w02Var.f;
                            if (!zIsEmpty2) {
                                sharedPreferences = yfVar.a;
                                if (!sharedPreferences.getBoolean("started", false)) {
                                    sharedPreferences.edit().putBoolean("started", true).apply();
                                }
                            }
                            LinearLayout linearLayout = hd2Var.g;
                            if (treeMap.isEmpty()) {
                                i7 = 0;
                                if (!yfVar.a.getBoolean("started", false)) {
                                    i8 = 1;
                                }
                                if (i8 != 0) {
                                    i9 = i7;
                                } else {
                                    i9 = 8;
                                }
                                linearLayout.setVisibility(i9);
                                entryLastEntry = treeMap.lastEntry();
                                mainActivity = w02Var.a;
                                if (entryLastEntry != null) {
                                    Long l = (Long) entryLastEntry.getKey();
                                    JSONObject jSONObject3 = (JSONObject) entryLastEntry.getValue();
                                    l.getClass();
                                    long jLongValue = l.longValue();
                                    String string = jSONObject3.getString("sender");
                                    string.getClass();
                                    uq1.or(mainActivity, jLongValue, string);
                                }
                                if (treeMap.isEmpty()) {
                                    i10 = 1;
                                } else {
                                    et etVar = et.a;
                                    Object objLastKey = treeMap.lastKey();
                                    objLastKey.getClass();
                                    long jLongValue2 = ((Number) objLastKey).longValue();
                                    i10 = 1;
                                    etVar.h(mainActivity).h1(new zs(jLongValue2, (byte) 1));
                                }
                                ScrollView scrollView = hd2Var.d;
                                if (i5 != 0) {
                                    i11 = i10;
                                } else {
                                    i11 = i7;
                                }
                                final w02 w02Var3 = w02Var;
                                final ?? r6 = i11;
                                Boolean boolValueOf = Boolean.valueOf(scrollView.post(new Runnable() { // from class: r02
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        boolean zIsEmpty3 = list3.isEmpty();
                                        w02 w02Var4 = w02Var3;
                                        if (!zIsEmpty3) {
                                            if (z10) {
                                                hd2 hd2Var3 = w02Var4.c;
                                                hd2Var3.d.scrollBy(0, hd2Var3.h.getHeight() - i6);
                                            } else if (z9 || r6) {
                                                w02Var4.c.d.fullScroll(130);
                                            }
                                        }
                                        w02Var4.c();
                                    }
                                }));
                                z41Var3.d(null);
                                return boolValueOf;
                            }
                            i7 = 0;
                            yfVar.getClass();
                            i8 = i7;
                            if (i8 != 0) {
                                i9 = i7;
                            } else {
                                i9 = 8;
                            }
                            linearLayout.setVisibility(i9);
                            entryLastEntry = treeMap.lastEntry();
                            mainActivity = w02Var.a;
                            if (entryLastEntry != null) {
                                Long l2 = (Long) entryLastEntry.getKey();
                                JSONObject jSONObject4 = (JSONObject) entryLastEntry.getValue();
                                l2.getClass();
                                long jLongValue3 = l2.longValue();
                                String string2 = jSONObject4.getString("sender");
                                string2.getClass();
                                uq1.or(mainActivity, jLongValue3, string2);
                            }
                            if (treeMap.isEmpty()) {
                                et etVar2 = et.a;
                                Object objLastKey2 = treeMap.lastKey();
                                objLastKey2.getClass();
                                long jLongValue4 = ((Number) objLastKey2).longValue();
                                i10 = 1;
                                etVar2.h(mainActivity).h1(new zs(jLongValue4, (byte) 1));
                            } else {
                                i10 = 1;
                            }
                            ScrollView scrollView2 = hd2Var.d;
                            if (i5 != 0) {
                                i11 = i10;
                            } else {
                                i11 = i7;
                            }
                            final w02 w02Var4 = w02Var;
                            final boolean r7 = i11;
                            Boolean boolValueOf2 = Boolean.valueOf(scrollView2.post(new Runnable() { // from class: r02
                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zIsEmpty3 = list3.isEmpty();
                                    w02 w02Var5 = w02Var4;
                                    if (!zIsEmpty3) {
                                        if (z10) {
                                            hd2 hd2Var3 = w02Var5.c;
                                            hd2Var3.d.scrollBy(0, hd2Var3.h.getHeight() - i6);
                                        } else if (z9 || r7) {
                                            w02Var5.c.d.fullScroll(130);
                                        }
                                    }
                                    w02Var5.c();
                                }
                            }));
                            z41Var3.d(null);
                            return boolValueOf2;
                        } catch (Throwable th) {
                            th = th;
                            obj = null;
                            z41Var2.d(obj);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        obj = null;
                        z41Var2.d(obj);
                        throw th;
                    }
                }
                int i14 = t02Var.ll;
                i = t02Var.kk;
                boolean z12 = t02Var.g;
                z4 = t02Var.f;
                list = t02Var.jj;
                str2 = t02Var.ii;
                z41Var3 = t02Var.h;
                try {
                    iq0.d2(objE);
                    height = i14;
                    zIsEmpty = z12;
                    objF1 = objE;
                    jSONObject = (JSONObject) objF1;
                    jSONArray = jSONObject.getJSONArray(str3);
                    String str4 = str3;
                    length = jSONArray.length();
                    o20Var = o20Var2;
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
                        Button button = hd2Var2.jj;
                        if (jSONObject.getBoolean("more")) {
                            i3 = 0;
                        } else {
                            i3 = 8;
                        }
                        button.setVisibility(i3);
                    }
                    if (!uy1.be(str2, "?after=") && jSONObject.getBoolean("more") && jSONArray.length() != 0) {
                        str2 = "?after=" + ((JSONObject) ny.p(list)).getLong("seq");
                        w02Var2 = this;
                        r0 = i;
                        z2 = z4;
                        z41Var = z41Var3;
                        arrayList = list;
                        str3 = str4;
                        o20Var2 = o20Var;
                        t02Var.h = z41Var;
                        t02Var.ii = str2;
                        t02Var.jj = arrayList;
                        t02Var.f = z2;
                        t02Var.g = zIsEmpty;
                        t02Var.kk = r0;
                        t02Var.ll = height;
                        r22 = r0;
                        t02Var.pp = 2;
                        z3 = zIsEmpty;
                        objF1 = w02Var2.d.f1(str3 + str2, null, t02Var);
                        if (objF1 != o20Var2) {
                            list = arrayList;
                            zIsEmpty = z3;
                            z41Var3 = z41Var;
                            z4 = z2;
                            i = r22 == true ? 1 : 0;
                            jSONObject = (JSONObject) objF1;
                            jSONArray = jSONObject.getJSONArray(str3);
                            String str5 = str3;
                            length = jSONArray.length();
                            o20Var = o20Var2;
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
                                Button button2 = hd2Var2.jj;
                                if (jSONObject.getBoolean("more")) {
                                    i3 = 0;
                                } else {
                                    i3 = 8;
                                }
                                button2.setVisibility(i3);
                            } else {
                                Button button3 = hd2Var2.jj;
                                if (jSONObject.getBoolean("more")) {
                                    i3 = 0;
                                } else {
                                    i3 = 8;
                                }
                                button3.setVisibility(i3);
                            }
                            if (!uy1.be(str2, "?after=")) {
                            }
                            it = list.iterator();
                            z5 = false;
                            while (it.hasNext()) {
                                jSONObject2 = (JSONObject) it.next();
                                hd2 hd2Var3 = hd2Var2;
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
                                hd2Var2 = hd2Var3;
                            }
                            w02Var = this;
                            hd2Var = hd2Var2;
                            if (z4) {
                                i5 = i;
                                i6 = height;
                                list3 = list;
                                zBooleanValue = false;
                                z9 = zIsEmpty;
                                z10 = z4;
                            } else {
                                t02Var.h = z41Var3;
                                t02Var.ii = null;
                                t02Var.jj = list;
                                t02Var.f = z4;
                                t02Var.g = zIsEmpty;
                                t02Var.kk = i;
                                t02Var.ll = height;
                                t02Var.mm = z5;
                                t02Var.pp = 3;
                                objE = w02Var.e(t02Var);
                                if (objE == o20Var) {
                                    return o20Var;
                                }
                                z6 = z5;
                                z7 = z4;
                                z41Var2 = z41Var3;
                                list2 = list;
                                z8 = zIsEmpty;
                                i4 = height;
                                z41Var3 = z41Var2;
                                i6 = i4;
                                z10 = z7;
                                zBooleanValue = ((Boolean) objE).booleanValue();
                                i5 = i;
                                z9 = z8;
                                z5 = z6;
                                list3 = list2;
                            }
                        }
                        return o20Var2;
                    }
                    it = list.iterator();
                    z5 = false;
                    while (it.hasNext()) {
                        jSONObject2 = (JSONObject) it.next();
                        hd2 hd2Var4 = hd2Var2;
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
                        hd2Var2 = hd2Var4;
                    }
                    w02Var = this;
                    hd2Var = hd2Var2;
                    if (z4) {
                        i5 = i;
                        i6 = height;
                        list3 = list;
                        zBooleanValue = false;
                        z9 = zIsEmpty;
                        z10 = z4;
                    } else {
                        t02Var.h = z41Var3;
                        t02Var.ii = null;
                        t02Var.jj = list;
                        t02Var.f = z4;
                        t02Var.g = zIsEmpty;
                        t02Var.kk = i;
                        t02Var.ll = height;
                        t02Var.mm = z5;
                        t02Var.pp = 3;
                        objE = w02Var.e(t02Var);
                        if (objE == o20Var) {
                            return o20Var;
                        }
                        z6 = z5;
                        z7 = z4;
                        z41Var2 = z41Var3;
                        list2 = list;
                        z8 = zIsEmpty;
                        i4 = height;
                        z41Var3 = z41Var2;
                        i6 = i4;
                        z10 = z7;
                        zBooleanValue = ((Boolean) objE).booleanValue();
                        i5 = i;
                        z9 = z8;
                        z5 = z6;
                        list3 = list2;
                    }
                    if (z5) {
                        w02Var.h();
                    } else {
                        w02Var.h();
                    }
                    zIsEmpty2 = treeMap.isEmpty();
                    yfVar = w02Var.f;
                    if (!zIsEmpty2) {
                        sharedPreferences = yfVar.a;
                        if (!sharedPreferences.getBoolean("started", false)) {
                            sharedPreferences.edit().putBoolean("started", true).apply();
                        }
                    }
                    LinearLayout linearLayout2 = hd2Var.g;
                    if (treeMap.isEmpty()) {
                        i7 = 0;
                        if (!yfVar.a.getBoolean("started", false)) {
                            i8 = 1;
                        }
                        if (i8 != 0) {
                            i9 = i7;
                        } else {
                            i9 = 8;
                        }
                        linearLayout2.setVisibility(i9);
                        entryLastEntry = treeMap.lastEntry();
                        mainActivity = w02Var.a;
                        if (entryLastEntry != null) {
                            Long l3 = (Long) entryLastEntry.getKey();
                            JSONObject jSONObject7 = (JSONObject) entryLastEntry.getValue();
                            l3.getClass();
                            long jLongValue5 = l3.longValue();
                            String string5 = jSONObject7.getString("sender");
                            string5.getClass();
                            uq1.or(mainActivity, jLongValue5, string5);
                        }
                        if (treeMap.isEmpty()) {
                            et etVar3 = et.a;
                            Object objLastKey3 = treeMap.lastKey();
                            objLastKey3.getClass();
                            long jLongValue6 = ((Number) objLastKey3).longValue();
                            i10 = 1;
                            etVar3.h(mainActivity).h1(new zs(jLongValue6, (byte) 1));
                        } else {
                            i10 = 1;
                        }
                        ScrollView scrollView3 = hd2Var.d;
                        if (i5 != 0) {
                            i11 = i10;
                        } else {
                            i11 = i7;
                        }
                        final w02 w02Var5 = w02Var;
                        final boolean r8 = i11;
                        Boolean boolValueOf3 = Boolean.valueOf(scrollView3.post(new Runnable() { // from class: r02
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zIsEmpty3 = list3.isEmpty();
                                w02 w02Var6 = w02Var5;
                                if (!zIsEmpty3) {
                                    if (z10) {
                                        hd2 hd2Var5 = w02Var6.c;
                                        hd2Var5.d.scrollBy(0, hd2Var5.h.getHeight() - i6);
                                    } else if (z9 || r8) {
                                        w02Var6.c.d.fullScroll(130);
                                    }
                                }
                                w02Var6.c();
                            }
                        }));
                        z41Var3.d(null);
                        return boolValueOf3;
                    }
                    i7 = 0;
                    yfVar.getClass();
                    i8 = i7;
                    if (i8 != 0) {
                        i9 = i7;
                    } else {
                        i9 = 8;
                    }
                    linearLayout2.setVisibility(i9);
                    entryLastEntry = treeMap.lastEntry();
                    mainActivity = w02Var.a;
                    if (entryLastEntry != null) {
                        Long l4 = (Long) entryLastEntry.getKey();
                        JSONObject jSONObject8 = (JSONObject) entryLastEntry.getValue();
                        l4.getClass();
                        long jLongValue7 = l4.longValue();
                        String string6 = jSONObject8.getString("sender");
                        string6.getClass();
                        uq1.or(mainActivity, jLongValue7, string6);
                    }
                    if (treeMap.isEmpty()) {
                        et etVar4 = et.a;
                        Object objLastKey4 = treeMap.lastKey();
                        objLastKey4.getClass();
                        long jLongValue8 = ((Number) objLastKey4).longValue();
                        i10 = 1;
                        etVar4.h(mainActivity).h1(new zs(jLongValue8, (byte) 1));
                    } else {
                        i10 = 1;
                    }
                    ScrollView scrollView4 = hd2Var.d;
                    if (i5 != 0) {
                        i11 = i10;
                    } else {
                        i11 = i7;
                    }
                    final w02 w02Var6 = w02Var;
                    final boolean r9 = i11;
                    Boolean boolValueOf4 = Boolean.valueOf(scrollView4.post(new Runnable() { // from class: r02
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zIsEmpty3 = list3.isEmpty();
                            w02 w02Var7 = w02Var6;
                            if (!zIsEmpty3) {
                                if (z10) {
                                    hd2 hd2Var5 = w02Var7.c;
                                    hd2Var5.d.scrollBy(0, hd2Var5.h.getHeight() - i6);
                                } else if (z9 || r9) {
                                    w02Var7.c.d.fullScroll(130);
                                }
                            }
                            w02Var7.c();
                        }
                    }));
                    z41Var3.d(null);
                    return boolValueOf4;
                } catch (Throwable th3) {
                    th = th3;
                    z41Var2 = z41Var3;
                    obj = null;
                    z41Var2.d(obj);
                    throw th;
                }
            }
            z2 = t02Var.f;
            z41Var = t02Var.h;
            iq0.d2(objE);
            if (treeMap.isEmpty()) {
                str = "";
            } else if (z2) {
                str = "?before=" + treeMap.firstKey();
            } else {
                str = "?after=" + treeMap.lastKey();
            }
            zIsEmpty = treeMap.isEmpty();
            boolean z13 = !hd2Var2.d.canScrollVertically(1);
            height = hd2Var2.h.getHeight();
            arrayList = new ArrayList();
            str2 = str;
            r0 = z13;
            t02Var.h = z41Var;
            t02Var.ii = str2;
            t02Var.jj = arrayList;
            t02Var.f = z2;
            t02Var.g = zIsEmpty;
            t02Var.kk = r0;
            t02Var.ll = height;
            r22 = r0;
            t02Var.pp = 2;
            z3 = zIsEmpty;
            objF1 = w02Var2.d.f1(str3 + str2, null, t02Var);
            if (objF1 != o20Var2) {
                list = arrayList;
                zIsEmpty = z3;
                z41Var3 = z41Var;
                z4 = z2;
                i = r22 == true ? 1 : 0;
                jSONObject = (JSONObject) objF1;
                jSONArray = jSONObject.getJSONArray(str3);
                String str6 = str3;
                length = jSONArray.length();
                o20Var = o20Var2;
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
                    Button button4 = hd2Var2.jj;
                    if (jSONObject.getBoolean("more")) {
                        i3 = 0;
                    } else {
                        i3 = 8;
                    }
                    button4.setVisibility(i3);
                } else {
                    Button button5 = hd2Var2.jj;
                    if (jSONObject.getBoolean("more")) {
                        i3 = 0;
                    } else {
                        i3 = 8;
                    }
                    button5.setVisibility(i3);
                }
                if (!uy1.be(str2, "?after=")) {
                }
                it = list.iterator();
                z5 = false;
                while (it.hasNext()) {
                    jSONObject2 = (JSONObject) it.next();
                    hd2 hd2Var5 = hd2Var2;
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
                    hd2Var2 = hd2Var5;
                }
                w02Var = this;
                hd2Var = hd2Var2;
                if (z4) {
                    i5 = i;
                    i6 = height;
                    list3 = list;
                    zBooleanValue = false;
                    z9 = zIsEmpty;
                    z10 = z4;
                } else {
                    t02Var.h = z41Var3;
                    t02Var.ii = null;
                    t02Var.jj = list;
                    t02Var.f = z4;
                    t02Var.g = zIsEmpty;
                    t02Var.kk = i;
                    t02Var.ll = height;
                    t02Var.mm = z5;
                    t02Var.pp = 3;
                    objE = w02Var.e(t02Var);
                    if (objE == o20Var) {
                        return o20Var;
                    }
                    z6 = z5;
                    z7 = z4;
                    z41Var2 = z41Var3;
                    list2 = list;
                    z8 = zIsEmpty;
                    i4 = height;
                    z41Var3 = z41Var2;
                    i6 = i4;
                    z10 = z7;
                    zBooleanValue = ((Boolean) objE).booleanValue();
                    i5 = i;
                    z9 = z8;
                    z5 = z6;
                    list3 = list2;
                }
                if (z5) {
                    w02Var.h();
                } else {
                    w02Var.h();
                }
                zIsEmpty2 = treeMap.isEmpty();
                yfVar = w02Var.f;
                if (!zIsEmpty2) {
                    sharedPreferences = yfVar.a;
                    if (!sharedPreferences.getBoolean("started", false)) {
                        sharedPreferences.edit().putBoolean("started", true).apply();
                    }
                }
                LinearLayout linearLayout3 = hd2Var.g;
                if (treeMap.isEmpty()) {
                    i7 = 0;
                    if (!yfVar.a.getBoolean("started", false)) {
                        i8 = 1;
                    }
                    if (i8 != 0) {
                        i9 = i7;
                    } else {
                        i9 = 8;
                    }
                    linearLayout3.setVisibility(i9);
                    entryLastEntry = treeMap.lastEntry();
                    mainActivity = w02Var.a;
                    if (entryLastEntry != null) {
                        Long l5 = (Long) entryLastEntry.getKey();
                        JSONObject jSONObject10 = (JSONObject) entryLastEntry.getValue();
                        l5.getClass();
                        long jLongValue9 = l5.longValue();
                        String string8 = jSONObject10.getString("sender");
                        string8.getClass();
                        uq1.or(mainActivity, jLongValue9, string8);
                    }
                    if (treeMap.isEmpty()) {
                        et etVar5 = et.a;
                        Object objLastKey5 = treeMap.lastKey();
                        objLastKey5.getClass();
                        long jLongValue10 = ((Number) objLastKey5).longValue();
                        i10 = 1;
                        etVar5.h(mainActivity).h1(new zs(jLongValue10, (byte) 1));
                    } else {
                        i10 = 1;
                    }
                    ScrollView scrollView5 = hd2Var.d;
                    if (i5 != 0) {
                        i11 = i10;
                    } else {
                        i11 = i7;
                    }
                    final w02 w02Var7 = w02Var;
                    final boolean r10 = i11;
                    Boolean boolValueOf5 = Boolean.valueOf(scrollView5.post(new Runnable() { // from class: r02
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zIsEmpty3 = list3.isEmpty();
                            w02 w02Var8 = w02Var7;
                            if (!zIsEmpty3) {
                                if (z10) {
                                    hd2 hd2Var6 = w02Var8.c;
                                    hd2Var6.d.scrollBy(0, hd2Var6.h.getHeight() - i6);
                                } else if (z9 || r10) {
                                    w02Var8.c.d.fullScroll(130);
                                }
                            }
                            w02Var8.c();
                        }
                    }));
                    z41Var3.d(null);
                    return boolValueOf5;
                }
                i7 = 0;
                yfVar.getClass();
                i8 = i7;
                if (i8 != 0) {
                    i9 = i7;
                } else {
                    i9 = 8;
                }
                linearLayout3.setVisibility(i9);
                entryLastEntry = treeMap.lastEntry();
                mainActivity = w02Var.a;
                if (entryLastEntry != null) {
                    Long l6 = (Long) entryLastEntry.getKey();
                    JSONObject jSONObject11 = (JSONObject) entryLastEntry.getValue();
                    l6.getClass();
                    long jLongValue11 = l6.longValue();
                    String string9 = jSONObject11.getString("sender");
                    string9.getClass();
                    uq1.or(mainActivity, jLongValue11, string9);
                }
                if (treeMap.isEmpty()) {
                    et etVar6 = et.a;
                    Object objLastKey6 = treeMap.lastKey();
                    objLastKey6.getClass();
                    long jLongValue12 = ((Number) objLastKey6).longValue();
                    i10 = 1;
                    etVar6.h(mainActivity).h1(new zs(jLongValue12, (byte) 1));
                } else {
                    i10 = 1;
                }
                ScrollView scrollView6 = hd2Var.d;
                if (i5 != 0) {
                    i11 = i10;
                } else {
                    i11 = i7;
                }
                final w02 w02Var8 = w02Var;
                final boolean r11 = i11;
                Boolean boolValueOf6 = Boolean.valueOf(scrollView6.post(new Runnable() { // from class: r02
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zIsEmpty3 = list3.isEmpty();
                        w02 w02Var9 = w02Var8;
                        if (!zIsEmpty3) {
                            if (z10) {
                                hd2 hd2Var6 = w02Var9.c;
                                hd2Var6.d.scrollBy(0, hd2Var6.h.getHeight() - i6);
                            } else if (z9 || r11) {
                                w02Var9.c.d.fullScroll(130);
                            }
                        }
                        w02Var9.c();
                    }
                }));
                z41Var3.d(null);
                return boolValueOf6;
            }
            return o20Var2;
        } catch (Throwable th4) {
            th = th4;
            z41Var2 = z41Var;
            obj = null;
            z41Var2.d(obj);
            throw th;
        }
    }

    public final void g() {
        String string;
        qo1 qo1Var = uk1.a;
        MainActivity mainActivity = this.a;
        String strD = uk1.d(mainActivity);
        hd2 hd2Var = this.c;
        TextView textView = hd2Var.f;
        if (strD != null) {
            string = strD;
        } else {
            string = mainActivity.getString(R.string.rb_email_sub);
            string.getClass();
        }
        textView.setText(string);
        hd2Var.e.setVisibility(strD == null ? 0 : 8);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x035f  */
    /* JADX WARN: Code duplicated, block: B:102:0x0367  */
    /* JADX WARN: Code duplicated, block: B:103:0x0374  */
    /* JADX WARN: Code duplicated, block: B:105:0x0395  */
    /* JADX WARN: Code duplicated, block: B:107:0x039b  */
    /* JADX WARN: Code duplicated, block: B:110:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:111:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:114:0x042c  */
    /* JADX WARN: Code duplicated, block: B:116:0x043a  */
    /* JADX WARN: Code duplicated, block: B:120:0x0487  */
    /* JADX WARN: Code duplicated, block: B:121:0x0489  */
    /* JADX WARN: Code duplicated, block: B:123:0x048c  */
    /* JADX WARN: Code duplicated, block: B:125:0x0490  */
    /* JADX WARN: Code duplicated, block: B:128:0x049e  */
    /* JADX WARN: Code duplicated, block: B:129:0x04a4  */
    /* JADX WARN: Code duplicated, block: B:132:0x04d2  */
    /* JADX WARN: Code duplicated, block: B:151:0x056f  */
    /* JADX WARN: Code duplicated, block: B:154:0x058c  */
    /* JADX WARN: Code duplicated, block: B:156:0x05a4  */
    /* JADX WARN: Code duplicated, block: B:158:0x05ac  */
    /* JADX WARN: Code duplicated, block: B:160:0x05b2  */
    /* JADX WARN: Code duplicated, block: B:162:0x05c6  */
    /* JADX WARN: Code duplicated, block: B:163:0x05c9  */
    /* JADX WARN: Code duplicated, block: B:165:0x05d1  */
    /* JADX WARN: Code duplicated, block: B:168:0x05d9  */
    /* JADX WARN: Code duplicated, block: B:169:0x05e3  */
    /* JADX WARN: Code duplicated, block: B:171:0x05fb  */
    /* JADX WARN: Code duplicated, block: B:174:0x0616  */
    /* JADX WARN: Code duplicated, block: B:176:0x061d  */
    /* JADX WARN: Code duplicated, block: B:178:0x0625  */
    /* JADX WARN: Code duplicated, block: B:180:0x0637  */
    /* JADX WARN: Code duplicated, block: B:182:0x0647  */
    /* JADX WARN: Code duplicated, block: B:185:0x067d  */
    /* JADX WARN: Code duplicated, block: B:187:0x0685  */
    /* JADX WARN: Code duplicated, block: B:190:0x068e  */
    /* JADX WARN: Code duplicated, block: B:193:0x0697  */
    /* JADX WARN: Code duplicated, block: B:195:0x069f  */
    /* JADX WARN: Code duplicated, block: B:196:0x06a2  */
    /* JADX WARN: Code duplicated, block: B:199:0x06ab  */
    /* JADX WARN: Code duplicated, block: B:201:0x06b3  */
    /* JADX WARN: Code duplicated, block: B:202:0x06b8  */
    /* JADX WARN: Code duplicated, block: B:205:0x06d8  */
    /* JADX WARN: Code duplicated, block: B:209:0x073b  */
    /* JADX WARN: Code duplicated, block: B:212:0x07be  */
    /* JADX WARN: Code duplicated, block: B:213:0x07c2  */
    /* JADX WARN: Code duplicated, block: B:215:0x0813  */
    /* JADX WARN: Code duplicated, block: B:217:0x0821  */
    /* JADX WARN: Code duplicated, block: B:218:0x0823  */
    /* JADX WARN: Code duplicated, block: B:221:0x08e4  */
    /* JADX WARN: Code duplicated, block: B:225:0x08fe  */
    /* JADX WARN: Code duplicated, block: B:226:0x0901  */
    /* JADX WARN: Code duplicated, block: B:228:0x0905  */
    /* JADX WARN: Code duplicated, block: B:230:0x0915  */
    /* JADX WARN: Code duplicated, block: B:234:0x0959  */
    /* JADX WARN: Code duplicated, block: B:235:0x095c  */
    /* JADX WARN: Code duplicated, block: B:242:0x09c1  */
    /* JADX WARN: Code duplicated, block: B:244:0x09c7  */
    /* JADX WARN: Code duplicated, block: B:248:0x09e0  */
    /* JADX WARN: Code duplicated, block: B:250:0x09e6  */
    /* JADX WARN: Code duplicated, block: B:252:0x09ea  */
    /* JADX WARN: Code duplicated, block: B:253:0x09f2  */
    /* JADX WARN: Code duplicated, block: B:256:0x09fa  */
    /* JADX WARN: Code duplicated, block: B:258:0x09fe  */
    /* JADX WARN: Code duplicated, block: B:259:0x0a06  */
    /* JADX WARN: Code duplicated, block: B:264:0x0a1f  */
    /* JADX WARN: Code duplicated, block: B:266:0x0a45  */
    /* JADX WARN: Code duplicated, block: B:267:0x0a5c  */
    /* JADX WARN: Code duplicated, block: B:270:0x0aab  */
    /* JADX WARN: Code duplicated, block: B:271:0x0aae  */
    /* JADX WARN: Code duplicated, block: B:274:0x0ae2  */
    /* JADX WARN: Code duplicated, block: B:277:0x0b02  */
    /* JADX WARN: Code duplicated, block: B:279:0x0b0a  */
    /* JADX WARN: Code duplicated, block: B:280:0x0b0d  */
    /* JADX WARN: Code duplicated, block: B:282:0x0b11  */
    /* JADX WARN: Code duplicated, block: B:284:0x0b17  */
    /* JADX WARN: Code duplicated, block: B:286:0x0b1b  */
    /* JADX WARN: Code duplicated, block: B:290:0x0b39  */
    /* JADX WARN: Code duplicated, block: B:291:0x0b3d  */
    /* JADX WARN: Code duplicated, block: B:294:0x0b44  */
    /* JADX WARN: Code duplicated, block: B:295:0x0b47  */
    /* JADX WARN: Code duplicated, block: B:298:0x0b56  */
    /* JADX WARN: Code duplicated, block: B:300:0x0b5c  */
    /* JADX WARN: Code duplicated, block: B:307:0x0179 A[EDGE_INSN: B:307:0x0179->B:53:0x0179 BREAK  A[LOOP:2: B:33:0x00f4->B:52:0x016a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:308:0x016a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:314:0x0211 A[EDGE_INSN: B:314:0x0211->B:74:0x0211 BREAK  A[LOOP:3: B:54:0x018c->B:73:0x01fe], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:316:0x030f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:317:0x028b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:318:0x0239 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:319:0x0b91 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:320:0x0450 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:321:0x0323 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:322:0x0b7f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:332:0x0b1e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:333:0x0b1e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:37:0x0115  */
    /* JADX WARN: Code duplicated, block: B:39:0x0123  */
    /* JADX WARN: Code duplicated, block: B:41:0x0147  */
    /* JADX WARN: Code duplicated, block: B:51:0x0167  */
    /* JADX WARN: Code duplicated, block: B:56:0x0196  */
    /* JADX WARN: Code duplicated, block: B:60:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:72:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:76:0x022c  */
    /* JADX WARN: Code duplicated, block: B:80:0x0247  */
    /* JADX WARN: Code duplicated, block: B:81:0x024a  */
    /* JADX WARN: Code duplicated, block: B:83:0x0252  */
    /* JADX WARN: Code duplicated, block: B:84:0x0255  */
    /* JADX WARN: Code duplicated, block: B:87:0x025f  */
    /* JADX WARN: Code duplicated, block: B:89:0x0263 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:90:0x0265  */
    /* JADX WARN: Code duplicated, block: B:93:0x028f  */
    /* JADX WARN: Code duplicated, block: B:94:0x029b  */
    /* JADX WARN: Instruction removed from duplicated block: B:182:0x0647, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:266:0x0a45, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r1v27, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v65 */
    /* JADX WARN: Type inference failed for: r1v66 */
    /* JADX WARN: Type inference failed for: r3v34, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r49v0 */
    /* JADX WARN: Type inference failed for: r49v3 */
    /* JADX WARN: Type inference failed for: r49v4 */
    /* JADX WARN: Type inference failed for: r7v23, types: [tr] */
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
        o62 o62Var;
        LinkedHashMap linkedHashMap;
        String str5;
        long jFloorDiv;
        int size2;
        int i4;
        p62 p62Var;
        long j;
        ys ysVar;
        int iOrdinal;
        String string;
        o62 o62Var2;
        LinearLayout linearLayoutKk;
        Typeface typeface;
        int i5;
        ViewGroup viewGroup;
        Typeface typefaceCreate;
        Typeface typefaceA;
        LinkedHashMap linkedHashMap2;
        n62 n62Var;
        boolean z;
        boolean z2;
        LinkedHashMap linkedHashMap3;
        JSONObject jSONObject;
        boolean z3;
        ?? Kk;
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
        String string2;
        final il ilVar;
        JSONArray jSONArrayOptJSONArray;
        Integer numValueOf;
        Integer num2;
        MainActivity mainActivity;
        boolean z4;
        String str6;
        final long j2;
        String str7;
        String str8;
        String strB;
        String strB2;
        v82 v82Var;
        v82 v82Var2;
        List listGo;
        LinearLayout linearLayoutKk2;
        Iterator it2;
        final String str9;
        int iIntValue;
        boolean zBooleanValue;
        String str10;
        int i10;
        vs vsVar;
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
        final yr yrVar;
        String strG;
        long jOptLong;
        int iOptInt;
        v9 v9Var;
        v9 v9Var2;
        v9 v9Var3;
        v9 v9Var4;
        boolean z5;
        final LinearLayout linearLayout;
        boolean z6;
        View view;
        ViewGroup.LayoutParams layoutParams2;
        LinearLayout.LayoutParams layoutParams3;
        int iMin;
        int iZz;
        nf1 nf1Var;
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
        boolean z7;
        l62 l62Var;
        l62 l62Var2;
        long j3;
        int i16;
        boolean[] zArr3;
        long j4;
        long j5;
        ?? r1 = this.c.h;
        Collection collectionValues = this.g.values();
        collectionValues.getClass();
        Long l2 = this.nn;
        Integer num3 = 12;
        final p5 p5Var = this.ll;
        MainActivity mainActivity2 = (MainActivity) p5Var.b;
        MainActivity mainActivity3 = (MainActivity) p5Var.b;
        PopupWindow popupWindow = (PopupWindow) p5Var.e;
        if (popupWindow != null) {
            popupWindow.dismiss();
        }
        r1.removeAllViews();
        TimeZone timeZone = TimeZone.getDefault();
        int iE1 = f01.e1(py.no(collectionValues, 10));
        if (iE1 < 16) {
            iE1 = 16;
        }
        LinkedHashMap linkedHashMap4 = new LinkedHashMap(iE1);
        for (Object obj : collectionValues) {
            linkedHashMap4.put(Long.valueOf(((JSONObject) obj).getLong("seq")), obj);
        }
        ArrayList arrayList2 = new ArrayList(py.no(collectionValues, 10));
        Iterator it3 = collectionValues.iterator();
        while (true) {
            str = "created";
            if (!it3.hasNext()) {
                break;
            }
            JSONObject jSONObject3 = (JSONObject) it3.next();
            long j6 = jSONObject3.getLong("seq");
            String string3 = jSONObject3.getString("sender");
            string3.getClass();
            arrayList2.add(new l62(j6, jSONObject3.getLong("created"), string3));
        }
        timeZone.getClass();
        List listI = ny.I(arrayList2, new o2((byte) 15));
        String str11 = "developer";
        if (l2 != null) {
            Iterator it4 = listI.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    num = num3;
                    next = null;
                    break;
                }
                next = it4.next();
                l62 l62Var3 = (l62) next;
                num = num3;
                if (l62Var3.a > l2.longValue() && l62Var3.b.equals("developer")) {
                    break;
                } else {
                    num3 = num;
                }
            }
            l62 l62Var4 = (l62) next;
            lValueOf = l62Var4 != null ? Long.valueOf(l62Var4.a) : null;
            size = listI.size();
            zArr = new boolean[size];
            str2 = "seq";
            i = 0;
            while (true) {
                str3 = str;
                if (i < size) {
                    break;
                }
                l62Var = (l62) listI.get(i);
                boolean z8 = true;
                l62Var2 = (l62) ny.l(i - 1, listI);
                l62Var.getClass();
                j3 = l62Var.c;
                List list2 = listI;
                Long l3 = lValueOf;
                if (l62Var2 != null) {
                    j4 = l62Var2.c;
                    i16 = size;
                    if (l62Var2.b.equals(l62Var.b)) {
                        zArr3 = zArr;
                        if (Math.floorDiv(j4 + ((long) timeZone.getOffset(j4)), 86400000L) == Math.floorDiv(((long) timeZone.getOffset(j3)) + j3, 86400000L)) {
                            j5 = j3 - j4;
                            if (0 > j5 && j5 < 300001) {
                                long j7 = l62Var.a;
                                if (l3 == null || j7 != l3.longValue()) {
                                    z8 = false;
                                }
                            }
                        }
                    }
                    zArr3[i] = z8;
                    i++;
                    zArr = zArr3;
                    str = str3;
                    listI = list2;
                    lValueOf = l3;
                    size = i16;
                } else {
                    i16 = size;
                }
                zArr3 = zArr;
                zArr3[i] = z8;
                i++;
                zArr = zArr3;
                str = str3;
                listI = list2;
                lValueOf = l3;
                size = i16;
            }
            list = listI;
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
                o62Var = o62.a;
                if (zHasNext) {
                    break;
                }
                int i17 = i3 + 1;
                l62 l62Var5 = (l62) it.next();
                LinkedHashMap linkedHashMap5 = linkedHashMap4;
                long j8 = l62Var5.c;
                Iterator it5 = it;
                boolean[] zArr4 = zArr2;
                String str12 = str11;
                jFloorDiv2 = Math.floorDiv(j8 + ((long) timeZone.getOffset(j8)), 86400000L);
                if (lValueOf2 != null || jFloorDiv2 != lValueOf2.longValue()) {
                    arrayList.add(new m62(jFloorDiv2));
                    lValueOf2 = Long.valueOf(jFloorDiv2);
                }
                long j9 = l62Var5.a;
                if (l != null && j9 == l.longValue()) {
                    arrayList.add(o62Var);
                }
                long j10 = l62Var5.a;
                boolean zEquals = l62Var5.b.equals("player");
                boolean z9 = zArr4[i3];
                if (i3 != list.size() - 1 || zArr4[i17]) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                arrayList.add(new n62(j10, zEquals, z9, z7));
                str11 = str12;
                linkedHashMap4 = linkedHashMap5;
                i3 = i17;
                it = it5;
                zArr2 = zArr4;
            }
            linkedHashMap = linkedHashMap4;
            str5 = str11;
            long jCurrentTimeMillis = System.currentTimeMillis();
            jFloorDiv = Math.floorDiv(jCurrentTimeMillis + ((long) timeZone.getOffset(jCurrentTimeMillis)), 86400000L);
            size2 = arrayList.size();
            i4 = 0;
            while (i4 < size2) {
                i4++;
                p62Var = (p62) arrayList.get(i4);
                if (p62Var instanceof m62) {
                    o62 o62Var3 = o62Var;
                    j = ((m62) p62Var).a;
                    TextView textView5 = new TextView(mainActivity2);
                    if (j == jFloorDiv) {
                        ysVar = ys.c;
                    } else if (j == jFloorDiv - 1) {
                        ysVar = ys.d;
                    } else {
                        ysVar = ys.e;
                    }
                    iOrdinal = ysVar.ordinal();
                    ArrayList arrayList3 = arrayList;
                    if (iOrdinal != 0) {
                        string = mainActivity2.getString(R.string.chat_day_today);
                    } else if (iOrdinal != i2) {
                        string = mainActivity2.getString(R.string.chat_day_yesterday);
                    } else {
                        if (iOrdinal == 2) {
                            e40.oo();
                            return;
                        }
                        string = ((DateFormat) p5Var.g).format(new Date(((j * 86400000) + 43200000) - ((long) TimeZone.getDefault().getRawOffset())));
                    }
                    textView5.setText(string);
                    textView5.setTextSize(12.0f);
                    textView5.setTypeface(uq1.c1(mainActivity2, 700));
                    textView5.setTextColor(mainActivity2.getColor(R.color.rb_sub));
                    textView5.setPadding(p5Var.qq(12), p5Var.qq(4), p5Var.qq(12), p5Var.qq(4));
                    textView5.setBackground(uq1.D(mainActivity2, mainActivity2.getColor(R.color.rb_soft), num));
                    LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
                    layoutParams4.gravity = 1;
                    layoutParams4.topMargin = p5Var.qq(14);
                    layoutParams4.bottomMargin = p5Var.qq(6);
                    r1.addView(textView5, layoutParams4);
                    o62Var = o62Var3;
                    i4 = i4;
                    arrayList = arrayList3;
                    str5 = str5;
                    jFloorDiv = jFloorDiv;
                    i2 = 1;
                } else {
                    arrayList = arrayList;
                    str5 = str5;
                    jFloorDiv = jFloorDiv;
                    o62Var2 = o62Var;
                    num = num;
                    if (jq0.b(p62Var, o62Var2)) {
                        linearLayoutKk = ow1.kk(mainActivity2, 0, 16);
                        View view2 = new View(mainActivity3);
                        view2.setBackgroundColor(mainActivity3.getColor(R.color.rb_ac));
                        view2.setAlpha(0.35f);
                        linearLayoutKk.addView(view2, new LinearLayout.LayoutParams(0, p5Var.qq(1), 1.0f));
                        TextView textView6 = new TextView(mainActivity2);
                        textView6.setText(R.string.chat_new_messages);
                        textView6.setTextSize(12.0f);
                        typeface = uq1.g;
                        if (typeface == null) {
                            ThreadLocal threadLocal = tp1.a;
                            if (mainActivity2.isRestricted()) {
                                i5 = 1;
                                viewGroup = linearLayoutKk;
                                typefaceA = null;
                            } else {
                                i5 = 1;
                                viewGroup = linearLayoutKk;
                                typefaceA = tp1.a(mainActivity2, R.font.jakarta, new TypedValue(), 0, null, false);
                            }
                            if (typefaceA == null) {
                                typefaceA = Typeface.DEFAULT;
                            }
                            typeface = typefaceA;
                            uq1.g = typeface;
                        } else {
                            i5 = 1;
                            str2 = str2;
                            str3 = str3;
                            linkedHashMap = linkedHashMap;
                            o62Var2 = o62Var2;
                            viewGroup = linearLayoutKk;
                        }
                        if (Build.VERSION.SDK_INT >= 28) {
                            typefaceCreate = Typeface.create(typeface, 800, false);
                            typefaceCreate.getClass();
                        } else {
                            typefaceCreate = Typeface.create(typeface, i5);
                            typefaceCreate.getClass();
                        }
                        textView6.setTypeface(typefaceCreate);
                        textView6.setTextColor(mainActivity2.getColor(R.color.rb_ac_ink));
                        textView6.setPadding(p5Var.qq(10), 0, p5Var.qq(10), 0);
                        viewGroup.addView(textView6);
                        View view3 = new View(mainActivity3);
                        view3.setBackgroundColor(mainActivity3.getColor(R.color.rb_ac));
                        view3.setAlpha(0.35f);
                        viewGroup.addView(view3, new LinearLayout.LayoutParams(0, p5Var.qq(i5), 1.0f));
                        LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, -2);
                        layoutParams5.gravity = i5;
                        layoutParams5.topMargin = p5Var.qq(10);
                        layoutParams5.bottomMargin = p5Var.qq(4);
                        r1.addView(viewGroup, layoutParams5);
                        i2 = i5;
                        o62Var = o62Var2;
                        linkedHashMap = linkedHashMap;
                    } else {
                        str2 = str2;
                        str3 = str3;
                        linkedHashMap2 = linkedHashMap;
                        if (p62Var instanceof n62) {
                            e40.oo();
                            return;
                        }
                        n62Var = (n62) p62Var;
                        z = n62Var.b;
                        z2 = n62Var.c;
                        linkedHashMap3 = linkedHashMap2;
                        jSONObject = (JSONObject) linkedHashMap3.get(Long.valueOf(n62Var.a));
                        if (jSONObject != null) {
                            z3 = n62Var.b;
                            Kk = in0.kk(mainActivity2, 1);
                            MainActivity mainActivity4 = mainActivity3;
                            Kk.setPadding(p5Var.qq(12), p5Var.qq(8), p5Var.qq(12), p5Var.qq(6));
                            fQq = p5Var.qq(18);
                            fQq2 = p5Var.qq(5);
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
                            gradientDrawable.setColor(mainActivity2.getColor(i6));
                            float f4 = fQq;
                            i7 = 6;
                            gradientDrawable.setCornerRadii(new float[]{f2, f2, f, f, f3, f3, f4, f4});
                            if (!z3) {
                                gradientDrawable.setStroke(p5Var.qq(1), mainActivity2.getColor(R.color.rb_line));
                            }
                            Kk.setBackground(gradientDrawable);
                            if (z3 && z2) {
                                TextView textView7 = new TextView(mainActivity2);
                                textView7.setText(R.string.chat_developer);
                                textView7.setTextSize(12.0f);
                                Typeface typeface4 = uq1.g;
                                if (typeface4 == null) {
                                    ThreadLocal threadLocal2 = tp1.a;
                                    if (mainActivity2.isRestricted()) {
                                        jSONObject2 = jSONObject;
                                        typefaceA3 = null;
                                        i8 = R.color.rb_ac;
                                        i9 = -2;
                                    } else {
                                        TypedValue typedValue = new TypedValue();
                                        jSONObject2 = jSONObject;
                                        i8 = R.color.rb_ac;
                                        i9 = -2;
                                        typefaceA3 = tp1.a(mainActivity2, R.font.jakarta, typedValue, 0, null, false);
                                    }
                                    if (typefaceA3 == null) {
                                        typefaceA3 = Typeface.DEFAULT;
                                    }
                                    typeface4 = typefaceA3;
                                    uq1.g = typeface4;
                                } else {
                                    jSONObject2 = jSONObject;
                                    linkedHashMap3 = linkedHashMap3;
                                    i7 = 6;
                                    i8 = R.color.rb_ac;
                                    z = z;
                                    i9 = -2;
                                }
                                if (Build.VERSION.SDK_INT >= 28) {
                                    typefaceCreate3 = Typeface.create(typeface4, 800, false);
                                    typefaceCreate3.getClass();
                                } else {
                                    typefaceCreate3 = Typeface.create(typeface4, 1);
                                    typefaceCreate3.getClass();
                                }
                                textView7.setTypeface(typefaceCreate3);
                                textView7.setTextColor(mainActivity2.getColor(R.color.rb_ac_ink));
                                Kk.addView(textView7, new LinearLayout.LayoutParams(i9, i9));
                            } else {
                                jSONObject2 = jSONObject;
                                linkedHashMap3 = linkedHashMap3;
                                i7 = 6;
                                i8 = R.color.rb_ac;
                                z = z;
                                i9 = -2;
                            }
                            string2 = jSONObject2.getString("text");
                            string2.getClass();
                            if (string2.length() > 0) {
                                textView2 = new TextView(mainActivity2);
                                textView2.setText(string2);
                                textView2.setTextSize(16.0f);
                                textView2.setTextColor(mainActivity2.getColor(R.color.rb_ink));
                                typeface2 = uq1.g;
                                if (typeface2 == null) {
                                    ThreadLocal threadLocal3 = tp1.a;
                                    if (mainActivity2.isRestricted()) {
                                        textView4 = textView2;
                                        typefaceA2 = null;
                                    } else {
                                        textView4 = textView2;
                                        typefaceA2 = tp1.a(mainActivity2, R.font.jakarta, new TypedValue(), 0, null, false);
                                    }
                                    if (typefaceA2 == null) {
                                        typeface3 = Typeface.DEFAULT;
                                    } else {
                                        typeface3 = typefaceA2;
                                    }
                                    uq1.g = typeface3;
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
                                Kk.addView(textView3, new LinearLayout.LayoutParams(i9, i9));
                            } else {
                                mainActivity2 = mainActivity2;
                            }
                            ilVar = (il) p5Var.c;
                            jSONArrayOptJSONArray = jSONObject2.optJSONArray("attachments");
                            numValueOf = Integer.valueOf(i7);
                            num2 = 48;
                            mainActivity = (MainActivity) ilVar.a;
                            if (jSONArrayOptJSONArray != null) {
                                length = jSONArrayOptJSONArray.length();
                                i14 = 0;
                                r1 = r1;
                                while (i14 < length) {
                                    boolean z10 = z2;
                                    jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i14);
                                    if (jSONObjectOptJSONObject == null) {
                                        i15 = i14;
                                    } else {
                                        i15 = i14;
                                        strOptString = jSONObjectOptJSONObject.optString("id");
                                        int[] iArr = ba.a;
                                        if (ba.c(strOptString)) {
                                            strOptString2 = jSONObjectOptJSONObject.optString("type");
                                            strOptString.getClass();
                                            strOptString2.getClass();
                                            strG = ba.g(jSONObjectOptJSONObject.optString("name"));
                                            jOptLong = jSONObjectOptJSONObject.optLong("size");
                                            iOptInt = jSONObjectOptJSONObject.optInt("width");
                                            int iOptInt2 = jSONObjectOptJSONObject.optInt("height");
                                            v9Var = v9.d;
                                            switch (strOptString2) {
                                                case "image/jpeg":
                                                case "image/webp":
                                                    v9Var2 = v9Var;
                                                    break;
                                                case "application/pdf":
                                                    v9Var3 = v9.e;
                                                    v9Var2 = v9Var3;
                                                    break;
                                                case "image/png":
                                                    v9Var2 = v9Var;
                                                    break;
                                                case "text/plain":
                                                    v9Var3 = v9.f;
                                                    v9Var2 = v9Var3;
                                                    break;
                                                default:
                                                    v9Var2 = null;
                                                    break;
                                            }
                                            yrVar = new yr(strOptString, strOptString2, strG, jOptLong, iOptInt, iOptInt2, v9Var2, z3);
                                            r1 = r1;
                                            v9Var4 = v9Var2;
                                            if (v9Var4 == v9Var) {
                                                iMin = Math.min(uq1.zz(mainActivity, 220), (int) (mainActivity.getResources().getDisplayMetrics().widthPixels * 0.6f));
                                                iZz = uq1.zz(mainActivity, 260);
                                                if (iOptInt > 0 || iOptInt2 <= 0) {
                                                    nf1Var = new nf1(Integer.valueOf(Math.min(iMin, iZz)), Integer.valueOf(Math.min(iMin, iZz)));
                                                } else {
                                                    double d = iOptInt;
                                                    double d2 = ((double) iMin) / d;
                                                    double d3 = iOptInt2;
                                                    double dMin = Math.min(d2, ((double) iZz) / d3);
                                                    nf1Var = new nf1(Integer.valueOf(Math.max(1, f92.d3(d * dMin))), Integer.valueOf(Math.max(1, f92.d3(dMin * d3))));
                                                }
                                                int iIntValue2 = ((Number) nf1Var.c).intValue();
                                                int iIntValue3 = ((Number) nf1Var.d).intValue();
                                                imageView = new ImageView(mainActivity);
                                                imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                                                imageView.setBackground(uq1.D(mainActivity, mainActivity.getColor(R.color.rb_soft), num));
                                                imageView.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
                                                imageView.setClipToOutline(true);
                                                imageView.setMinimumHeight(uq1.zz(mainActivity, num2));
                                                imageView.setContentDescription(mainActivity.getString(R.string.chat_attach_image_desc, strG));
                                                imageView.setLayoutParams(new LinearLayout.LayoutParams(iIntValue2, iIntValue3));
                                                imageView.setOnClickListener(new y7(ilVar, yrVar, (byte) 1));
                                                imageView.setOnLongClickListener(new View.OnLongClickListener() { // from class: vr
                                                    @Override // android.view.View.OnLongClickListener
                                                    public final boolean onLongClick(View view4) {
                                                        final il ilVar2 = ilVar;
                                                        PopupMenu popupMenu = new PopupMenu((MainActivity) ilVar2.a, imageView);
                                                        popupMenu.getMenu().add(0, 1, 0, R.string.chat_attach_share);
                                                        popupMenu.getMenu().add(0, 2, 1, R.string.chat_attach_save);
                                                        final yr yrVar2 = yrVar;
                                                        popupMenu.setOnMenuItemClickListener(new PopupMenu.OnMenuItemClickListener() { // from class: wr
                                                            @Override // android.widget.PopupMenu.OnMenuItemClickListener
                                                            public final boolean onMenuItemClick(MenuItem menuItem) {
                                                                il ilVar3 = ilVar2;
                                                                sh2.b1(iq0.ss((MainActivity) ilVar3.a), null, new qc((Object) ilVar3, (Object) yrVar2, (Object) menuItem, (m10) null, (byte) 3), 3);
                                                                return true;
                                                            }
                                                        });
                                                        popupMenu.show();
                                                        return true;
                                                    }
                                                });
                                                strConcat = "in:".concat(strOptString);
                                                bitmap = (Bitmap) da.a.get(strConcat);
                                                if (bitmap != null) {
                                                    imageView.setImageBitmap(bitmap);
                                                } else {
                                                    final Rect rect = new Rect();
                                                    final mo1 mo1Var = new mo1();
                                                    final io1 io1Var = new io1();
                                                    final mo1 mo1Var2 = new mo1();
                                                    final mo1 mo1Var3 = new mo1();
                                                    final ?? r7 = new ViewTreeObserver.OnScrollChangedListener() { // from class: tr
                                                        @Override // android.view.ViewTreeObserver.OnScrollChangedListener
                                                        public final void onScrollChanged() {
                                                            Object obj2 = mo1Var3.c;
                                                            if (obj2 != null) {
                                                                ((ViewTreeObserver.OnGlobalLayoutListener) obj2).onGlobalLayout();
                                                            } else {
                                                                jq0.c3("onChange");
                                                                throw null;
                                                            }
                                                        }
                                                    };
                                                    mo1Var3.c = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: ur
                                                        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                                                        public final void onGlobalLayout() {
                                                            io1 io1Var2 = io1Var;
                                                            if (io1Var2.c) {
                                                                il.b(mo1Var2, mo1Var3, r7);
                                                                return;
                                                            }
                                                            ImageView imageView2 = imageView;
                                                            boolean zIsAttachedToWindow = imageView2.isAttachedToWindow();
                                                            mo1 mo1Var4 = mo1Var;
                                                            if (zIsAttachedToWindow && (imageView2.getGlobalVisibleRect(rect) || (imageView2.isLaidOut() && (imageView2.getWidth() == 0 || imageView2.getHeight() == 0)))) {
                                                                if (mo1Var4.c == null) {
                                                                    il ilVar2 = ilVar;
                                                                    mo1Var4.c = sh2.b1(iq0.ss((MainActivity) ilVar2.a), null, new cs(ilVar2, io1Var2, imageView2, yrVar, strConcat, null), 3);
                                                                    return;
                                                                }
                                                                return;
                                                            }
                                                            Object obj2 = mo1Var4.c;
                                                            if (obj2 != null) {
                                                                gr0 gr0Var = (gr0) obj2;
                                                                if (gr0Var != null) {
                                                                    gr0Var.kk(null);
                                                                }
                                                                mo1Var4.c = null;
                                                            }
                                                        }
                                                    };
                                                    imageView.addOnAttachStateChangeListener(new bs(io1Var, mo1Var2, mo1Var3, r7, mo1Var));
                                                }
                                                view = imageView;
                                            } else {
                                                if (v9Var4 != null) {
                                                    z5 = true;
                                                } else {
                                                    z5 = false;
                                                }
                                                TextView textView8 = new TextView(mainActivity);
                                                Locale locale = Locale.getDefault();
                                                locale.getClass();
                                                textView8.setText(strG + " • " + ba.b(jOptLong, locale));
                                                textView8.setTextSize(14.0f);
                                                textView8.setMaxLines(2);
                                                textView8.setEllipsize(TextUtils.TruncateAt.END);
                                                textView8.setTextColor(mainActivity.getColor(R.color.rb_ink));
                                                textView8.setTypeface(uq1.c1(mainActivity, 600));
                                                linearLayout = new LinearLayout(mainActivity);
                                                linearLayout.setOrientation(0);
                                                linearLayout.setGravity(16);
                                                linearLayout.setMinimumHeight(uq1.zz(mainActivity, num2));
                                                z6 = z5;
                                                linearLayout.setPadding(uq1.zz(mainActivity, 10), uq1.zz(mainActivity, numValueOf), uq1.zz(mainActivity, num), uq1.zz(mainActivity, numValueOf));
                                                linearLayout.setBackground(uq1.D(mainActivity, mainActivity.getColor(R.color.rb_soft), num));
                                                ImageView imageView2 = new ImageView(mainActivity);
                                                imageView2.setImageResource(R.drawable.ic_attach_file);
                                                imageView2.setImageTintList(ColorStateList.valueOf(mainActivity.getColor(R.color.rb_ac_ink)));
                                                imageView2.setImportantForAccessibility(2);
                                                linearLayout.addView(imageView2, new LinearLayout.LayoutParams(uq1.zz(mainActivity, 24), uq1.zz(mainActivity, 24)));
                                                LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-2, -2);
                                                layoutParams6.setMarginStart(uq1.zz(mainActivity, 10));
                                                linearLayout.addView(textView8, layoutParams6);
                                                if (z6) {
                                                    linearLayout.setOnClickListener(new y7(ilVar, yrVar, (byte) 1));
                                                    linearLayout.setOnLongClickListener(new View.OnLongClickListener() { // from class: vr
                                                        @Override // android.view.View.OnLongClickListener
                                                        public final boolean onLongClick(View view4) {
                                                            final il ilVar2 = ilVar;
                                                            PopupMenu popupMenu = new PopupMenu((MainActivity) ilVar2.a, linearLayout);
                                                            popupMenu.getMenu().add(0, 1, 0, R.string.chat_attach_share);
                                                            popupMenu.getMenu().add(0, 2, 1, R.string.chat_attach_save);
                                                            final yr yrVar2 = yrVar;
                                                            popupMenu.setOnMenuItemClickListener(new PopupMenu.OnMenuItemClickListener() { // from class: wr
                                                                @Override // android.widget.PopupMenu.OnMenuItemClickListener
                                                                public final boolean onMenuItemClick(MenuItem menuItem) {
                                                                    il ilVar3 = ilVar2;
                                                                    sh2.b1(iq0.ss((MainActivity) ilVar3.a), null, new qc((Object) ilVar3, (Object) yrVar2, (Object) menuItem, (m10) null, (byte) 3), 3);
                                                                    return true;
                                                                }
                                                            });
                                                            popupMenu.show();
                                                            return true;
                                                        }
                                                    });
                                                }
                                                view = linearLayout;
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
                                            layoutParams3.topMargin = uq1.zz(mainActivity, numValueOf);
                                            Kk.addView(view, layoutParams3);
                                        }
                                        i14 = i15 + 1;
                                        z2 = z10;
                                        length = length;
                                        str4 = str4;
                                        size2 = size2;
                                        jSONArrayOptJSONArray = jSONArrayOptJSONArray;
                                        r1 = r1;
                                        p5Var = p5Var;
                                        num2 = num2;
                                    }
                                    num2 = num2;
                                    i14 = i15 + 1;
                                    z2 = z10;
                                    length = length;
                                    str4 = str4;
                                    size2 = size2;
                                    jSONArrayOptJSONArray = jSONArrayOptJSONArray;
                                    r1 = r1;
                                    p5Var = p5Var;
                                    num2 = num2;
                                }
                            }
                            ?? r49 = r1;
                            z4 = z2;
                            int i18 = size2;
                            String str13 = str4;
                            str6 = str2;
                            j2 = jSONObject2.getLong(str6);
                            TextView textView9 = new TextView(mainActivity2);
                            p5Var = p5Var;
                            String str14 = ((DateFormat) p5Var.f).format(new Date(jSONObject2.getLong(str3)));
                            if (z3) {
                                str7 = "";
                            } else {
                                str7 = "  ☺";
                            }
                            textView9.setText(str14 + str7);
                            textView9.setTextSize(11.0f);
                            textView9.setTextColor(mainActivity2.getColor(R.color.rb_sub));
                            LinearLayout.LayoutParams layoutParams7 = new LinearLayout.LayoutParams(-2, -2);
                            layoutParams7.gravity = 8388613;
                            layoutParams7.topMargin = p5Var.qq(2);
                            Kk.addView(textView9, layoutParams7);
                            str8 = str13;
                            strB = us.b(jSONObject2, str8);
                            strB2 = us.b(jSONObject2, str5);
                            if (strB.length() == 0 || strB2.length() != 0) {
                                if (strB.length() > 0 || !strB.equals(strB2)) {
                                    if (strB.length() <= 0) {
                                        strB = null;
                                    }
                                    if (strB != null) {
                                        v82Var = new v82(strB, 1, Boolean.TRUE);
                                    } else {
                                        v82Var = null;
                                    }
                                    if (strB2.length() <= 0) {
                                        strB2 = null;
                                    }
                                    if (strB2 != null) {
                                        v82Var2 = new v82(strB2, 1, Boolean.FALSE);
                                    } else {
                                        v82Var2 = null;
                                    }
                                    listGo = y8.go(new v82[]{v82Var, v82Var2});
                                } else {
                                    listGo = oy.a2(new v82(strB, 2, Boolean.TRUE));
                                }
                                linearLayoutKk2 = in0.kk(mainActivity2, 0);
                                it2 = listGo.iterator();
                                while (it2.hasNext()) {
                                    v82 v82Var3 = (v82) it2.next();
                                    str9 = (String) v82Var3.c;
                                    iIntValue = ((Number) v82Var3.d).intValue();
                                    zBooleanValue = ((Boolean) v82Var3.e).booleanValue();
                                    JSONObject jSONObject4 = jSONObject2;
                                    TextView textView10 = new TextView(mainActivity2);
                                    String str15 = str6;
                                    if (iIntValue > 1) {
                                        str10 = str9 + " " + iIntValue;
                                    } else {
                                        str10 = str9;
                                    }
                                    textView10.setText(str10);
                                    textView10.setTextSize(14.0f);
                                    textView10.setTextColor(mainActivity2.getColor(R.color.rb_ink));
                                    String str16 = str8;
                                    Integer num4 = num;
                                    textView10.setPadding(p5Var.qq(8), p5Var.qq(2), p5Var.qq(8), p5Var.qq(2));
                                    GradientDrawable gradientDrawable2 = new GradientDrawable();
                                    gradientDrawable2.setColor(mainActivity2.getColor(R.color.rb_card));
                                    gradientDrawable2.setCornerRadius(p5Var.qq(12));
                                    int iQq2 = p5Var.qq(1);
                                    if (zBooleanValue) {
                                        i10 = i8;
                                    } else {
                                        i10 = R.color.rb_line;
                                    }
                                    gradientDrawable2.setStroke(iQq2, mainActivity2.getColor(i10));
                                    textView10.setBackground(gradientDrawable2);
                                    textView10.setOnClickListener(new View.OnClickListener() { // from class: xs
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view4) {
                                            ((bk) p5Var.d).g(Long.valueOf(j2), str9);
                                        }
                                    });
                                    LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(-2, -2);
                                    layoutParams8.setMarginEnd(p5Var.qq(4));
                                    linearLayoutKk2.addView(textView10, layoutParams8);
                                    num = num4;
                                    jSONObject2 = jSONObject4;
                                    it2 = it2;
                                    str6 = str15;
                                    str8 = str16;
                                }
                            } else {
                                linearLayoutKk2 = null;
                            }
                            JSONObject jSONObject5 = jSONObject2;
                            String str17 = str6;
                            String str18 = str8;
                            Integer num5 = num;
                            if (linearLayoutKk2 != null) {
                                LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams(-2, -2);
                                layoutParams9.topMargin = p5Var.qq(4);
                                Kk.addView(linearLayoutKk2, layoutParams9);
                            }
                            vsVar = new vs(p5Var, (LinearLayout) Kk, j2, jSONObject5);
                            Kk.setOnClickListener(vsVar);
                            childCount = Kk.getChildCount();
                            for (i11 = 0; i11 < childCount; i11++) {
                                childAt = Kk.getChildAt(i11);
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
                                        textView.setOnClickListener(vsVar);
                                    }
                                }
                            }
                            qc2.a(Kk, mainActivity2.getString(R.string.chat_react_action), new ws(vsVar, Kk, (byte) 0));
                            layoutParams = new LinearLayout.LayoutParams(-2, -2);
                            if (z) {
                                i12 = 8388613;
                            } else {
                                i12 = 8388611;
                            }
                            layoutParams.gravity = i12;
                            if (z4) {
                                i13 = 8;
                            } else {
                                i13 = 2;
                            }
                            layoutParams.topMargin = p5Var.qq(i13);
                            iQq = p5Var.qq(48);
                            if (z) {
                                layoutParams.setMarginStart(iQq);
                            } else {
                                layoutParams.setMarginEnd(iQq);
                            }
                            r1 = r49;
                            r1.addView(Kk, layoutParams);
                            mainActivity2 = mainActivity2;
                            i2 = 1;
                            str5 = str5;
                            o62Var = o62Var2;
                            i4 = i4;
                            num = num5;
                            arrayList = arrayList;
                            jFloorDiv = jFloorDiv;
                            mainActivity3 = mainActivity4;
                            linkedHashMap = linkedHashMap3;
                            str2 = str17;
                            str4 = str18;
                            size2 = i18;
                            str3 = str3;
                        } else {
                            i2 = 1;
                            linkedHashMap = linkedHashMap3;
                            o62Var = o62Var2;
                        }
                    }
                    str3 = str3;
                    str2 = str2;
                }
            }
        }
        num = num3;
        size = listI.size();
        zArr = new boolean[size];
        str2 = "seq";
        i = 0;
        while (true) {
            str3 = str;
            if (i < size) {
                break;
                break;
            }
            l62Var = (l62) listI.get(i);
            boolean z11 = true;
            l62Var2 = (l62) ny.l(i - 1, listI);
            l62Var.getClass();
            j3 = l62Var.c;
            List list3 = listI;
            Long l4 = lValueOf;
            if (l62Var2 != null) {
                j4 = l62Var2.c;
                i16 = size;
                if (l62Var2.b.equals(l62Var.b)) {
                    zArr3 = zArr;
                    if (Math.floorDiv(j4 + ((long) timeZone.getOffset(j4)), 86400000L) == Math.floorDiv(((long) timeZone.getOffset(j3)) + j3, 86400000L)) {
                        j5 = j3 - j4;
                        if (0 > j5) {
                        }
                    }
                }
                zArr3[i] = z11;
                i++;
                zArr = zArr3;
                str = str3;
                listI = list3;
                lValueOf = l4;
                size = i16;
            } else {
                i16 = size;
            }
            zArr3 = zArr;
            zArr3[i] = z11;
            i++;
            zArr = zArr3;
            str = str3;
            listI = list3;
            lValueOf = l4;
            size = i16;
        }
        list = listI;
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
            o62Var = o62.a;
            if (zHasNext) {
                break;
                break;
            }
            int i19 = i3 + 1;
            l62 l62Var6 = (l62) it.next();
            LinkedHashMap linkedHashMap6 = linkedHashMap4;
            long j11 = l62Var6.c;
            Iterator it6 = it;
            boolean[] zArr5 = zArr2;
            String str19 = str11;
            jFloorDiv2 = Math.floorDiv(j11 + ((long) timeZone.getOffset(j11)), 86400000L);
            if (lValueOf2 != null) {
                arrayList.add(new m62(jFloorDiv2));
                lValueOf2 = Long.valueOf(jFloorDiv2);
            } else {
                arrayList.add(new m62(jFloorDiv2));
                lValueOf2 = Long.valueOf(jFloorDiv2);
            }
            long j12 = l62Var6.a;
            if (l != null) {
                arrayList.add(o62Var);
            }
            long j13 = l62Var6.a;
            boolean zEquals2 = l62Var6.b.equals("player");
            boolean z12 = zArr5[i3];
            if (i3 != list.size() - 1) {
                z7 = true;
            } else {
                z7 = true;
            }
            arrayList.add(new n62(j13, zEquals2, z12, z7));
            str11 = str19;
            linkedHashMap4 = linkedHashMap6;
            i3 = i19;
            it = it6;
            zArr2 = zArr5;
        }
        linkedHashMap = linkedHashMap4;
        str5 = str11;
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        jFloorDiv = Math.floorDiv(jCurrentTimeMillis2 + ((long) timeZone.getOffset(jCurrentTimeMillis2)), 86400000L);
        size2 = arrayList.size();
        i4 = 0;
        while (i4 < size2) {
            i4++;
            p62Var = (p62) arrayList.get(i4);
            if (p62Var instanceof m62) {
                o62 o62Var4 = o62Var;
                j = ((m62) p62Var).a;
                TextView textView11 = new TextView(mainActivity2);
                if (j == jFloorDiv) {
                    ysVar = ys.c;
                } else if (j == jFloorDiv - 1) {
                    ysVar = ys.d;
                } else {
                    ysVar = ys.e;
                }
                iOrdinal = ysVar.ordinal();
                ArrayList arrayList4 = arrayList;
                if (iOrdinal != 0) {
                    string = mainActivity2.getString(R.string.chat_day_today);
                } else if (iOrdinal != i2) {
                    string = mainActivity2.getString(R.string.chat_day_yesterday);
                } else {
                    if (iOrdinal == 2) {
                        e40.oo();
                        return;
                    }
                    string = ((DateFormat) p5Var.g).format(new Date(((j * 86400000) + 43200000) - ((long) TimeZone.getDefault().getRawOffset())));
                }
                textView11.setText(string);
                textView11.setTextSize(12.0f);
                textView11.setTypeface(uq1.c1(mainActivity2, 700));
                textView11.setTextColor(mainActivity2.getColor(R.color.rb_sub));
                textView11.setPadding(p5Var.qq(12), p5Var.qq(4), p5Var.qq(12), p5Var.qq(4));
                textView11.setBackground(uq1.D(mainActivity2, mainActivity2.getColor(R.color.rb_soft), num));
                LinearLayout.LayoutParams layoutParams10 = new LinearLayout.LayoutParams(-2, -2);
                layoutParams10.gravity = 1;
                layoutParams10.topMargin = p5Var.qq(14);
                layoutParams10.bottomMargin = p5Var.qq(6);
                r1.addView(textView11, layoutParams10);
                o62Var = o62Var4;
                i4 = i4;
                arrayList = arrayList4;
                str5 = str5;
                jFloorDiv = jFloorDiv;
                i2 = 1;
            } else {
                arrayList = arrayList;
                str5 = str5;
                jFloorDiv = jFloorDiv;
                o62Var2 = o62Var;
                num = num;
                if (jq0.b(p62Var, o62Var2)) {
                    linearLayoutKk = ow1.kk(mainActivity2, 0, 16);
                    View view4 = new View(mainActivity3);
                    view4.setBackgroundColor(mainActivity3.getColor(R.color.rb_ac));
                    view4.setAlpha(0.35f);
                    linearLayoutKk.addView(view4, new LinearLayout.LayoutParams(0, p5Var.qq(1), 1.0f));
                    TextView textView12 = new TextView(mainActivity2);
                    textView12.setText(R.string.chat_new_messages);
                    textView12.setTextSize(12.0f);
                    typeface = uq1.g;
                    if (typeface == null) {
                        ThreadLocal threadLocal4 = tp1.a;
                        if (mainActivity2.isRestricted()) {
                            i5 = 1;
                            viewGroup = linearLayoutKk;
                            typefaceA = null;
                        } else {
                            i5 = 1;
                            viewGroup = linearLayoutKk;
                            typefaceA = tp1.a(mainActivity2, R.font.jakarta, new TypedValue(), 0, null, false);
                        }
                        if (typefaceA == null) {
                            typefaceA = Typeface.DEFAULT;
                        }
                        typeface = typefaceA;
                        uq1.g = typeface;
                    } else {
                        i5 = 1;
                        str2 = str2;
                        str3 = str3;
                        linkedHashMap = linkedHashMap;
                        o62Var2 = o62Var2;
                        viewGroup = linearLayoutKk;
                    }
                    if (Build.VERSION.SDK_INT >= 28) {
                        typefaceCreate = Typeface.create(typeface, 800, false);
                        typefaceCreate.getClass();
                    } else {
                        typefaceCreate = Typeface.create(typeface, i5);
                        typefaceCreate.getClass();
                    }
                    textView12.setTypeface(typefaceCreate);
                    textView12.setTextColor(mainActivity2.getColor(R.color.rb_ac_ink));
                    textView12.setPadding(p5Var.qq(10), 0, p5Var.qq(10), 0);
                    viewGroup.addView(textView12);
                    View view5 = new View(mainActivity3);
                    view5.setBackgroundColor(mainActivity3.getColor(R.color.rb_ac));
                    view5.setAlpha(0.35f);
                    viewGroup.addView(view5, new LinearLayout.LayoutParams(0, p5Var.qq(i5), 1.0f));
                    LinearLayout.LayoutParams layoutParams11 = new LinearLayout.LayoutParams(-1, -2);
                    layoutParams11.gravity = i5;
                    layoutParams11.topMargin = p5Var.qq(10);
                    layoutParams11.bottomMargin = p5Var.qq(4);
                    r1.addView(viewGroup, layoutParams11);
                    i2 = i5;
                    o62Var = o62Var2;
                    linkedHashMap = linkedHashMap;
                } else {
                    str2 = str2;
                    str3 = str3;
                    linkedHashMap2 = linkedHashMap;
                    if (p62Var instanceof n62) {
                        e40.oo();
                        return;
                    }
                    n62Var = (n62) p62Var;
                    z = n62Var.b;
                    z2 = n62Var.c;
                    linkedHashMap3 = linkedHashMap2;
                    jSONObject = (JSONObject) linkedHashMap3.get(Long.valueOf(n62Var.a));
                    if (jSONObject != null) {
                        z3 = n62Var.b;
                        Kk = in0.kk(mainActivity2, 1);
                        MainActivity mainActivity5 = mainActivity3;
                        Kk.setPadding(p5Var.qq(12), p5Var.qq(8), p5Var.qq(12), p5Var.qq(6));
                        fQq = p5Var.qq(18);
                        fQq2 = p5Var.qq(5);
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
                        gradientDrawable.setColor(mainActivity2.getColor(i6));
                        float f6 = fQq;
                        i7 = 6;
                        gradientDrawable.setCornerRadii(new float[]{f2, f2, f, f, f5, f5, f6, f6});
                        if (!z3) {
                            gradientDrawable.setStroke(p5Var.qq(1), mainActivity2.getColor(R.color.rb_line));
                        }
                        Kk.setBackground(gradientDrawable);
                        if (z3) {
                            jSONObject2 = jSONObject;
                            linkedHashMap3 = linkedHashMap3;
                            i7 = 6;
                            i8 = R.color.rb_ac;
                            z = z;
                            i9 = -2;
                        } else {
                            jSONObject2 = jSONObject;
                            linkedHashMap3 = linkedHashMap3;
                            i7 = 6;
                            i8 = R.color.rb_ac;
                            z = z;
                            i9 = -2;
                        }
                        string2 = jSONObject2.getString("text");
                        string2.getClass();
                        if (string2.length() > 0) {
                            textView2 = new TextView(mainActivity2);
                            textView2.setText(string2);
                            textView2.setTextSize(16.0f);
                            textView2.setTextColor(mainActivity2.getColor(R.color.rb_ink));
                            typeface2 = uq1.g;
                            if (typeface2 == null) {
                                ThreadLocal threadLocal5 = tp1.a;
                                if (mainActivity2.isRestricted()) {
                                    textView4 = textView2;
                                    typefaceA2 = null;
                                } else {
                                    textView4 = textView2;
                                    typefaceA2 = tp1.a(mainActivity2, R.font.jakarta, new TypedValue(), 0, null, false);
                                }
                                if (typefaceA2 == null) {
                                    typeface3 = Typeface.DEFAULT;
                                } else {
                                    typeface3 = typefaceA2;
                                }
                                uq1.g = typeface3;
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
                            Kk.addView(textView3, new LinearLayout.LayoutParams(i9, i9));
                        } else {
                            mainActivity2 = mainActivity2;
                        }
                        ilVar = (il) p5Var.c;
                        jSONArrayOptJSONArray = jSONObject2.optJSONArray("attachments");
                        numValueOf = Integer.valueOf(i7);
                        num2 = 48;
                        mainActivity = (MainActivity) ilVar.a;
                        if (jSONArrayOptJSONArray != null) {
                            length = jSONArrayOptJSONArray.length();
                            i14 = 0;
                            r1 = r1;
                            while (i14 < length) {
                                boolean z13 = z2;
                                jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i14);
                                if (jSONObjectOptJSONObject == null) {
                                    i15 = i14;
                                } else {
                                    i15 = i14;
                                    strOptString = jSONObjectOptJSONObject.optString("id");
                                    int[] iArr2 = ba.a;
                                    if (ba.c(strOptString)) {
                                        strOptString2 = jSONObjectOptJSONObject.optString("type");
                                        strOptString.getClass();
                                        strOptString2.getClass();
                                        strG = ba.g(jSONObjectOptJSONObject.optString("name"));
                                        jOptLong = jSONObjectOptJSONObject.optLong("size");
                                        iOptInt = jSONObjectOptJSONObject.optInt("width");
                                        int iOptInt3 = jSONObjectOptJSONObject.optInt("height");
                                        v9Var = v9.d;
                                        switch (strOptString2) {
                                            case -1487394660:
                                                if (!strOptString2.equals("image/jpeg")) {
                                                    v9Var2 = null;
                                                } else {
                                                    v9Var2 = v9Var;
                                                }
                                                break;
                                            case -1487018032:
                                                if (!strOptString2.equals("image/webp")) {
                                                    v9Var2 = null;
                                                } else {
                                                    v9Var2 = v9Var;
                                                }
                                                break;
                                            case -1248334925:
                                                if (!strOptString2.equals("application/pdf")) {
                                                    v9Var3 = v9.e;
                                                    v9Var2 = v9Var3;
                                                } else {
                                                    v9Var2 = null;
                                                }
                                                break;
                                            case -879258763:
                                                if (!strOptString2.equals("image/png")) {
                                                    v9Var2 = null;
                                                } else {
                                                    v9Var2 = v9Var;
                                                }
                                                break;
                                            case 817335912:
                                                if (!strOptString2.equals("text/plain")) {
                                                    v9Var3 = v9.f;
                                                    v9Var2 = v9Var3;
                                                } else {
                                                    v9Var2 = null;
                                                }
                                                break;
                                            default:
                                                v9Var2 = null;
                                                break;
                                        }
                                        yrVar = new yr(strOptString, strOptString2, strG, jOptLong, iOptInt, iOptInt3, v9Var2, z3);
                                        r1 = r1;
                                        v9Var4 = v9Var2;
                                        if (v9Var4 == v9Var) {
                                            iMin = Math.min(uq1.zz(mainActivity, 220), (int) (mainActivity.getResources().getDisplayMetrics().widthPixels * 0.6f));
                                            iZz = uq1.zz(mainActivity, 260);
                                            if (iOptInt > 0) {
                                                nf1Var = new nf1(Integer.valueOf(Math.min(iMin, iZz)), Integer.valueOf(Math.min(iMin, iZz)));
                                            } else {
                                                nf1Var = new nf1(Integer.valueOf(Math.min(iMin, iZz)), Integer.valueOf(Math.min(iMin, iZz)));
                                            }
                                            int iIntValue4 = ((Number) nf1Var.c).intValue();
                                            int iIntValue5 = ((Number) nf1Var.d).intValue();
                                            imageView = new ImageView(mainActivity);
                                            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                                            imageView.setBackground(uq1.D(mainActivity, mainActivity.getColor(R.color.rb_soft), num));
                                            imageView.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
                                            imageView.setClipToOutline(true);
                                            imageView.setMinimumHeight(uq1.zz(mainActivity, num2));
                                            imageView.setContentDescription(mainActivity.getString(R.string.chat_attach_image_desc, strG));
                                            imageView.setLayoutParams(new LinearLayout.LayoutParams(iIntValue4, iIntValue5));
                                            imageView.setOnClickListener(new y7(ilVar, yrVar, (byte) 1));
                                            imageView.setOnLongClickListener(new View.OnLongClickListener() { // from class: vr
                                                @Override // android.view.View.OnLongClickListener
                                                public final boolean onLongClick(View view6) {
                                                    final il ilVar2 = ilVar;
                                                    PopupMenu popupMenu = new PopupMenu((MainActivity) ilVar2.a, imageView);
                                                    popupMenu.getMenu().add(0, 1, 0, R.string.chat_attach_share);
                                                    popupMenu.getMenu().add(0, 2, 1, R.string.chat_attach_save);
                                                    final yr yrVar2 = yrVar;
                                                    popupMenu.setOnMenuItemClickListener(new PopupMenu.OnMenuItemClickListener() { // from class: wr
                                                        @Override // android.widget.PopupMenu.OnMenuItemClickListener
                                                        public final boolean onMenuItemClick(MenuItem menuItem) {
                                                            il ilVar3 = ilVar2;
                                                            sh2.b1(iq0.ss((MainActivity) ilVar3.a), null, new qc((Object) ilVar3, (Object) yrVar2, (Object) menuItem, (m10) null, (byte) 3), 3);
                                                            return true;
                                                        }
                                                    });
                                                    popupMenu.show();
                                                    return true;
                                                }
                                            });
                                            strConcat = "in:".concat(strOptString);
                                            bitmap = (Bitmap) da.a.get(strConcat);
                                            if (bitmap != null) {
                                                imageView.setImageBitmap(bitmap);
                                            } else {
                                                final Rect rect2 = new Rect();
                                                final mo1 mo1Var4 = new mo1();
                                                final io1 io1Var2 = new io1();
                                                final mo1 mo1Var5 = new mo1();
                                                final mo1 mo1Var6 = new mo1();
                                                final tr r8 = new ViewTreeObserver.OnScrollChangedListener() { // from class: tr
                                                    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
                                                    public final void onScrollChanged() {
                                                        Object obj2 = mo1Var6.c;
                                                        if (obj2 != null) {
                                                            ((ViewTreeObserver.OnGlobalLayoutListener) obj2).onGlobalLayout();
                                                        } else {
                                                            jq0.c3("onChange");
                                                            throw null;
                                                        }
                                                    }
                                                };
                                                mo1Var6.c = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: ur
                                                    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                                                    public final void onGlobalLayout() {
                                                        io1 io1Var3 = io1Var2;
                                                        if (io1Var3.c) {
                                                            il.b(mo1Var5, mo1Var6, r8);
                                                            return;
                                                        }
                                                        ImageView imageView3 = imageView;
                                                        boolean zIsAttachedToWindow = imageView3.isAttachedToWindow();
                                                        mo1 mo1Var7 = mo1Var4;
                                                        if (zIsAttachedToWindow && (imageView3.getGlobalVisibleRect(rect2) || (imageView3.isLaidOut() && (imageView3.getWidth() == 0 || imageView3.getHeight() == 0)))) {
                                                            if (mo1Var7.c == null) {
                                                                il ilVar2 = ilVar;
                                                                mo1Var7.c = sh2.b1(iq0.ss((MainActivity) ilVar2.a), null, new cs(ilVar2, io1Var3, imageView3, yrVar, strConcat, null), 3);
                                                                return;
                                                            }
                                                            return;
                                                        }
                                                        Object obj2 = mo1Var7.c;
                                                        if (obj2 != null) {
                                                            gr0 gr0Var = (gr0) obj2;
                                                            if (gr0Var != null) {
                                                                gr0Var.kk(null);
                                                            }
                                                            mo1Var7.c = null;
                                                        }
                                                    }
                                                };
                                                imageView.addOnAttachStateChangeListener(new bs(io1Var2, mo1Var5, mo1Var6, r8, mo1Var4));
                                            }
                                            view = imageView;
                                        } else {
                                            if (v9Var4 != null) {
                                                z5 = true;
                                            } else {
                                                z5 = false;
                                            }
                                            TextView textView13 = new TextView(mainActivity);
                                            Locale locale2 = Locale.getDefault();
                                            locale2.getClass();
                                            textView13.setText(strG + " • " + ba.b(jOptLong, locale2));
                                            textView13.setTextSize(14.0f);
                                            textView13.setMaxLines(2);
                                            textView13.setEllipsize(TextUtils.TruncateAt.END);
                                            textView13.setTextColor(mainActivity.getColor(R.color.rb_ink));
                                            textView13.setTypeface(uq1.c1(mainActivity, 600));
                                            linearLayout = new LinearLayout(mainActivity);
                                            linearLayout.setOrientation(0);
                                            linearLayout.setGravity(16);
                                            linearLayout.setMinimumHeight(uq1.zz(mainActivity, num2));
                                            z6 = z5;
                                            linearLayout.setPadding(uq1.zz(mainActivity, 10), uq1.zz(mainActivity, numValueOf), uq1.zz(mainActivity, num), uq1.zz(mainActivity, numValueOf));
                                            linearLayout.setBackground(uq1.D(mainActivity, mainActivity.getColor(R.color.rb_soft), num));
                                            ImageView imageView3 = new ImageView(mainActivity);
                                            imageView3.setImageResource(R.drawable.ic_attach_file);
                                            imageView3.setImageTintList(ColorStateList.valueOf(mainActivity.getColor(R.color.rb_ac_ink)));
                                            imageView3.setImportantForAccessibility(2);
                                            linearLayout.addView(imageView3, new LinearLayout.LayoutParams(uq1.zz(mainActivity, 24), uq1.zz(mainActivity, 24)));
                                            LinearLayout.LayoutParams layoutParams12 = new LinearLayout.LayoutParams(-2, -2);
                                            layoutParams12.setMarginStart(uq1.zz(mainActivity, 10));
                                            linearLayout.addView(textView13, layoutParams12);
                                            if (z6) {
                                                linearLayout.setOnClickListener(new y7(ilVar, yrVar, (byte) 1));
                                                linearLayout.setOnLongClickListener(new View.OnLongClickListener() { // from class: vr
                                                    @Override // android.view.View.OnLongClickListener
                                                    public final boolean onLongClick(View view6) {
                                                        final il ilVar2 = ilVar;
                                                        PopupMenu popupMenu = new PopupMenu((MainActivity) ilVar2.a, linearLayout);
                                                        popupMenu.getMenu().add(0, 1, 0, R.string.chat_attach_share);
                                                        popupMenu.getMenu().add(0, 2, 1, R.string.chat_attach_save);
                                                        final yr yrVar2 = yrVar;
                                                        popupMenu.setOnMenuItemClickListener(new PopupMenu.OnMenuItemClickListener() { // from class: wr
                                                            @Override // android.widget.PopupMenu.OnMenuItemClickListener
                                                            public final boolean onMenuItemClick(MenuItem menuItem) {
                                                                il ilVar3 = ilVar2;
                                                                sh2.b1(iq0.ss((MainActivity) ilVar3.a), null, new qc((Object) ilVar3, (Object) yrVar2, (Object) menuItem, (m10) null, (byte) 3), 3);
                                                                return true;
                                                            }
                                                        });
                                                        popupMenu.show();
                                                        return true;
                                                    }
                                                });
                                            }
                                            view = linearLayout;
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
                                        layoutParams3.topMargin = uq1.zz(mainActivity, numValueOf);
                                        Kk.addView(view, layoutParams3);
                                    }
                                    i14 = i15 + 1;
                                    z2 = z13;
                                    length = length;
                                    str4 = str4;
                                    size2 = size2;
                                    jSONArrayOptJSONArray = jSONArrayOptJSONArray;
                                    r1 = r1;
                                    p5Var = p5Var;
                                    num2 = num2;
                                }
                                num2 = num2;
                                i14 = i15 + 1;
                                z2 = z13;
                                length = length;
                                str4 = str4;
                                size2 = size2;
                                jSONArrayOptJSONArray = jSONArrayOptJSONArray;
                                r1 = r1;
                                p5Var = p5Var;
                                num2 = num2;
                            }
                        }
                        ?? r410 = r1;
                        z4 = z2;
                        int i110 = size2;
                        String str110 = str4;
                        str6 = str2;
                        j2 = jSONObject2.getLong(str6);
                        TextView textView14 = new TextView(mainActivity2);
                        p5Var = p5Var;
                        String str111 = ((DateFormat) p5Var.f).format(new Date(jSONObject2.getLong(str3)));
                        if (z3) {
                            str7 = "";
                        } else {
                            str7 = "  ☺";
                        }
                        textView14.setText(str111 + str7);
                        textView14.setTextSize(11.0f);
                        textView14.setTextColor(mainActivity2.getColor(R.color.rb_sub));
                        LinearLayout.LayoutParams layoutParams13 = new LinearLayout.LayoutParams(-2, -2);
                        layoutParams13.gravity = 8388613;
                        layoutParams13.topMargin = p5Var.qq(2);
                        Kk.addView(textView14, layoutParams13);
                        str8 = str110;
                        strB = us.b(jSONObject2, str8);
                        strB2 = us.b(jSONObject2, str5);
                        if (strB.length() == 0) {
                            if (strB.length() > 0) {
                                if (strB.length() <= 0) {
                                    strB = null;
                                }
                                if (strB != null) {
                                    v82Var = new v82(strB, 1, Boolean.TRUE);
                                } else {
                                    v82Var = null;
                                }
                                if (strB2.length() <= 0) {
                                    strB2 = null;
                                }
                                if (strB2 != null) {
                                    v82Var2 = new v82(strB2, 1, Boolean.FALSE);
                                } else {
                                    v82Var2 = null;
                                }
                                listGo = y8.go(new v82[]{v82Var, v82Var2});
                            } else {
                                if (strB.length() <= 0) {
                                    strB = null;
                                }
                                if (strB != null) {
                                    v82Var = new v82(strB, 1, Boolean.TRUE);
                                } else {
                                    v82Var = null;
                                }
                                if (strB2.length() <= 0) {
                                    strB2 = null;
                                }
                                if (strB2 != null) {
                                    v82Var2 = new v82(strB2, 1, Boolean.FALSE);
                                } else {
                                    v82Var2 = null;
                                }
                                listGo = y8.go(new v82[]{v82Var, v82Var2});
                            }
                            linearLayoutKk2 = in0.kk(mainActivity2, 0);
                            it2 = listGo.iterator();
                            while (it2.hasNext()) {
                                v82 v82Var4 = (v82) it2.next();
                                str9 = (String) v82Var4.c;
                                iIntValue = ((Number) v82Var4.d).intValue();
                                zBooleanValue = ((Boolean) v82Var4.e).booleanValue();
                                JSONObject jSONObject6 = jSONObject2;
                                TextView textView15 = new TextView(mainActivity2);
                                String str112 = str6;
                                if (iIntValue > 1) {
                                    str10 = str9 + " " + iIntValue;
                                } else {
                                    str10 = str9;
                                }
                                textView15.setText(str10);
                                textView15.setTextSize(14.0f);
                                textView15.setTextColor(mainActivity2.getColor(R.color.rb_ink));
                                String str113 = str8;
                                Integer num6 = num;
                                textView15.setPadding(p5Var.qq(8), p5Var.qq(2), p5Var.qq(8), p5Var.qq(2));
                                GradientDrawable gradientDrawable3 = new GradientDrawable();
                                gradientDrawable3.setColor(mainActivity2.getColor(R.color.rb_card));
                                gradientDrawable3.setCornerRadius(p5Var.qq(12));
                                int iQq3 = p5Var.qq(1);
                                if (zBooleanValue) {
                                    i10 = i8;
                                } else {
                                    i10 = R.color.rb_line;
                                }
                                gradientDrawable3.setStroke(iQq3, mainActivity2.getColor(i10));
                                textView15.setBackground(gradientDrawable3);
                                textView15.setOnClickListener(new View.OnClickListener() { // from class: xs
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view6) {
                                        ((bk) p5Var.d).g(Long.valueOf(j2), str9);
                                    }
                                });
                                LinearLayout.LayoutParams layoutParams14 = new LinearLayout.LayoutParams(-2, -2);
                                layoutParams14.setMarginEnd(p5Var.qq(4));
                                linearLayoutKk2.addView(textView15, layoutParams14);
                                num = num6;
                                jSONObject2 = jSONObject6;
                                it2 = it2;
                                str6 = str112;
                                str8 = str113;
                            }
                        } else {
                            if (strB.length() > 0) {
                                if (strB.length() <= 0) {
                                    strB = null;
                                }
                                if (strB != null) {
                                    v82Var = new v82(strB, 1, Boolean.TRUE);
                                } else {
                                    v82Var = null;
                                }
                                if (strB2.length() <= 0) {
                                    strB2 = null;
                                }
                                if (strB2 != null) {
                                    v82Var2 = new v82(strB2, 1, Boolean.FALSE);
                                } else {
                                    v82Var2 = null;
                                }
                                listGo = y8.go(new v82[]{v82Var, v82Var2});
                            } else {
                                if (strB.length() <= 0) {
                                    strB = null;
                                }
                                if (strB != null) {
                                    v82Var = new v82(strB, 1, Boolean.TRUE);
                                } else {
                                    v82Var = null;
                                }
                                if (strB2.length() <= 0) {
                                    strB2 = null;
                                }
                                if (strB2 != null) {
                                    v82Var2 = new v82(strB2, 1, Boolean.FALSE);
                                } else {
                                    v82Var2 = null;
                                }
                                listGo = y8.go(new v82[]{v82Var, v82Var2});
                            }
                            linearLayoutKk2 = in0.kk(mainActivity2, 0);
                            it2 = listGo.iterator();
                            while (it2.hasNext()) {
                                v82 v82Var5 = (v82) it2.next();
                                str9 = (String) v82Var5.c;
                                iIntValue = ((Number) v82Var5.d).intValue();
                                zBooleanValue = ((Boolean) v82Var5.e).booleanValue();
                                JSONObject jSONObject7 = jSONObject2;
                                TextView textView16 = new TextView(mainActivity2);
                                String str114 = str6;
                                if (iIntValue > 1) {
                                    str10 = str9 + " " + iIntValue;
                                } else {
                                    str10 = str9;
                                }
                                textView16.setText(str10);
                                textView16.setTextSize(14.0f);
                                textView16.setTextColor(mainActivity2.getColor(R.color.rb_ink));
                                String str115 = str8;
                                Integer num7 = num;
                                textView16.setPadding(p5Var.qq(8), p5Var.qq(2), p5Var.qq(8), p5Var.qq(2));
                                GradientDrawable gradientDrawable4 = new GradientDrawable();
                                gradientDrawable4.setColor(mainActivity2.getColor(R.color.rb_card));
                                gradientDrawable4.setCornerRadius(p5Var.qq(12));
                                int iQq4 = p5Var.qq(1);
                                if (zBooleanValue) {
                                    i10 = i8;
                                } else {
                                    i10 = R.color.rb_line;
                                }
                                gradientDrawable4.setStroke(iQq4, mainActivity2.getColor(i10));
                                textView16.setBackground(gradientDrawable4);
                                textView16.setOnClickListener(new View.OnClickListener() { // from class: xs
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view6) {
                                        ((bk) p5Var.d).g(Long.valueOf(j2), str9);
                                    }
                                });
                                LinearLayout.LayoutParams layoutParams15 = new LinearLayout.LayoutParams(-2, -2);
                                layoutParams15.setMarginEnd(p5Var.qq(4));
                                linearLayoutKk2.addView(textView16, layoutParams15);
                                num = num7;
                                jSONObject2 = jSONObject7;
                                it2 = it2;
                                str6 = str114;
                                str8 = str115;
                            }
                        }
                        JSONObject jSONObject8 = jSONObject2;
                        String str116 = str6;
                        String str117 = str8;
                        Integer num8 = num;
                        if (linearLayoutKk2 != null) {
                            LinearLayout.LayoutParams layoutParams16 = new LinearLayout.LayoutParams(-2, -2);
                            layoutParams16.topMargin = p5Var.qq(4);
                            Kk.addView(linearLayoutKk2, layoutParams16);
                        }
                        vsVar = new vs(p5Var, (LinearLayout) Kk, j2, jSONObject8);
                        Kk.setOnClickListener(vsVar);
                        childCount = Kk.getChildCount();
                        while (i11 < childCount) {
                            childAt = Kk.getChildAt(i11);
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
                                    textView.setOnClickListener(vsVar);
                                }
                            }
                        }
                        qc2.a(Kk, mainActivity2.getString(R.string.chat_react_action), new ws(vsVar, Kk, (byte) 0));
                        layoutParams = new LinearLayout.LayoutParams(-2, -2);
                        if (z) {
                            i12 = 8388613;
                        } else {
                            i12 = 8388611;
                        }
                        layoutParams.gravity = i12;
                        if (z4) {
                            i13 = 8;
                        } else {
                            i13 = 2;
                        }
                        layoutParams.topMargin = p5Var.qq(i13);
                        iQq = p5Var.qq(48);
                        if (z) {
                            layoutParams.setMarginStart(iQq);
                        } else {
                            layoutParams.setMarginEnd(iQq);
                        }
                        r1 = r410;
                        r1.addView(Kk, layoutParams);
                        mainActivity2 = mainActivity2;
                        i2 = 1;
                        str5 = str5;
                        o62Var = o62Var2;
                        i4 = i4;
                        num = num8;
                        arrayList = arrayList;
                        jFloorDiv = jFloorDiv;
                        mainActivity3 = mainActivity5;
                        linkedHashMap = linkedHashMap3;
                        str2 = str116;
                        str4 = str117;
                        size2 = i110;
                        str3 = str3;
                    } else {
                        i2 = 1;
                        linkedHashMap = linkedHashMap3;
                        o62Var = o62Var2;
                    }
                }
                str3 = str3;
                str2 = str2;
            }
        }
    }

    public final void ii(boolean z) throws JSONException {
        if (!z) {
            this.qq = false;
            this.pp = false;
        }
        String string = this.c.c.getText().toString();
        ls lsVar = this.oo;
        ArrayList arrayListG = lsVar.f.g();
        if (lsVar.f.b(!my1.o(string), this.kk)) {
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
            String strB = t60.b(context);
            if (strB == null) {
                strB = "";
            }
            JSONObject jSONObjectPut2 = jSONObject.put("name", strB);
            String strD = uk1.d(context);
            if (strD == null) {
                strD = "";
            }
            JSONObject jSONObjectPut3 = jSONObjectPut2.put("email", strD);
            String languageTag = locale.stripExtensions().toLanguageTag();
            languageTag.getClass();
            JSONObject jSONObjectPut4 = jSONObjectPut3.put("locale", my1.H(languageTag, 32));
            String country = Resources.getSystem().getConfiguration().getLocales().get(0).getCountry();
            country.getClass();
            if (!ow1.yy("[A-Z]{2}", country)) {
                country = null;
            }
            JSONObject jSONObjectPut5 = jSONObjectPut4.put("country", country != null ? country : "");
            String strA0 = ow1.a0(Build.MANUFACTURER, " ", Build.MODEL);
            StringBuilder sb = new StringBuilder();
            int length = strA0.length();
            for (int i = 0; i < length; i++) {
                char cCharAt = strA0.charAt(i);
                if (cCharAt >= ' ') {
                    sb.append(cCharAt);
                }
            }
            JSONObject jSONObjectPut6 = jSONObjectPut5.put("model", my1.H(sb.toString(), 80));
            String str = Build.VERSION.RELEASE;
            str.getClass();
            JSONObject jSONObjectPut7 = jSONObjectPut6.put("android", my1.H(str, 24)).put("app", "1.0.0 (1)");
            jSONObjectPut7.getClass();
            JSONObject jSONObjectPut8 = jSONObjectPut.put("profile", jSONObjectPut7);
            if (!arrayListG.isEmpty()) {
                jSONObjectPut8.put("attachments", new JSONArray((Collection) arrayListG));
            }
            this.kk = true;
            b();
            d(R.string.chat_sending);
            sh2.b1(iq0.ss(this.a), null, new u02(this, jSONObjectPut8, string2, null), 3);
        }
    }

    public final void jj(boolean z) {
        int i = z ? R.color.rb_ok : R.color.rb_sub;
        MainActivity mainActivity = this.a;
        int color = mainActivity.getColor(i);
        hd2 hd2Var = this.c;
        hd2Var.kk.setTextColor(color);
        View view = hd2Var.ll;
        GradientDrawable gradientDrawableIi = ow1.ii(color);
        gradientDrawableIi.setCornerRadius(uq1.a0(mainActivity, 4));
        view.setBackground(gradientDrawableIi);
    }

    public final void kk() {
        g();
        mm();
        MainActivity mainActivity = this.a;
        uq1.d = true;
        try {
            AlarmManager alarmManager = (AlarmManager) mainActivity.getApplicationContext().getSystemService(AlarmManager.class);
            Context applicationContext = mainActivity.getApplicationContext();
            applicationContext.getClass();
            PendingIntent broadcast = PendingIntent.getBroadcast(applicationContext, 43, new Intent(applicationContext, (Class<?>) ChatReplyReceiver.class), 201326592);
            broadcast.getClass();
            alarmManager.cancel(broadcast);
        } catch (Throwable unused) {
        }
        hx1 hx1Var = this.jj;
        if (hx1Var == null || !hx1Var.c3()) {
            et etVar = et.a;
            ip0 ip0VarG = et.g(this.a);
            this.nn = ip0VarG.d > 0 ? Long.valueOf(ip0VarG.b) : null;
            if (!this.g.isEmpty()) {
                h();
            }
            try {
                j52.ii.c(this.a).c("chat_opened", new nf1("unread_n", Integer.valueOf(et.c(this.a))));
            } catch (Throwable unused2) {
            }
            et etVar2 = et.a;
            NotificationManager notificationManager = new f81(this.a.getApplicationContext()).a;
            try {
                notificationManager.cancel(null, 43);
            } catch (Throwable unused3) {
            }
            try {
                notificationManager.cancel(null, 4344);
            } catch (Throwable unused4) {
            }
            if (my1.o("https://chess.extension-bot.com")) {
                this.c.kk.setText(R.string.chat_unavailable);
            } else {
                this.jj = sh2.b1(iq0.ss(this.a), null, new v02(this, null), 3);
            }
        }
    }

    public final void ll() {
        hx1 hx1Var = this.jj;
        if (hx1Var != null) {
            hx1Var.kk(null);
        }
        this.jj = null;
        MainActivity mainActivity = this.a;
        uq1.d = false;
        uq1.F(mainActivity, System.currentTimeMillis());
    }

    public final void mm() {
        et etVar = et.a;
        MainActivity mainActivity = this.a;
        boolean z = et.f(mainActivity) && ((Build.VERSION.SDK_INT >= 33 && mainActivity.checkSelfPermission("android.permission.POST_NOTIFICATIONS") != 0) || !new f81(mainActivity).a.areNotificationsEnabled() || f92.h(mainActivity));
        hd2 hd2Var = this.c;
        if ((hd2Var.b.getVisibility() == 0) != z) {
            hd2Var.b.setVisibility(z ? 0 : 8);
        }
    }
}
