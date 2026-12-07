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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class u22 {
    public final MainActivity a;
    public final uo0 b;
    public final cf2 c;
    public final ph2 d;
    public final SharedPreferences e;
    public final yf f;
    public final TreeMap g;
    public final r51 h;
    public final DateFormat ii;
    public yy1 jj;
    public boolean kk;
    public final p5 ll;
    public long mm;
    public Long nn;
    public final vs oo;
    public boolean pp;
    public boolean qq;

    public u22(MainActivity mainActivity, uo0 uo0Var) {
        this.a = mainActivity;
        this.b = uo0Var;
        View viewInflate = mainActivity.getLayoutInflater().inflate(R.layout.view_support_chat, (ViewGroup) null, false);
        int i = R.id.alerts;
        LinearLayout linearLayout = (LinearLayout) ho1.nn(viewInflate, R.id.alerts);
        if (linearLayout != null) {
            i = R.id.alertsOn;
            Button button = (Button) ho1.nn(viewInflate, R.id.alertsOn);
            if (button != null) {
                i = R.id.alertsText;
                if (((TextView) ho1.nn(viewInflate, R.id.alertsText)) != null) {
                    i = R.id.attach;
                    ImageButton imageButton = (ImageButton) ho1.nn(viewInflate, R.id.attach);
                    if (imageButton != null) {
                        i = R.id.draft;
                        EditText editText = (EditText) ho1.nn(viewInflate, R.id.draft);
                        if (editText != null) {
                            i = R.id.history;
                            ScrollView scrollView = (ScrollView) ho1.nn(viewInflate, R.id.history);
                            if (scrollView != null) {
                                i = R.id.identityAllow;
                                Button button2 = (Button) ho1.nn(viewInflate, R.id.identityAllow);
                                if (button2 != null) {
                                    i = R.id.identityRow;
                                    if (((LinearLayout) ho1.nn(viewInflate, R.id.identityRow)) != null) {
                                        i = R.id.identitySub;
                                        TextView textView = (TextView) ho1.nn(viewInflate, R.id.identitySub);
                                        if (textView != null) {
                                            i = R.id.identityTitle;
                                            TextView textView2 = (TextView) ho1.nn(viewInflate, R.id.identityTitle);
                                            if (textView2 != null) {
                                                i = R.id.introduction;
                                                LinearLayout linearLayout2 = (LinearLayout) ho1.nn(viewInflate, R.id.introduction);
                                                if (linearLayout2 != null) {
                                                    i = R.id.messages;
                                                    LinearLayout linearLayout3 = (LinearLayout) ho1.nn(viewInflate, R.id.messages);
                                                    if (linearLayout3 != null) {
                                                        i = R.id.notice;
                                                        TextView textView3 = (TextView) ho1.nn(viewInflate, R.id.notice);
                                                        if (textView3 != null) {
                                                            i = R.id.older;
                                                            Button button3 = (Button) ho1.nn(viewInflate, R.id.older);
                                                            if (button3 != null) {
                                                                i = R.id.presence;
                                                                TextView textView4 = (TextView) ho1.nn(viewInflate, R.id.presence);
                                                                if (textView4 != null) {
                                                                    i = R.id.presenceDot;
                                                                    View viewNn = ho1.nn(viewInflate, R.id.presenceDot);
                                                                    if (viewNn != null) {
                                                                        i = R.id.send;
                                                                        ImageButton imageButton2 = (ImageButton) ho1.nn(viewInflate, R.id.send);
                                                                        if (imageButton2 != null) {
                                                                            i = R.id.title;
                                                                            TextView textView5 = (TextView) ho1.nn(viewInflate, R.id.title);
                                                                            if (textView5 != null) {
                                                                                i = R.id.tray;
                                                                                LinearLayout linearLayout4 = (LinearLayout) ho1.nn(viewInflate, R.id.tray);
                                                                                if (linearLayout4 != null) {
                                                                                    this.c = new cf2((LinearLayout) viewInflate, linearLayout, button, imageButton, editText, scrollView, button2, textView, textView2, linearLayout2, linearLayout3, textView3, button3, textView4, viewNn, imageButton2, textView5, linearLayout4);
                                                                                    ph2 ph2Var = new ph2(mainActivity, (byte) 2);
                                                                                    this.d = ph2Var;
                                                                                    SharedPreferences sharedPreferences = (SharedPreferences) ph2Var.e;
                                                                                    this.e = sharedPreferences;
                                                                                    sharedPreferences.getClass();
                                                                                    this.f = new yf(sharedPreferences);
                                                                                    this.g = new TreeMap();
                                                                                    this.h = new r51();
                                                                                    this.ii = DateFormat.getDateTimeInstance(3, 3);
                                                                                    this.ll = new p5(mainActivity, new sl(mainActivity, ph2Var, new m22(this, (byte) 0)), new jk(this, (byte) 9));
                                                                                    final byte b = 2;
                                                                                    this.oo = new vs(mainActivity, ph2Var, linearLayout4, imageButton, new m22(this, (byte) 1), new m22(this, (byte) 2));
                                                                                    textView5.setTypeface(z90.g2(mainActivity, 800));
                                                                                    editText.setText(sharedPreferences.getString("draft", ""));
                                                                                    editText.setSelection(editText.length());
                                                                                    textView2.setText(R.string.rb_email);
                                                                                    final byte b2 = 0;
                                                                                    button2.setOnClickListener(new View.OnClickListener(this) { // from class: n22
                                                                                        public final /* synthetic */ u22 d;

                                                                                        {
                                                                                            this.d = this;
                                                                                        }

                                                                                        @Override // android.view.View.OnClickListener
                                                                                        public final void onClick(View view) throws JSONException {
                                                                                            byte b3 = b2;
                                                                                            u22 u22Var = this.d;
                                                                                            switch (b3) {
                                                                                                case 0:
                                                                                                    u22Var.b.a();
                                                                                                    break;
                                                                                                case 1:
                                                                                                    u22Var.ii(false);
                                                                                                    break;
                                                                                                case 2:
                                                                                                    Intent intent = new Intent("android.settings.APP_NOTIFICATION_SETTINGS");
                                                                                                    MainActivity mainActivity2 = u22Var.a;
                                                                                                    Intent intentPutExtra = intent.putExtra("android.provider.extra.APP_PACKAGE", mainActivity2.getPackageName());
                                                                                                    intentPutExtra.getClass();
                                                                                                    try {
                                                                                                        mainActivity2.startActivity(intentPutExtra);
                                                                                                    } catch (Throwable unused) {
                                                                                                        return;
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    wr.vv(bb2.ss(u22Var.a), null, new ee(u22Var, null, (byte) 7), 3);
                                                                                                    break;
                                                                                            }
                                                                                        }
                                                                                    });
                                                                                    button2.setBackgroundTintList(ColorStateList.valueOf(mainActivity.getColor(R.color.rb_ac)));
                                                                                    button2.setTextColor(mainActivity.getColor(R.color.rb_on));
                                                                                    g();
                                                                                    final byte b3 = 1;
                                                                                    editText.addTextChangedListener(new gt0(this, (byte) 1));
                                                                                    imageButton2.setOnClickListener(new View.OnClickListener(this) { // from class: n22
                                                                                        public final /* synthetic */ u22 d;

                                                                                        {
                                                                                            this.d = this;
                                                                                        }

                                                                                        @Override // android.view.View.OnClickListener
                                                                                        public final void onClick(View view) throws JSONException {
                                                                                            byte b4 = b3;
                                                                                            u22 u22Var = this.d;
                                                                                            switch (b4) {
                                                                                                case 0:
                                                                                                    u22Var.b.a();
                                                                                                    break;
                                                                                                case 1:
                                                                                                    u22Var.ii(false);
                                                                                                    break;
                                                                                                case 2:
                                                                                                    Intent intent = new Intent("android.settings.APP_NOTIFICATION_SETTINGS");
                                                                                                    MainActivity mainActivity2 = u22Var.a;
                                                                                                    Intent intentPutExtra = intent.putExtra("android.provider.extra.APP_PACKAGE", mainActivity2.getPackageName());
                                                                                                    intentPutExtra.getClass();
                                                                                                    try {
                                                                                                        mainActivity2.startActivity(intentPutExtra);
                                                                                                    } catch (Throwable unused) {
                                                                                                        return;
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    wr.vv(bb2.ss(u22Var.a), null, new ee(u22Var, null, (byte) 7), 3);
                                                                                                    break;
                                                                                            }
                                                                                        }
                                                                                    });
                                                                                    linearLayout.setBackground(z90.E(mainActivity, mainActivity.getColor(R.color.rb_soft), 12));
                                                                                    button.setOnClickListener(new View.OnClickListener(this) { // from class: n22
                                                                                        public final /* synthetic */ u22 d;

                                                                                        {
                                                                                            this.d = this;
                                                                                        }

                                                                                        @Override // android.view.View.OnClickListener
                                                                                        public final void onClick(View view) throws JSONException {
                                                                                            byte b4 = b;
                                                                                            u22 u22Var = this.d;
                                                                                            switch (b4) {
                                                                                                case 0:
                                                                                                    u22Var.b.a();
                                                                                                    break;
                                                                                                case 1:
                                                                                                    u22Var.ii(false);
                                                                                                    break;
                                                                                                case 2:
                                                                                                    Intent intent = new Intent("android.settings.APP_NOTIFICATION_SETTINGS");
                                                                                                    MainActivity mainActivity2 = u22Var.a;
                                                                                                    Intent intentPutExtra = intent.putExtra("android.provider.extra.APP_PACKAGE", mainActivity2.getPackageName());
                                                                                                    intentPutExtra.getClass();
                                                                                                    try {
                                                                                                        mainActivity2.startActivity(intentPutExtra);
                                                                                                    } catch (Throwable unused) {
                                                                                                        return;
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    wr.vv(bb2.ss(u22Var.a), null, new ee(u22Var, null, (byte) 7), 3);
                                                                                                    break;
                                                                                            }
                                                                                        }
                                                                                    });
                                                                                    scrollView.setOnScrollChangeListener(new View.OnScrollChangeListener() { // from class: o22
                                                                                        @Override // android.view.View.OnScrollChangeListener
                                                                                        public final void onScrollChange(View view, int i2, int i3, int i4, int i5) {
                                                                                            this.a.c();
                                                                                        }
                                                                                    });
                                                                                    final byte b4 = 3;
                                                                                    button3.setOnClickListener(new View.OnClickListener(this) { // from class: n22
                                                                                        public final /* synthetic */ u22 d;

                                                                                        {
                                                                                            this.d = this;
                                                                                        }

                                                                                        @Override // android.view.View.OnClickListener
                                                                                        public final void onClick(View view) throws JSONException {
                                                                                            byte b5 = b4;
                                                                                            u22 u22Var = this.d;
                                                                                            switch (b5) {
                                                                                                case 0:
                                                                                                    u22Var.b.a();
                                                                                                    break;
                                                                                                case 1:
                                                                                                    u22Var.ii(false);
                                                                                                    break;
                                                                                                case 2:
                                                                                                    Intent intent = new Intent("android.settings.APP_NOTIFICATION_SETTINGS");
                                                                                                    MainActivity mainActivity2 = u22Var.a;
                                                                                                    Intent intentPutExtra = intent.putExtra("android.provider.extra.APP_PACKAGE", mainActivity2.getPackageName());
                                                                                                    intentPutExtra.getClass();
                                                                                                    try {
                                                                                                        mainActivity2.startActivity(intentPutExtra);
                                                                                                    } catch (Throwable unused) {
                                                                                                        return;
                                                                                                    }
                                                                                                    break;
                                                                                                default:
                                                                                                    wr.vv(bb2.ss(u22Var.a), null, new ee(u22Var, null, (byte) 7), 3);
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
        m40.ss("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
        throw null;
    }

    public final void a(String str) {
        if (str.length() != 0) {
            SharedPreferences sharedPreferences = this.e;
            if (str.equals(sharedPreferences.getString("nonce", null))) {
                sharedPreferences.edit().remove("nonce").remove("draft").apply();
                cf2 cf2Var = this.c;
                cf2Var.c.setText("");
                vs vsVar = this.oo;
                HashMap map = vsVar.h;
                Collection<vr0> collectionValues = map.values();
                collectionValues.getClass();
                for (vr0 vr0Var : collectionValues) {
                    vr0Var.getClass();
                    vr0Var.kk(null);
                }
                map.clear();
                ArrayList arrayList = vsVar.f.b;
                List listK = ty.K(arrayList);
                arrayList.clear();
                Iterator it = listK.iterator();
                while (it.hasNext()) {
                    try {
                        new File(((in1) it.next()).e).delete();
                    } catch (Throwable unused) {
                    }
                }
                vsVar.e();
                cf2Var.ii.setVisibility(8);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0027  */
    public final void b() {
        boolean z;
        cf2 cf2Var = this.c;
        ImageButton imageButton = cf2Var.mm;
        if (!e02.m("https://chess.extension-bot.com")) {
            x9 x9Var = this.oo.f;
            Editable text = cf2Var.c.getText();
            text.getClass();
            z = x9Var.b(e02.m(text) ^ true, this.kk);
        }
        imageButton.setEnabled(z);
        ImageButton imageButton2 = cf2Var.mm;
        imageButton2.setAlpha(imageButton2.isEnabled() ? 1.0f : 0.55f);
    }

    public final void c() {
        yy1 yy1Var = this.jj;
        if (yy1Var == null || !yy1Var.c3()) {
            return;
        }
        TreeMap treeMap = this.g;
        if (treeMap.isEmpty() || this.c.d.canScrollVertically(1)) {
            return;
        }
        long jLongValue = ((Number) treeMap.lastKey()).longValue();
        ot otVar = ot.a;
        MainActivity mainActivity = this.a;
        if (jLongValue > ot.g(mainActivity).b) {
            Object objLastKey = treeMap.lastKey();
            objLastKey.getClass();
            long jLongValue2 = ((Number) objLastKey).longValue();
            Context applicationContext = mainActivity.getApplicationContext();
            applicationContext.getClass();
            otVar.h(applicationContext).h3(new kt(jLongValue2, (byte) 2));
            NotificationManager notificationManager = new g91(applicationContext.getApplicationContext()).a;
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
        cf2 cf2Var = this.c;
        cf2Var.ii.setText(i);
        cf2Var.ii.setVisibility(0);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object e(t10 t10Var) {
        q22 q22Var;
        if (t10Var instanceof q22) {
            q22Var = (q22) t10Var;
            int i = q22Var.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                q22Var.h = i - Integer.MIN_VALUE;
            } else {
                q22Var = new q22(this, t10Var);
            }
        } else {
            q22Var = new q22(this, t10Var);
        }
        Object objG0 = q22Var.f;
        int i2 = q22Var.h;
        boolean z = false;
        try {
            if (i2 == 0) {
                jk2.h3(objG0);
                ph2 ph2Var = this.d;
                String str = "reactions?since=" + this.mm;
                q22Var.h = 1;
                objG0 = ph2Var.g0(str, null, q22Var);
                w20 w20Var = w20.c;
                if (objG0 == w20Var) {
                    return w20Var;
                }
            } else {
                if (i2 != 1) {
                    m40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jk2.h3(objG0);
            }
            JSONObject jSONObject = (JSONObject) objG0;
            List list = et.a;
            TreeMap treeMap = this.g;
            JSONArray jSONArray = jSONObject.getJSONArray("reactions");
            jSONArray.getClass();
            boolean zA = et.a(treeMap, jSONArray);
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
    public final Object f(boolean z, t10 t10Var) throws Throwable {
        r22 r22Var;
        boolean z2;
        r51 r51Var;
        String str;
        boolean zIsEmpty;
        int height;
        List arrayList;
        String str2;
        ?? r0;
        r51 r51Var2;
        ?? r22;
        boolean z3;
        Object objG0;
        List list;
        r51 r51Var3;
        boolean z4;
        int i;
        JSONObject jSONObject;
        JSONArray jSONArray;
        int length;
        w20 w20Var;
        int i2;
        int i3;
        Iterator it;
        boolean z5;
        u22 u22Var;
        cf2 cf2Var;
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
        u22 u22Var2 = this;
        if (t10Var instanceof r22) {
            r22Var = (r22) t10Var;
            int i12 = r22Var.pp;
            if ((i12 & Integer.MIN_VALUE) != 0) {
                r22Var.pp = i12 - Integer.MIN_VALUE;
            } else {
                r22Var = new r22(u22Var2, t10Var);
            }
        } else {
            r22Var = new r22(u22Var2, t10Var);
        }
        Object objE = r22Var.nn;
        int i13 = r22Var.pp;
        String str3 = "messages";
        cf2 cf2Var2 = u22Var2.c;
        TreeMap treeMap = u22Var2.g;
        w20 w20Var2 = w20.c;
        try {
            if (i13 == 0) {
                jk2.h3(objE);
                r51 r51Var4 = u22Var2.h;
                r22Var.h = r51Var4;
                z2 = z;
                r22Var.f = z2;
                r22Var.pp = 1;
                if (r51Var4.c(r22Var) != w20Var2) {
                    r51Var = r51Var4;
                }
                return w20Var2;
            }
            if (i13 != 1) {
                if (i13 != 2) {
                    if (i13 != 3) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    z6 = r22Var.mm;
                    i4 = r22Var.ll;
                    i = r22Var.kk;
                    boolean z11 = r22Var.g;
                    z7 = r22Var.f;
                    list2 = r22Var.jj;
                    r51Var2 = r22Var.h;
                    try {
                        jk2.h3(objE);
                        u22Var = u22Var2;
                        z8 = z11;
                        cf2Var = cf2Var2;
                        try {
                            r51Var3 = r51Var2;
                            i6 = i4;
                            z10 = z7;
                            zBooleanValue = ((Boolean) objE).booleanValue();
                            i5 = i;
                            z9 = z8;
                            z5 = z6;
                            list3 = list2;
                            if (z5 || zBooleanValue) {
                                u22Var.h();
                            }
                            zIsEmpty2 = treeMap.isEmpty();
                            yfVar = u22Var.f;
                            if (!zIsEmpty2) {
                                sharedPreferences = yfVar.a;
                                if (!sharedPreferences.getBoolean("started", false)) {
                                    sharedPreferences.edit().putBoolean("started", true).apply();
                                }
                            }
                            LinearLayout linearLayout = cf2Var.g;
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
                                mainActivity = u22Var.a;
                                if (entryLastEntry != null) {
                                    Long l = (Long) entryLastEntry.getKey();
                                    JSONObject jSONObject3 = (JSONObject) entryLastEntry.getValue();
                                    l.getClass();
                                    long jLongValue = l.longValue();
                                    String string = jSONObject3.getString("sender");
                                    string.getClass();
                                    ks1.i1(mainActivity, jLongValue, string);
                                }
                                if (treeMap.isEmpty()) {
                                    i10 = 1;
                                } else {
                                    ot otVar = ot.a;
                                    Object objLastKey = treeMap.lastKey();
                                    objLastKey.getClass();
                                    long jLongValue2 = ((Number) objLastKey).longValue();
                                    i10 = 1;
                                    otVar.h(mainActivity).h3(new kt(jLongValue2, (byte) 1));
                                }
                                ScrollView scrollView = cf2Var.d;
                                if (i5 != 0) {
                                    i11 = i10;
                                } else {
                                    i11 = i7;
                                }
                                final u22 u22Var3 = u22Var;
                                final ?? r6 = i11;
                                Boolean boolValueOf = Boolean.valueOf(scrollView.post(new Runnable() { // from class: p22
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        boolean zIsEmpty3 = list3.isEmpty();
                                        u22 u22Var4 = u22Var3;
                                        if (!zIsEmpty3) {
                                            if (z10) {
                                                cf2 cf2Var3 = u22Var4.c;
                                                cf2Var3.d.scrollBy(0, cf2Var3.h.getHeight() - i6);
                                            } else if (z9 || r6) {
                                                u22Var4.c.d.fullScroll(130);
                                            }
                                        }
                                        u22Var4.c();
                                    }
                                }));
                                r51Var3.d(null);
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
                            mainActivity = u22Var.a;
                            if (entryLastEntry != null) {
                                Long l2 = (Long) entryLastEntry.getKey();
                                JSONObject jSONObject4 = (JSONObject) entryLastEntry.getValue();
                                l2.getClass();
                                long jLongValue3 = l2.longValue();
                                String string2 = jSONObject4.getString("sender");
                                string2.getClass();
                                ks1.i1(mainActivity, jLongValue3, string2);
                            }
                            if (treeMap.isEmpty()) {
                                ot otVar2 = ot.a;
                                Object objLastKey2 = treeMap.lastKey();
                                objLastKey2.getClass();
                                long jLongValue4 = ((Number) objLastKey2).longValue();
                                i10 = 1;
                                otVar2.h(mainActivity).h3(new kt(jLongValue4, (byte) 1));
                            } else {
                                i10 = 1;
                            }
                            ScrollView scrollView2 = cf2Var.d;
                            if (i5 != 0) {
                                i11 = i10;
                            } else {
                                i11 = i7;
                            }
                            final u22 u22Var4 = u22Var;
                            final boolean r7 = i11;
                            Boolean boolValueOf2 = Boolean.valueOf(scrollView2.post(new Runnable() { // from class: p22
                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zIsEmpty3 = list3.isEmpty();
                                    u22 u22Var5 = u22Var4;
                                    if (!zIsEmpty3) {
                                        if (z10) {
                                            cf2 cf2Var3 = u22Var5.c;
                                            cf2Var3.d.scrollBy(0, cf2Var3.h.getHeight() - i6);
                                        } else if (z9 || r7) {
                                            u22Var5.c.d.fullScroll(130);
                                        }
                                    }
                                    u22Var5.c();
                                }
                            }));
                            r51Var3.d(null);
                            return boolValueOf2;
                        } catch (Throwable th) {
                            th = th;
                            obj = null;
                            r51Var2.d(obj);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        obj = null;
                        r51Var2.d(obj);
                        throw th;
                    }
                }
                int i14 = r22Var.ll;
                i = r22Var.kk;
                boolean z12 = r22Var.g;
                z4 = r22Var.f;
                list = r22Var.jj;
                str2 = r22Var.ii;
                r51Var3 = r22Var.h;
                try {
                    jk2.h3(objE);
                    height = i14;
                    zIsEmpty = z12;
                    objG0 = objE;
                    jSONObject = (JSONObject) objG0;
                    jSONArray = jSONObject.getJSONArray(str3);
                    String str4 = str3;
                    length = jSONArray.length();
                    w20Var = w20Var2;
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
                        Button button = cf2Var2.jj;
                        if (jSONObject.getBoolean("more")) {
                            i3 = 0;
                        } else {
                            i3 = 8;
                        }
                        button.setVisibility(i3);
                    }
                    if (!m02.me(str2, "?after=") && jSONObject.getBoolean("more") && jSONArray.length() != 0) {
                        str2 = "?after=" + ((JSONObject) ty.i(list)).getLong("seq");
                        u22Var2 = this;
                        r0 = i;
                        z2 = z4;
                        r51Var = r51Var3;
                        arrayList = list;
                        str3 = str4;
                        w20Var2 = w20Var;
                        r22Var.h = r51Var;
                        r22Var.ii = str2;
                        r22Var.jj = arrayList;
                        r22Var.f = z2;
                        r22Var.g = zIsEmpty;
                        r22Var.kk = r0;
                        r22Var.ll = height;
                        r22 = r0;
                        r22Var.pp = 2;
                        z3 = zIsEmpty;
                        objG0 = u22Var2.d.g0(str3 + str2, null, r22Var);
                        if (objG0 != w20Var2) {
                            list = arrayList;
                            zIsEmpty = z3;
                            r51Var3 = r51Var;
                            z4 = z2;
                            i = r22 == true ? 1 : 0;
                            jSONObject = (JSONObject) objG0;
                            jSONArray = jSONObject.getJSONArray(str3);
                            String str5 = str3;
                            length = jSONArray.length();
                            w20Var = w20Var2;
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
                                Button button2 = cf2Var2.jj;
                                if (jSONObject.getBoolean("more")) {
                                    i3 = 0;
                                } else {
                                    i3 = 8;
                                }
                                button2.setVisibility(i3);
                            } else {
                                Button button3 = cf2Var2.jj;
                                if (jSONObject.getBoolean("more")) {
                                    i3 = 0;
                                } else {
                                    i3 = 8;
                                }
                                button3.setVisibility(i3);
                            }
                            if (!m02.me(str2, "?after=")) {
                            }
                            it = list.iterator();
                            z5 = false;
                            while (it.hasNext()) {
                                jSONObject2 = (JSONObject) it.next();
                                cf2 cf2Var3 = cf2Var2;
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
                                cf2Var2 = cf2Var3;
                            }
                            u22Var = this;
                            cf2Var = cf2Var2;
                            if (z4) {
                                i5 = i;
                                i6 = height;
                                list3 = list;
                                zBooleanValue = false;
                                z9 = zIsEmpty;
                                z10 = z4;
                            } else {
                                r22Var.h = r51Var3;
                                r22Var.ii = null;
                                r22Var.jj = list;
                                r22Var.f = z4;
                                r22Var.g = zIsEmpty;
                                r22Var.kk = i;
                                r22Var.ll = height;
                                r22Var.mm = z5;
                                r22Var.pp = 3;
                                objE = u22Var.e(r22Var);
                                if (objE == w20Var) {
                                    return w20Var;
                                }
                                z6 = z5;
                                z7 = z4;
                                r51Var2 = r51Var3;
                                list2 = list;
                                z8 = zIsEmpty;
                                i4 = height;
                                r51Var3 = r51Var2;
                                i6 = i4;
                                z10 = z7;
                                zBooleanValue = ((Boolean) objE).booleanValue();
                                i5 = i;
                                z9 = z8;
                                z5 = z6;
                                list3 = list2;
                            }
                        }
                        return w20Var2;
                    }
                    it = list.iterator();
                    z5 = false;
                    while (it.hasNext()) {
                        jSONObject2 = (JSONObject) it.next();
                        cf2 cf2Var4 = cf2Var2;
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
                        cf2Var2 = cf2Var4;
                    }
                    u22Var = this;
                    cf2Var = cf2Var2;
                    if (z4) {
                        i5 = i;
                        i6 = height;
                        list3 = list;
                        zBooleanValue = false;
                        z9 = zIsEmpty;
                        z10 = z4;
                    } else {
                        r22Var.h = r51Var3;
                        r22Var.ii = null;
                        r22Var.jj = list;
                        r22Var.f = z4;
                        r22Var.g = zIsEmpty;
                        r22Var.kk = i;
                        r22Var.ll = height;
                        r22Var.mm = z5;
                        r22Var.pp = 3;
                        objE = u22Var.e(r22Var);
                        if (objE == w20Var) {
                            return w20Var;
                        }
                        z6 = z5;
                        z7 = z4;
                        r51Var2 = r51Var3;
                        list2 = list;
                        z8 = zIsEmpty;
                        i4 = height;
                        r51Var3 = r51Var2;
                        i6 = i4;
                        z10 = z7;
                        zBooleanValue = ((Boolean) objE).booleanValue();
                        i5 = i;
                        z9 = z8;
                        z5 = z6;
                        list3 = list2;
                    }
                    if (z5) {
                        u22Var.h();
                    } else {
                        u22Var.h();
                    }
                    zIsEmpty2 = treeMap.isEmpty();
                    yfVar = u22Var.f;
                    if (!zIsEmpty2) {
                        sharedPreferences = yfVar.a;
                        if (!sharedPreferences.getBoolean("started", false)) {
                            sharedPreferences.edit().putBoolean("started", true).apply();
                        }
                    }
                    LinearLayout linearLayout2 = cf2Var.g;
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
                        mainActivity = u22Var.a;
                        if (entryLastEntry != null) {
                            Long l3 = (Long) entryLastEntry.getKey();
                            JSONObject jSONObject7 = (JSONObject) entryLastEntry.getValue();
                            l3.getClass();
                            long jLongValue5 = l3.longValue();
                            String string5 = jSONObject7.getString("sender");
                            string5.getClass();
                            ks1.i1(mainActivity, jLongValue5, string5);
                        }
                        if (treeMap.isEmpty()) {
                            ot otVar3 = ot.a;
                            Object objLastKey3 = treeMap.lastKey();
                            objLastKey3.getClass();
                            long jLongValue6 = ((Number) objLastKey3).longValue();
                            i10 = 1;
                            otVar3.h(mainActivity).h3(new kt(jLongValue6, (byte) 1));
                        } else {
                            i10 = 1;
                        }
                        ScrollView scrollView3 = cf2Var.d;
                        if (i5 != 0) {
                            i11 = i10;
                        } else {
                            i11 = i7;
                        }
                        final u22 u22Var5 = u22Var;
                        final boolean r8 = i11;
                        Boolean boolValueOf3 = Boolean.valueOf(scrollView3.post(new Runnable() { // from class: p22
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zIsEmpty3 = list3.isEmpty();
                                u22 u22Var6 = u22Var5;
                                if (!zIsEmpty3) {
                                    if (z10) {
                                        cf2 cf2Var5 = u22Var6.c;
                                        cf2Var5.d.scrollBy(0, cf2Var5.h.getHeight() - i6);
                                    } else if (z9 || r8) {
                                        u22Var6.c.d.fullScroll(130);
                                    }
                                }
                                u22Var6.c();
                            }
                        }));
                        r51Var3.d(null);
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
                    mainActivity = u22Var.a;
                    if (entryLastEntry != null) {
                        Long l4 = (Long) entryLastEntry.getKey();
                        JSONObject jSONObject8 = (JSONObject) entryLastEntry.getValue();
                        l4.getClass();
                        long jLongValue7 = l4.longValue();
                        String string6 = jSONObject8.getString("sender");
                        string6.getClass();
                        ks1.i1(mainActivity, jLongValue7, string6);
                    }
                    if (treeMap.isEmpty()) {
                        ot otVar4 = ot.a;
                        Object objLastKey4 = treeMap.lastKey();
                        objLastKey4.getClass();
                        long jLongValue8 = ((Number) objLastKey4).longValue();
                        i10 = 1;
                        otVar4.h(mainActivity).h3(new kt(jLongValue8, (byte) 1));
                    } else {
                        i10 = 1;
                    }
                    ScrollView scrollView4 = cf2Var.d;
                    if (i5 != 0) {
                        i11 = i10;
                    } else {
                        i11 = i7;
                    }
                    final u22 u22Var6 = u22Var;
                    final boolean r9 = i11;
                    Boolean boolValueOf4 = Boolean.valueOf(scrollView4.post(new Runnable() { // from class: p22
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zIsEmpty3 = list3.isEmpty();
                            u22 u22Var7 = u22Var6;
                            if (!zIsEmpty3) {
                                if (z10) {
                                    cf2 cf2Var5 = u22Var7.c;
                                    cf2Var5.d.scrollBy(0, cf2Var5.h.getHeight() - i6);
                                } else if (z9 || r9) {
                                    u22Var7.c.d.fullScroll(130);
                                }
                            }
                            u22Var7.c();
                        }
                    }));
                    r51Var3.d(null);
                    return boolValueOf4;
                } catch (Throwable th3) {
                    th = th3;
                    r51Var2 = r51Var3;
                    obj = null;
                    r51Var2.d(obj);
                    throw th;
                }
            }
            z2 = r22Var.f;
            r51Var = r22Var.h;
            jk2.h3(objE);
            if (treeMap.isEmpty()) {
                str = "";
            } else if (z2) {
                str = "?before=" + treeMap.firstKey();
            } else {
                str = "?after=" + treeMap.lastKey();
            }
            zIsEmpty = treeMap.isEmpty();
            boolean z13 = !cf2Var2.d.canScrollVertically(1);
            height = cf2Var2.h.getHeight();
            arrayList = new ArrayList();
            str2 = str;
            r0 = z13;
            r22Var.h = r51Var;
            r22Var.ii = str2;
            r22Var.jj = arrayList;
            r22Var.f = z2;
            r22Var.g = zIsEmpty;
            r22Var.kk = r0;
            r22Var.ll = height;
            r22 = r0;
            r22Var.pp = 2;
            z3 = zIsEmpty;
            objG0 = u22Var2.d.g0(str3 + str2, null, r22Var);
            if (objG0 != w20Var2) {
                list = arrayList;
                zIsEmpty = z3;
                r51Var3 = r51Var;
                z4 = z2;
                i = r22 == true ? 1 : 0;
                jSONObject = (JSONObject) objG0;
                jSONArray = jSONObject.getJSONArray(str3);
                String str6 = str3;
                length = jSONArray.length();
                w20Var = w20Var2;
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
                    Button button4 = cf2Var2.jj;
                    if (jSONObject.getBoolean("more")) {
                        i3 = 0;
                    } else {
                        i3 = 8;
                    }
                    button4.setVisibility(i3);
                } else {
                    Button button5 = cf2Var2.jj;
                    if (jSONObject.getBoolean("more")) {
                        i3 = 0;
                    } else {
                        i3 = 8;
                    }
                    button5.setVisibility(i3);
                }
                if (!m02.me(str2, "?after=")) {
                }
                it = list.iterator();
                z5 = false;
                while (it.hasNext()) {
                    jSONObject2 = (JSONObject) it.next();
                    cf2 cf2Var5 = cf2Var2;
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
                    cf2Var2 = cf2Var5;
                }
                u22Var = this;
                cf2Var = cf2Var2;
                if (z4) {
                    i5 = i;
                    i6 = height;
                    list3 = list;
                    zBooleanValue = false;
                    z9 = zIsEmpty;
                    z10 = z4;
                } else {
                    r22Var.h = r51Var3;
                    r22Var.ii = null;
                    r22Var.jj = list;
                    r22Var.f = z4;
                    r22Var.g = zIsEmpty;
                    r22Var.kk = i;
                    r22Var.ll = height;
                    r22Var.mm = z5;
                    r22Var.pp = 3;
                    objE = u22Var.e(r22Var);
                    if (objE == w20Var) {
                        return w20Var;
                    }
                    z6 = z5;
                    z7 = z4;
                    r51Var2 = r51Var3;
                    list2 = list;
                    z8 = zIsEmpty;
                    i4 = height;
                    r51Var3 = r51Var2;
                    i6 = i4;
                    z10 = z7;
                    zBooleanValue = ((Boolean) objE).booleanValue();
                    i5 = i;
                    z9 = z8;
                    z5 = z6;
                    list3 = list2;
                }
                if (z5) {
                    u22Var.h();
                } else {
                    u22Var.h();
                }
                zIsEmpty2 = treeMap.isEmpty();
                yfVar = u22Var.f;
                if (!zIsEmpty2) {
                    sharedPreferences = yfVar.a;
                    if (!sharedPreferences.getBoolean("started", false)) {
                        sharedPreferences.edit().putBoolean("started", true).apply();
                    }
                }
                LinearLayout linearLayout3 = cf2Var.g;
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
                    mainActivity = u22Var.a;
                    if (entryLastEntry != null) {
                        Long l5 = (Long) entryLastEntry.getKey();
                        JSONObject jSONObject10 = (JSONObject) entryLastEntry.getValue();
                        l5.getClass();
                        long jLongValue9 = l5.longValue();
                        String string8 = jSONObject10.getString("sender");
                        string8.getClass();
                        ks1.i1(mainActivity, jLongValue9, string8);
                    }
                    if (treeMap.isEmpty()) {
                        ot otVar5 = ot.a;
                        Object objLastKey5 = treeMap.lastKey();
                        objLastKey5.getClass();
                        long jLongValue10 = ((Number) objLastKey5).longValue();
                        i10 = 1;
                        otVar5.h(mainActivity).h3(new kt(jLongValue10, (byte) 1));
                    } else {
                        i10 = 1;
                    }
                    ScrollView scrollView5 = cf2Var.d;
                    if (i5 != 0) {
                        i11 = i10;
                    } else {
                        i11 = i7;
                    }
                    final u22 u22Var7 = u22Var;
                    final boolean r10 = i11;
                    Boolean boolValueOf5 = Boolean.valueOf(scrollView5.post(new Runnable() { // from class: p22
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zIsEmpty3 = list3.isEmpty();
                            u22 u22Var8 = u22Var7;
                            if (!zIsEmpty3) {
                                if (z10) {
                                    cf2 cf2Var6 = u22Var8.c;
                                    cf2Var6.d.scrollBy(0, cf2Var6.h.getHeight() - i6);
                                } else if (z9 || r10) {
                                    u22Var8.c.d.fullScroll(130);
                                }
                            }
                            u22Var8.c();
                        }
                    }));
                    r51Var3.d(null);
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
                mainActivity = u22Var.a;
                if (entryLastEntry != null) {
                    Long l6 = (Long) entryLastEntry.getKey();
                    JSONObject jSONObject11 = (JSONObject) entryLastEntry.getValue();
                    l6.getClass();
                    long jLongValue11 = l6.longValue();
                    String string9 = jSONObject11.getString("sender");
                    string9.getClass();
                    ks1.i1(mainActivity, jLongValue11, string9);
                }
                if (treeMap.isEmpty()) {
                    ot otVar6 = ot.a;
                    Object objLastKey6 = treeMap.lastKey();
                    objLastKey6.getClass();
                    long jLongValue12 = ((Number) objLastKey6).longValue();
                    i10 = 1;
                    otVar6.h(mainActivity).h3(new kt(jLongValue12, (byte) 1));
                } else {
                    i10 = 1;
                }
                ScrollView scrollView6 = cf2Var.d;
                if (i5 != 0) {
                    i11 = i10;
                } else {
                    i11 = i7;
                }
                final u22 u22Var8 = u22Var;
                final boolean r11 = i11;
                Boolean boolValueOf6 = Boolean.valueOf(scrollView6.post(new Runnable() { // from class: p22
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zIsEmpty3 = list3.isEmpty();
                        u22 u22Var9 = u22Var8;
                        if (!zIsEmpty3) {
                            if (z10) {
                                cf2 cf2Var6 = u22Var9.c;
                                cf2Var6.d.scrollBy(0, cf2Var6.h.getHeight() - i6);
                            } else if (z9 || r11) {
                                u22Var9.c.d.fullScroll(130);
                            }
                        }
                        u22Var9.c();
                    }
                }));
                r51Var3.d(null);
                return boolValueOf6;
            }
            return w20Var2;
        } catch (Throwable th4) {
            th = th4;
            r51Var2 = r51Var;
            obj = null;
            r51Var2.d(obj);
            throw th;
        }
    }

    public final void g() {
        String string;
        gq1 gq1Var = jm1.a;
        MainActivity mainActivity = this.a;
        String strD = jm1.d(mainActivity);
        cf2 cf2Var = this.c;
        TextView textView = cf2Var.f;
        if (strD != null) {
            string = strD;
        } else {
            string = mainActivity.getString(R.string.rb_email_sub);
            string.getClass();
        }
        textView.setText(string);
        cf2Var.e.setVisibility(strD == null ? 0 : 8);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x035d  */
    /* JADX WARN: Code duplicated, block: B:102:0x0365  */
    /* JADX WARN: Code duplicated, block: B:103:0x0372  */
    /* JADX WARN: Code duplicated, block: B:105:0x0393  */
    /* JADX WARN: Code duplicated, block: B:107:0x0399  */
    /* JADX WARN: Code duplicated, block: B:110:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:111:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:114:0x042a  */
    /* JADX WARN: Code duplicated, block: B:116:0x0438  */
    /* JADX WARN: Code duplicated, block: B:120:0x0485  */
    /* JADX WARN: Code duplicated, block: B:121:0x0487  */
    /* JADX WARN: Code duplicated, block: B:123:0x048a  */
    /* JADX WARN: Code duplicated, block: B:125:0x048e  */
    /* JADX WARN: Code duplicated, block: B:128:0x049c  */
    /* JADX WARN: Code duplicated, block: B:129:0x04a2  */
    /* JADX WARN: Code duplicated, block: B:132:0x04d0  */
    /* JADX WARN: Code duplicated, block: B:151:0x056d  */
    /* JADX WARN: Code duplicated, block: B:154:0x058a  */
    /* JADX WARN: Code duplicated, block: B:156:0x05a2  */
    /* JADX WARN: Code duplicated, block: B:158:0x05aa  */
    /* JADX WARN: Code duplicated, block: B:160:0x05b0  */
    /* JADX WARN: Code duplicated, block: B:162:0x05c4  */
    /* JADX WARN: Code duplicated, block: B:163:0x05c7  */
    /* JADX WARN: Code duplicated, block: B:165:0x05cf  */
    /* JADX WARN: Code duplicated, block: B:168:0x05d7  */
    /* JADX WARN: Code duplicated, block: B:169:0x05e1  */
    /* JADX WARN: Code duplicated, block: B:171:0x05f9  */
    /* JADX WARN: Code duplicated, block: B:174:0x0614  */
    /* JADX WARN: Code duplicated, block: B:176:0x061b  */
    /* JADX WARN: Code duplicated, block: B:178:0x0623  */
    /* JADX WARN: Code duplicated, block: B:180:0x0635  */
    /* JADX WARN: Code duplicated, block: B:182:0x0645  */
    /* JADX WARN: Code duplicated, block: B:185:0x067b  */
    /* JADX WARN: Code duplicated, block: B:187:0x0683  */
    /* JADX WARN: Code duplicated, block: B:190:0x068c  */
    /* JADX WARN: Code duplicated, block: B:193:0x0695  */
    /* JADX WARN: Code duplicated, block: B:195:0x069d  */
    /* JADX WARN: Code duplicated, block: B:196:0x06a0  */
    /* JADX WARN: Code duplicated, block: B:199:0x06a9  */
    /* JADX WARN: Code duplicated, block: B:201:0x06b1  */
    /* JADX WARN: Code duplicated, block: B:202:0x06b6  */
    /* JADX WARN: Code duplicated, block: B:205:0x06d6  */
    /* JADX WARN: Code duplicated, block: B:209:0x0739  */
    /* JADX WARN: Code duplicated, block: B:212:0x07bc  */
    /* JADX WARN: Code duplicated, block: B:213:0x07c0  */
    /* JADX WARN: Code duplicated, block: B:215:0x0811  */
    /* JADX WARN: Code duplicated, block: B:217:0x081f  */
    /* JADX WARN: Code duplicated, block: B:218:0x0821  */
    /* JADX WARN: Code duplicated, block: B:221:0x08e2  */
    /* JADX WARN: Code duplicated, block: B:225:0x08fc  */
    /* JADX WARN: Code duplicated, block: B:226:0x08ff  */
    /* JADX WARN: Code duplicated, block: B:228:0x0903  */
    /* JADX WARN: Code duplicated, block: B:230:0x0913  */
    /* JADX WARN: Code duplicated, block: B:234:0x0957  */
    /* JADX WARN: Code duplicated, block: B:235:0x095a  */
    /* JADX WARN: Code duplicated, block: B:242:0x09bf  */
    /* JADX WARN: Code duplicated, block: B:244:0x09c5  */
    /* JADX WARN: Code duplicated, block: B:248:0x09de  */
    /* JADX WARN: Code duplicated, block: B:250:0x09e4  */
    /* JADX WARN: Code duplicated, block: B:252:0x09e8  */
    /* JADX WARN: Code duplicated, block: B:253:0x09f0  */
    /* JADX WARN: Code duplicated, block: B:256:0x09f8  */
    /* JADX WARN: Code duplicated, block: B:258:0x09fc  */
    /* JADX WARN: Code duplicated, block: B:259:0x0a04  */
    /* JADX WARN: Code duplicated, block: B:264:0x0a1d  */
    /* JADX WARN: Code duplicated, block: B:266:0x0a43  */
    /* JADX WARN: Code duplicated, block: B:267:0x0a5a  */
    /* JADX WARN: Code duplicated, block: B:270:0x0aa9  */
    /* JADX WARN: Code duplicated, block: B:271:0x0aac  */
    /* JADX WARN: Code duplicated, block: B:274:0x0ae0  */
    /* JADX WARN: Code duplicated, block: B:277:0x0b00  */
    /* JADX WARN: Code duplicated, block: B:279:0x0b08  */
    /* JADX WARN: Code duplicated, block: B:280:0x0b0b  */
    /* JADX WARN: Code duplicated, block: B:282:0x0b0f  */
    /* JADX WARN: Code duplicated, block: B:284:0x0b15  */
    /* JADX WARN: Code duplicated, block: B:286:0x0b19  */
    /* JADX WARN: Code duplicated, block: B:290:0x0b37  */
    /* JADX WARN: Code duplicated, block: B:291:0x0b3b  */
    /* JADX WARN: Code duplicated, block: B:294:0x0b42  */
    /* JADX WARN: Code duplicated, block: B:295:0x0b45  */
    /* JADX WARN: Code duplicated, block: B:298:0x0b54  */
    /* JADX WARN: Code duplicated, block: B:300:0x0b5a  */
    /* JADX WARN: Code duplicated, block: B:307:0x0177 A[EDGE_INSN: B:307:0x0177->B:53:0x0177 BREAK  A[LOOP:2: B:33:0x00f2->B:52:0x0168], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:308:0x0168 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:314:0x020f A[EDGE_INSN: B:314:0x020f->B:74:0x020f BREAK  A[LOOP:3: B:54:0x018a->B:73:0x01fc], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:316:0x030d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:317:0x0289 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:318:0x0237 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:319:0x0b8f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:320:0x044e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:321:0x0321 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:322:0x0b7d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:332:0x0b1c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:333:0x0b1c A[SYNTHETIC] */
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
    /* JADX WARN: Instruction removed from duplicated block: B:182:0x0645, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:266:0x0a43, please report this as an issue */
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
    /* JADX WARN: Type inference failed for: r7v23, types: [ds] */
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
        k82 k82Var;
        LinkedHashMap linkedHashMap;
        String str5;
        long jFloorDiv;
        int size2;
        int i4;
        l82 l82Var;
        long j;
        jt jtVar;
        int iOrdinal;
        String string;
        k82 k82Var2;
        LinearLayout linearLayoutIi;
        Typeface typeface;
        int i5;
        ViewGroup viewGroup;
        Typeface typefaceCreate;
        Typeface typefaceA;
        LinkedHashMap linkedHashMap2;
        j82 j82Var;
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
        final sl slVar;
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
        ra2 ra2Var;
        ra2 ra2Var2;
        List listB3;
        LinearLayout linearLayoutKk;
        Iterator it2;
        final String str9;
        int iIntValue;
        boolean zBooleanValue;
        String str10;
        int i10;
        ft ftVar;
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
        final js jsVar;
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
        int iE0;
        yg1 yg1Var;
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
        h82 h82Var;
        h82 h82Var2;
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
        int iG3 = x01.g3(vy.j1(collectionValues, 10));
        if (iG3 < 16) {
            iG3 = 16;
        }
        LinkedHashMap linkedHashMap4 = new LinkedHashMap(iG3);
        for (Object obj : collectionValues) {
            linkedHashMap4.put(Long.valueOf(((JSONObject) obj).getLong("seq")), obj);
        }
        ArrayList arrayList2 = new ArrayList(vy.j1(collectionValues, 10));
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
            arrayList2.add(new h82(j6, jSONObject3.getLong("created"), string3));
        }
        timeZone.getClass();
        List listB = ty.B(arrayList2, new o2((byte) 16));
        String str11 = "developer";
        if (l2 != null) {
            Iterator it4 = listB.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    num = num3;
                    next = null;
                    break;
                }
                next = it4.next();
                h82 h82Var3 = (h82) next;
                num = num3;
                if (h82Var3.a > l2.longValue() && h82Var3.b.equals("developer")) {
                    break;
                } else {
                    num3 = num;
                }
            }
            h82 h82Var4 = (h82) next;
            lValueOf = h82Var4 != null ? Long.valueOf(h82Var4.a) : null;
            size = listB.size();
            zArr = new boolean[size];
            str2 = "seq";
            i = 0;
            while (true) {
                str3 = str;
                if (i < size) {
                    break;
                }
                h82Var = (h82) listB.get(i);
                boolean z8 = true;
                h82Var2 = (h82) ty.is(i - 1, listB);
                h82Var.getClass();
                j3 = h82Var.c;
                List list2 = listB;
                Long l3 = lValueOf;
                if (h82Var2 != null) {
                    j4 = h82Var2.c;
                    i16 = size;
                    if (h82Var2.b.equals(h82Var.b)) {
                        zArr3 = zArr;
                        if (Math.floorDiv(j4 + ((long) timeZone.getOffset(j4)), 86400000L) == Math.floorDiv(((long) timeZone.getOffset(j3)) + j3, 86400000L)) {
                            j5 = j3 - j4;
                            if (0 > j5 && j5 < 300001) {
                                long j7 = h82Var.a;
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
                    listB = list2;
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
                k82Var = k82.a;
                if (zHasNext) {
                    break;
                }
                int i17 = i3 + 1;
                h82 h82Var5 = (h82) it.next();
                LinkedHashMap linkedHashMap5 = linkedHashMap4;
                long j8 = h82Var5.c;
                Iterator it5 = it;
                boolean[] zArr4 = zArr2;
                String str12 = str11;
                jFloorDiv2 = Math.floorDiv(j8 + ((long) timeZone.getOffset(j8)), 86400000L);
                if (lValueOf2 != null || jFloorDiv2 != lValueOf2.longValue()) {
                    arrayList.add(new i82(jFloorDiv2));
                    lValueOf2 = Long.valueOf(jFloorDiv2);
                }
                long j9 = h82Var5.a;
                if (l != null && j9 == l.longValue()) {
                    arrayList.add(k82Var);
                }
                long j10 = h82Var5.a;
                boolean zEquals = h82Var5.b.equals("player");
                boolean z9 = zArr4[i3];
                if (i3 != list.size() - 1 || zArr4[i17]) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                arrayList.add(new j82(j10, zEquals, z9, z7));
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
                l82Var = (l82) arrayList.get(i4);
                if (l82Var instanceof i82) {
                    k82 k82Var3 = k82Var;
                    j = ((i82) l82Var).a;
                    TextView textView5 = new TextView(mainActivity2);
                    if (j == jFloorDiv) {
                        jtVar = jt.c;
                    } else if (j == jFloorDiv - 1) {
                        jtVar = jt.d;
                    } else {
                        jtVar = jt.e;
                    }
                    iOrdinal = jtVar.ordinal();
                    ArrayList arrayList3 = arrayList;
                    if (iOrdinal != 0) {
                        string = mainActivity2.getString(R.string.chat_day_today);
                    } else if (iOrdinal != i2) {
                        string = mainActivity2.getString(R.string.chat_day_yesterday);
                    } else {
                        if (iOrdinal == 2) {
                            m40.oo();
                            return;
                        }
                        string = ((DateFormat) p5Var.g).format(new Date(((j * 86400000) + 43200000) - ((long) TimeZone.getDefault().getRawOffset())));
                    }
                    textView5.setText(string);
                    textView5.setTextSize(12.0f);
                    textView5.setTypeface(z90.g2(mainActivity2, 700));
                    textView5.setTextColor(mainActivity2.getColor(R.color.rb_sub));
                    textView5.setPadding(p5Var.qq(12), p5Var.qq(4), p5Var.qq(12), p5Var.qq(4));
                    textView5.setBackground(z90.E(mainActivity2, mainActivity2.getColor(R.color.rb_soft), num));
                    LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
                    layoutParams4.gravity = 1;
                    layoutParams4.topMargin = p5Var.qq(14);
                    layoutParams4.bottomMargin = p5Var.qq(6);
                    r1.addView(textView5, layoutParams4);
                    k82Var = k82Var3;
                    i4 = i4;
                    arrayList = arrayList3;
                    str5 = str5;
                    jFloorDiv = jFloorDiv;
                    i2 = 1;
                } else {
                    arrayList = arrayList;
                    str5 = str5;
                    jFloorDiv = jFloorDiv;
                    k82Var2 = k82Var;
                    num = num;
                    if (yq0.a(l82Var, k82Var2)) {
                        linearLayoutIi = fy1.ii(mainActivity2, 0, 16);
                        View view2 = new View(mainActivity3);
                        view2.setBackgroundColor(mainActivity3.getColor(R.color.rb_ac));
                        view2.setAlpha(0.35f);
                        linearLayoutIi.addView(view2, new LinearLayout.LayoutParams(0, p5Var.qq(1), 1.0f));
                        TextView textView6 = new TextView(mainActivity2);
                        textView6.setText(R.string.chat_new_messages);
                        textView6.setTextSize(12.0f);
                        typeface = z90.kk;
                        if (typeface == null) {
                            ThreadLocal threadLocal = jr1.a;
                            if (mainActivity2.isRestricted()) {
                                i5 = 1;
                                viewGroup = linearLayoutIi;
                                typefaceA = null;
                            } else {
                                i5 = 1;
                                viewGroup = linearLayoutIi;
                                typefaceA = jr1.a(mainActivity2, R.font.jakarta, new TypedValue(), 0, null, false);
                            }
                            if (typefaceA == null) {
                                typefaceA = Typeface.DEFAULT;
                            }
                            typeface = typefaceA;
                            z90.kk = typeface;
                        } else {
                            i5 = 1;
                            str2 = str2;
                            str3 = str3;
                            linkedHashMap = linkedHashMap;
                            k82Var2 = k82Var2;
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
                        k82Var = k82Var2;
                        linkedHashMap = linkedHashMap;
                    } else {
                        str2 = str2;
                        str3 = str3;
                        linkedHashMap2 = linkedHashMap;
                        if (l82Var instanceof j82) {
                            m40.oo();
                            return;
                        }
                        j82Var = (j82) l82Var;
                        z = j82Var.b;
                        z2 = j82Var.c;
                        linkedHashMap3 = linkedHashMap2;
                        jSONObject = (JSONObject) linkedHashMap3.get(Long.valueOf(j82Var.a));
                        if (jSONObject != null) {
                            z3 = j82Var.b;
                            Kk = uj0.kk(mainActivity2, 1);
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
                                Typeface typeface4 = z90.kk;
                                if (typeface4 == null) {
                                    ThreadLocal threadLocal2 = jr1.a;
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
                                        typefaceA3 = jr1.a(mainActivity2, R.font.jakarta, typedValue, 0, null, false);
                                    }
                                    if (typefaceA3 == null) {
                                        typefaceA3 = Typeface.DEFAULT;
                                    }
                                    typeface4 = typefaceA3;
                                    z90.kk = typeface4;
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
                                typeface2 = z90.kk;
                                if (typeface2 == null) {
                                    ThreadLocal threadLocal3 = jr1.a;
                                    if (mainActivity2.isRestricted()) {
                                        textView4 = textView2;
                                        typefaceA2 = null;
                                    } else {
                                        textView4 = textView2;
                                        typefaceA2 = jr1.a(mainActivity2, R.font.jakarta, new TypedValue(), 0, null, false);
                                    }
                                    if (typefaceA2 == null) {
                                        typeface3 = Typeface.DEFAULT;
                                    } else {
                                        typeface3 = typefaceA2;
                                    }
                                    z90.kk = typeface3;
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
                            slVar = (sl) p5Var.c;
                            jSONArrayOptJSONArray = jSONObject2.optJSONArray("attachments");
                            numValueOf = Integer.valueOf(i7);
                            num2 = 48;
                            mainActivity = (MainActivity) slVar.a;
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
                                            jsVar = new js(strOptString, strOptString2, strG, jOptLong, iOptInt, iOptInt2, v9Var2, z3);
                                            r1 = r1;
                                            v9Var4 = v9Var2;
                                            if (v9Var4 == v9Var) {
                                                iMin = Math.min(z90.e0(mainActivity, 220), (int) (mainActivity.getResources().getDisplayMetrics().widthPixels * 0.6f));
                                                iE0 = z90.e0(mainActivity, 260);
                                                if (iOptInt > 0 || iOptInt2 <= 0) {
                                                    yg1Var = new yg1(Integer.valueOf(Math.min(iMin, iE0)), Integer.valueOf(Math.min(iMin, iE0)));
                                                } else {
                                                    double d = iOptInt;
                                                    double d2 = ((double) iMin) / d;
                                                    double d3 = iOptInt2;
                                                    double dMin = Math.min(d2, ((double) iE0) / d3);
                                                    yg1Var = new yg1(Integer.valueOf(Math.max(1, wr.c0(d * dMin))), Integer.valueOf(Math.max(1, wr.c0(dMin * d3))));
                                                }
                                                int iIntValue2 = ((Number) yg1Var.c).intValue();
                                                int iIntValue3 = ((Number) yg1Var.d).intValue();
                                                imageView = new ImageView(mainActivity);
                                                imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                                                imageView.setBackground(z90.E(mainActivity, mainActivity.getColor(R.color.rb_soft), num));
                                                imageView.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
                                                imageView.setClipToOutline(true);
                                                imageView.setMinimumHeight(z90.e0(mainActivity, num2));
                                                imageView.setContentDescription(mainActivity.getString(R.string.chat_attach_image_desc, strG));
                                                imageView.setLayoutParams(new LinearLayout.LayoutParams(iIntValue2, iIntValue3));
                                                imageView.setOnClickListener(new y7(slVar, jsVar, (byte) 1));
                                                imageView.setOnLongClickListener(new View.OnLongClickListener() { // from class: fs
                                                    @Override // android.view.View.OnLongClickListener
                                                    public final boolean onLongClick(View view4) {
                                                        final sl slVar2 = slVar;
                                                        PopupMenu popupMenu = new PopupMenu((MainActivity) slVar2.a, imageView);
                                                        popupMenu.getMenu().add(0, 1, 0, R.string.chat_attach_share);
                                                        popupMenu.getMenu().add(0, 2, 1, R.string.chat_attach_save);
                                                        final js jsVar2 = jsVar;
                                                        popupMenu.setOnMenuItemClickListener(new PopupMenu.OnMenuItemClickListener() { // from class: gs
                                                            @Override // android.widget.PopupMenu.OnMenuItemClickListener
                                                            public final boolean onMenuItemClick(MenuItem menuItem) {
                                                                sl slVar3 = slVar2;
                                                                wr.vv(bb2.ss((MainActivity) slVar3.a), null, new qc((Object) slVar3, (Object) jsVar2, (Object) menuItem, (s10) null, (byte) 3), 3);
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
                                                    final cq1 cq1Var = new cq1();
                                                    final yp1 yp1Var = new yp1();
                                                    final cq1 cq1Var2 = new cq1();
                                                    final cq1 cq1Var3 = new cq1();
                                                    final ?? r7 = new ViewTreeObserver.OnScrollChangedListener() { // from class: ds
                                                        @Override // android.view.ViewTreeObserver.OnScrollChangedListener
                                                        public final void onScrollChanged() {
                                                            Object obj2 = cq1Var3.c;
                                                            if (obj2 != null) {
                                                                ((ViewTreeObserver.OnGlobalLayoutListener) obj2).onGlobalLayout();
                                                            } else {
                                                                yq0.d2("onChange");
                                                                throw null;
                                                            }
                                                        }
                                                    };
                                                    cq1Var3.c = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: es
                                                        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                                                        public final void onGlobalLayout() {
                                                            yp1 yp1Var2 = yp1Var;
                                                            if (yp1Var2.c) {
                                                                sl.b(cq1Var2, cq1Var3, r7);
                                                                return;
                                                            }
                                                            ImageView imageView2 = imageView;
                                                            boolean zIsAttachedToWindow = imageView2.isAttachedToWindow();
                                                            cq1 cq1Var4 = cq1Var;
                                                            if (zIsAttachedToWindow && (imageView2.getGlobalVisibleRect(rect) || (imageView2.isLaidOut() && (imageView2.getWidth() == 0 || imageView2.getHeight() == 0)))) {
                                                                if (cq1Var4.c == null) {
                                                                    sl slVar2 = slVar;
                                                                    cq1Var4.c = wr.vv(bb2.ss((MainActivity) slVar2.a), null, new ms(slVar2, yp1Var2, imageView2, jsVar, strConcat, null), 3);
                                                                    return;
                                                                }
                                                                return;
                                                            }
                                                            Object obj2 = cq1Var4.c;
                                                            if (obj2 != null) {
                                                                vr0 vr0Var = (vr0) obj2;
                                                                if (vr0Var != null) {
                                                                    vr0Var.kk(null);
                                                                }
                                                                cq1Var4.c = null;
                                                            }
                                                        }
                                                    };
                                                    imageView.addOnAttachStateChangeListener(new ls(yp1Var, cq1Var2, cq1Var3, r7, cq1Var));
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
                                                textView8.setTypeface(z90.g2(mainActivity, 600));
                                                linearLayout = new LinearLayout(mainActivity);
                                                linearLayout.setOrientation(0);
                                                linearLayout.setGravity(16);
                                                linearLayout.setMinimumHeight(z90.e0(mainActivity, num2));
                                                z6 = z5;
                                                linearLayout.setPadding(z90.e0(mainActivity, 10), z90.e0(mainActivity, numValueOf), z90.e0(mainActivity, num), z90.e0(mainActivity, numValueOf));
                                                linearLayout.setBackground(z90.E(mainActivity, mainActivity.getColor(R.color.rb_soft), num));
                                                ImageView imageView2 = new ImageView(mainActivity);
                                                imageView2.setImageResource(R.drawable.ic_attach_file);
                                                imageView2.setImageTintList(ColorStateList.valueOf(mainActivity.getColor(R.color.rb_ac_ink)));
                                                imageView2.setImportantForAccessibility(2);
                                                linearLayout.addView(imageView2, new LinearLayout.LayoutParams(z90.e0(mainActivity, 24), z90.e0(mainActivity, 24)));
                                                LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-2, -2);
                                                layoutParams6.setMarginStart(z90.e0(mainActivity, 10));
                                                linearLayout.addView(textView8, layoutParams6);
                                                if (z6) {
                                                    linearLayout.setOnClickListener(new y7(slVar, jsVar, (byte) 1));
                                                    linearLayout.setOnLongClickListener(new View.OnLongClickListener() { // from class: fs
                                                        @Override // android.view.View.OnLongClickListener
                                                        public final boolean onLongClick(View view4) {
                                                            final sl slVar2 = slVar;
                                                            PopupMenu popupMenu = new PopupMenu((MainActivity) slVar2.a, linearLayout);
                                                            popupMenu.getMenu().add(0, 1, 0, R.string.chat_attach_share);
                                                            popupMenu.getMenu().add(0, 2, 1, R.string.chat_attach_save);
                                                            final js jsVar2 = jsVar;
                                                            popupMenu.setOnMenuItemClickListener(new PopupMenu.OnMenuItemClickListener() { // from class: gs
                                                                @Override // android.widget.PopupMenu.OnMenuItemClickListener
                                                                public final boolean onMenuItemClick(MenuItem menuItem) {
                                                                    sl slVar3 = slVar2;
                                                                    wr.vv(bb2.ss((MainActivity) slVar3.a), null, new qc((Object) slVar3, (Object) jsVar2, (Object) menuItem, (s10) null, (byte) 3), 3);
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
                                            layoutParams3.topMargin = z90.e0(mainActivity, numValueOf);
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
                            strB = et.b(jSONObject2, str8);
                            strB2 = et.b(jSONObject2, str5);
                            if (strB.length() == 0 || strB2.length() != 0) {
                                if (strB.length() > 0 || !strB.equals(strB2)) {
                                    if (strB.length() <= 0) {
                                        strB = null;
                                    }
                                    if (strB != null) {
                                        ra2Var = new ra2(strB, 1, Boolean.TRUE);
                                    } else {
                                        ra2Var = null;
                                    }
                                    if (strB2.length() <= 0) {
                                        strB2 = null;
                                    }
                                    if (strB2 != null) {
                                        ra2Var2 = new ra2(strB2, 1, Boolean.FALSE);
                                    } else {
                                        ra2Var2 = null;
                                    }
                                    listB3 = y8.to(new ra2[]{ra2Var, ra2Var2});
                                } else {
                                    listB3 = r40.b3(new ra2(strB, 2, Boolean.TRUE));
                                }
                                linearLayoutKk = uj0.kk(mainActivity2, 0);
                                it2 = listB3.iterator();
                                while (it2.hasNext()) {
                                    ra2 ra2Var3 = (ra2) it2.next();
                                    str9 = (String) ra2Var3.c;
                                    iIntValue = ((Number) ra2Var3.d).intValue();
                                    zBooleanValue = ((Boolean) ra2Var3.e).booleanValue();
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
                                    textView10.setOnClickListener(new View.OnClickListener() { // from class: ht
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view4) {
                                            ((jk) p5Var.d).g(Long.valueOf(j2), str9);
                                        }
                                    });
                                    LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(-2, -2);
                                    layoutParams8.setMarginEnd(p5Var.qq(4));
                                    linearLayoutKk.addView(textView10, layoutParams8);
                                    num = num4;
                                    jSONObject2 = jSONObject4;
                                    it2 = it2;
                                    str6 = str15;
                                    str8 = str16;
                                }
                            } else {
                                linearLayoutKk = null;
                            }
                            JSONObject jSONObject5 = jSONObject2;
                            String str17 = str6;
                            String str18 = str8;
                            Integer num5 = num;
                            if (linearLayoutKk != null) {
                                LinearLayout.LayoutParams layoutParams9 = new LinearLayout.LayoutParams(-2, -2);
                                layoutParams9.topMargin = p5Var.qq(4);
                                Kk.addView(linearLayoutKk, layoutParams9);
                            }
                            ftVar = new ft(p5Var, (LinearLayout) Kk, j2, jSONObject5);
                            Kk.setOnClickListener(ftVar);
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
                                        textView.setOnClickListener(ftVar);
                                    }
                                }
                            }
                            le2.a(Kk, mainActivity2.getString(R.string.chat_react_action), new gt(ftVar, Kk, (byte) 0));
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
                            k82Var = k82Var2;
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
                            k82Var = k82Var2;
                        }
                    }
                    str3 = str3;
                    str2 = str2;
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
            h82Var = (h82) listB.get(i);
            boolean z11 = true;
            h82Var2 = (h82) ty.is(i - 1, listB);
            h82Var.getClass();
            j3 = h82Var.c;
            List list3 = listB;
            Long l4 = lValueOf;
            if (h82Var2 != null) {
                j4 = h82Var2.c;
                i16 = size;
                if (h82Var2.b.equals(h82Var.b)) {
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
                listB = list3;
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
            k82Var = k82.a;
            if (zHasNext) {
                break;
                break;
            }
            int i19 = i3 + 1;
            h82 h82Var6 = (h82) it.next();
            LinkedHashMap linkedHashMap6 = linkedHashMap4;
            long j11 = h82Var6.c;
            Iterator it6 = it;
            boolean[] zArr5 = zArr2;
            String str19 = str11;
            jFloorDiv2 = Math.floorDiv(j11 + ((long) timeZone.getOffset(j11)), 86400000L);
            if (lValueOf2 != null) {
                arrayList.add(new i82(jFloorDiv2));
                lValueOf2 = Long.valueOf(jFloorDiv2);
            } else {
                arrayList.add(new i82(jFloorDiv2));
                lValueOf2 = Long.valueOf(jFloorDiv2);
            }
            long j12 = h82Var6.a;
            if (l != null) {
                arrayList.add(k82Var);
            }
            long j13 = h82Var6.a;
            boolean zEquals2 = h82Var6.b.equals("player");
            boolean z12 = zArr5[i3];
            if (i3 != list.size() - 1) {
                z7 = true;
            } else {
                z7 = true;
            }
            arrayList.add(new j82(j13, zEquals2, z12, z7));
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
            l82Var = (l82) arrayList.get(i4);
            if (l82Var instanceof i82) {
                k82 k82Var4 = k82Var;
                j = ((i82) l82Var).a;
                TextView textView11 = new TextView(mainActivity2);
                if (j == jFloorDiv) {
                    jtVar = jt.c;
                } else if (j == jFloorDiv - 1) {
                    jtVar = jt.d;
                } else {
                    jtVar = jt.e;
                }
                iOrdinal = jtVar.ordinal();
                ArrayList arrayList4 = arrayList;
                if (iOrdinal != 0) {
                    string = mainActivity2.getString(R.string.chat_day_today);
                } else if (iOrdinal != i2) {
                    string = mainActivity2.getString(R.string.chat_day_yesterday);
                } else {
                    if (iOrdinal == 2) {
                        m40.oo();
                        return;
                    }
                    string = ((DateFormat) p5Var.g).format(new Date(((j * 86400000) + 43200000) - ((long) TimeZone.getDefault().getRawOffset())));
                }
                textView11.setText(string);
                textView11.setTextSize(12.0f);
                textView11.setTypeface(z90.g2(mainActivity2, 700));
                textView11.setTextColor(mainActivity2.getColor(R.color.rb_sub));
                textView11.setPadding(p5Var.qq(12), p5Var.qq(4), p5Var.qq(12), p5Var.qq(4));
                textView11.setBackground(z90.E(mainActivity2, mainActivity2.getColor(R.color.rb_soft), num));
                LinearLayout.LayoutParams layoutParams10 = new LinearLayout.LayoutParams(-2, -2);
                layoutParams10.gravity = 1;
                layoutParams10.topMargin = p5Var.qq(14);
                layoutParams10.bottomMargin = p5Var.qq(6);
                r1.addView(textView11, layoutParams10);
                k82Var = k82Var4;
                i4 = i4;
                arrayList = arrayList4;
                str5 = str5;
                jFloorDiv = jFloorDiv;
                i2 = 1;
            } else {
                arrayList = arrayList;
                str5 = str5;
                jFloorDiv = jFloorDiv;
                k82Var2 = k82Var;
                num = num;
                if (yq0.a(l82Var, k82Var2)) {
                    linearLayoutIi = fy1.ii(mainActivity2, 0, 16);
                    View view4 = new View(mainActivity3);
                    view4.setBackgroundColor(mainActivity3.getColor(R.color.rb_ac));
                    view4.setAlpha(0.35f);
                    linearLayoutIi.addView(view4, new LinearLayout.LayoutParams(0, p5Var.qq(1), 1.0f));
                    TextView textView12 = new TextView(mainActivity2);
                    textView12.setText(R.string.chat_new_messages);
                    textView12.setTextSize(12.0f);
                    typeface = z90.kk;
                    if (typeface == null) {
                        ThreadLocal threadLocal4 = jr1.a;
                        if (mainActivity2.isRestricted()) {
                            i5 = 1;
                            viewGroup = linearLayoutIi;
                            typefaceA = null;
                        } else {
                            i5 = 1;
                            viewGroup = linearLayoutIi;
                            typefaceA = jr1.a(mainActivity2, R.font.jakarta, new TypedValue(), 0, null, false);
                        }
                        if (typefaceA == null) {
                            typefaceA = Typeface.DEFAULT;
                        }
                        typeface = typefaceA;
                        z90.kk = typeface;
                    } else {
                        i5 = 1;
                        str2 = str2;
                        str3 = str3;
                        linkedHashMap = linkedHashMap;
                        k82Var2 = k82Var2;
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
                    k82Var = k82Var2;
                    linkedHashMap = linkedHashMap;
                } else {
                    str2 = str2;
                    str3 = str3;
                    linkedHashMap2 = linkedHashMap;
                    if (l82Var instanceof j82) {
                        m40.oo();
                        return;
                    }
                    j82Var = (j82) l82Var;
                    z = j82Var.b;
                    z2 = j82Var.c;
                    linkedHashMap3 = linkedHashMap2;
                    jSONObject = (JSONObject) linkedHashMap3.get(Long.valueOf(j82Var.a));
                    if (jSONObject != null) {
                        z3 = j82Var.b;
                        Kk = uj0.kk(mainActivity2, 1);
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
                            typeface2 = z90.kk;
                            if (typeface2 == null) {
                                ThreadLocal threadLocal5 = jr1.a;
                                if (mainActivity2.isRestricted()) {
                                    textView4 = textView2;
                                    typefaceA2 = null;
                                } else {
                                    textView4 = textView2;
                                    typefaceA2 = jr1.a(mainActivity2, R.font.jakarta, new TypedValue(), 0, null, false);
                                }
                                if (typefaceA2 == null) {
                                    typeface3 = Typeface.DEFAULT;
                                } else {
                                    typeface3 = typefaceA2;
                                }
                                z90.kk = typeface3;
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
                        slVar = (sl) p5Var.c;
                        jSONArrayOptJSONArray = jSONObject2.optJSONArray("attachments");
                        numValueOf = Integer.valueOf(i7);
                        num2 = 48;
                        mainActivity = (MainActivity) slVar.a;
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
                                        jsVar = new js(strOptString, strOptString2, strG, jOptLong, iOptInt, iOptInt3, v9Var2, z3);
                                        r1 = r1;
                                        v9Var4 = v9Var2;
                                        if (v9Var4 == v9Var) {
                                            iMin = Math.min(z90.e0(mainActivity, 220), (int) (mainActivity.getResources().getDisplayMetrics().widthPixels * 0.6f));
                                            iE0 = z90.e0(mainActivity, 260);
                                            if (iOptInt > 0) {
                                                yg1Var = new yg1(Integer.valueOf(Math.min(iMin, iE0)), Integer.valueOf(Math.min(iMin, iE0)));
                                            } else {
                                                yg1Var = new yg1(Integer.valueOf(Math.min(iMin, iE0)), Integer.valueOf(Math.min(iMin, iE0)));
                                            }
                                            int iIntValue4 = ((Number) yg1Var.c).intValue();
                                            int iIntValue5 = ((Number) yg1Var.d).intValue();
                                            imageView = new ImageView(mainActivity);
                                            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                                            imageView.setBackground(z90.E(mainActivity, mainActivity.getColor(R.color.rb_soft), num));
                                            imageView.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
                                            imageView.setClipToOutline(true);
                                            imageView.setMinimumHeight(z90.e0(mainActivity, num2));
                                            imageView.setContentDescription(mainActivity.getString(R.string.chat_attach_image_desc, strG));
                                            imageView.setLayoutParams(new LinearLayout.LayoutParams(iIntValue4, iIntValue5));
                                            imageView.setOnClickListener(new y7(slVar, jsVar, (byte) 1));
                                            imageView.setOnLongClickListener(new View.OnLongClickListener() { // from class: fs
                                                @Override // android.view.View.OnLongClickListener
                                                public final boolean onLongClick(View view6) {
                                                    final sl slVar2 = slVar;
                                                    PopupMenu popupMenu = new PopupMenu((MainActivity) slVar2.a, imageView);
                                                    popupMenu.getMenu().add(0, 1, 0, R.string.chat_attach_share);
                                                    popupMenu.getMenu().add(0, 2, 1, R.string.chat_attach_save);
                                                    final js jsVar2 = jsVar;
                                                    popupMenu.setOnMenuItemClickListener(new PopupMenu.OnMenuItemClickListener() { // from class: gs
                                                        @Override // android.widget.PopupMenu.OnMenuItemClickListener
                                                        public final boolean onMenuItemClick(MenuItem menuItem) {
                                                            sl slVar3 = slVar2;
                                                            wr.vv(bb2.ss((MainActivity) slVar3.a), null, new qc((Object) slVar3, (Object) jsVar2, (Object) menuItem, (s10) null, (byte) 3), 3);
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
                                                final cq1 cq1Var4 = new cq1();
                                                final yp1 yp1Var2 = new yp1();
                                                final cq1 cq1Var5 = new cq1();
                                                final cq1 cq1Var6 = new cq1();
                                                final ds r8 = new ViewTreeObserver.OnScrollChangedListener() { // from class: ds
                                                    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
                                                    public final void onScrollChanged() {
                                                        Object obj2 = cq1Var6.c;
                                                        if (obj2 != null) {
                                                            ((ViewTreeObserver.OnGlobalLayoutListener) obj2).onGlobalLayout();
                                                        } else {
                                                            yq0.d2("onChange");
                                                            throw null;
                                                        }
                                                    }
                                                };
                                                cq1Var6.c = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: es
                                                    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                                                    public final void onGlobalLayout() {
                                                        yp1 yp1Var3 = yp1Var2;
                                                        if (yp1Var3.c) {
                                                            sl.b(cq1Var5, cq1Var6, r8);
                                                            return;
                                                        }
                                                        ImageView imageView3 = imageView;
                                                        boolean zIsAttachedToWindow = imageView3.isAttachedToWindow();
                                                        cq1 cq1Var7 = cq1Var4;
                                                        if (zIsAttachedToWindow && (imageView3.getGlobalVisibleRect(rect2) || (imageView3.isLaidOut() && (imageView3.getWidth() == 0 || imageView3.getHeight() == 0)))) {
                                                            if (cq1Var7.c == null) {
                                                                sl slVar2 = slVar;
                                                                cq1Var7.c = wr.vv(bb2.ss((MainActivity) slVar2.a), null, new ms(slVar2, yp1Var3, imageView3, jsVar, strConcat, null), 3);
                                                                return;
                                                            }
                                                            return;
                                                        }
                                                        Object obj2 = cq1Var7.c;
                                                        if (obj2 != null) {
                                                            vr0 vr0Var = (vr0) obj2;
                                                            if (vr0Var != null) {
                                                                vr0Var.kk(null);
                                                            }
                                                            cq1Var7.c = null;
                                                        }
                                                    }
                                                };
                                                imageView.addOnAttachStateChangeListener(new ls(yp1Var2, cq1Var5, cq1Var6, r8, cq1Var4));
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
                                            textView13.setTypeface(z90.g2(mainActivity, 600));
                                            linearLayout = new LinearLayout(mainActivity);
                                            linearLayout.setOrientation(0);
                                            linearLayout.setGravity(16);
                                            linearLayout.setMinimumHeight(z90.e0(mainActivity, num2));
                                            z6 = z5;
                                            linearLayout.setPadding(z90.e0(mainActivity, 10), z90.e0(mainActivity, numValueOf), z90.e0(mainActivity, num), z90.e0(mainActivity, numValueOf));
                                            linearLayout.setBackground(z90.E(mainActivity, mainActivity.getColor(R.color.rb_soft), num));
                                            ImageView imageView3 = new ImageView(mainActivity);
                                            imageView3.setImageResource(R.drawable.ic_attach_file);
                                            imageView3.setImageTintList(ColorStateList.valueOf(mainActivity.getColor(R.color.rb_ac_ink)));
                                            imageView3.setImportantForAccessibility(2);
                                            linearLayout.addView(imageView3, new LinearLayout.LayoutParams(z90.e0(mainActivity, 24), z90.e0(mainActivity, 24)));
                                            LinearLayout.LayoutParams layoutParams12 = new LinearLayout.LayoutParams(-2, -2);
                                            layoutParams12.setMarginStart(z90.e0(mainActivity, 10));
                                            linearLayout.addView(textView13, layoutParams12);
                                            if (z6) {
                                                linearLayout.setOnClickListener(new y7(slVar, jsVar, (byte) 1));
                                                linearLayout.setOnLongClickListener(new View.OnLongClickListener() { // from class: fs
                                                    @Override // android.view.View.OnLongClickListener
                                                    public final boolean onLongClick(View view6) {
                                                        final sl slVar2 = slVar;
                                                        PopupMenu popupMenu = new PopupMenu((MainActivity) slVar2.a, linearLayout);
                                                        popupMenu.getMenu().add(0, 1, 0, R.string.chat_attach_share);
                                                        popupMenu.getMenu().add(0, 2, 1, R.string.chat_attach_save);
                                                        final js jsVar2 = jsVar;
                                                        popupMenu.setOnMenuItemClickListener(new PopupMenu.OnMenuItemClickListener() { // from class: gs
                                                            @Override // android.widget.PopupMenu.OnMenuItemClickListener
                                                            public final boolean onMenuItemClick(MenuItem menuItem) {
                                                                sl slVar3 = slVar2;
                                                                wr.vv(bb2.ss((MainActivity) slVar3.a), null, new qc((Object) slVar3, (Object) jsVar2, (Object) menuItem, (s10) null, (byte) 3), 3);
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
                                        layoutParams3.topMargin = z90.e0(mainActivity, numValueOf);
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
                        strB = et.b(jSONObject2, str8);
                        strB2 = et.b(jSONObject2, str5);
                        if (strB.length() == 0) {
                            if (strB.length() > 0) {
                                if (strB.length() <= 0) {
                                    strB = null;
                                }
                                if (strB != null) {
                                    ra2Var = new ra2(strB, 1, Boolean.TRUE);
                                } else {
                                    ra2Var = null;
                                }
                                if (strB2.length() <= 0) {
                                    strB2 = null;
                                }
                                if (strB2 != null) {
                                    ra2Var2 = new ra2(strB2, 1, Boolean.FALSE);
                                } else {
                                    ra2Var2 = null;
                                }
                                listB3 = y8.to(new ra2[]{ra2Var, ra2Var2});
                            } else {
                                if (strB.length() <= 0) {
                                    strB = null;
                                }
                                if (strB != null) {
                                    ra2Var = new ra2(strB, 1, Boolean.TRUE);
                                } else {
                                    ra2Var = null;
                                }
                                if (strB2.length() <= 0) {
                                    strB2 = null;
                                }
                                if (strB2 != null) {
                                    ra2Var2 = new ra2(strB2, 1, Boolean.FALSE);
                                } else {
                                    ra2Var2 = null;
                                }
                                listB3 = y8.to(new ra2[]{ra2Var, ra2Var2});
                            }
                            linearLayoutKk = uj0.kk(mainActivity2, 0);
                            it2 = listB3.iterator();
                            while (it2.hasNext()) {
                                ra2 ra2Var4 = (ra2) it2.next();
                                str9 = (String) ra2Var4.c;
                                iIntValue = ((Number) ra2Var4.d).intValue();
                                zBooleanValue = ((Boolean) ra2Var4.e).booleanValue();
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
                                textView15.setOnClickListener(new View.OnClickListener() { // from class: ht
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view6) {
                                        ((jk) p5Var.d).g(Long.valueOf(j2), str9);
                                    }
                                });
                                LinearLayout.LayoutParams layoutParams14 = new LinearLayout.LayoutParams(-2, -2);
                                layoutParams14.setMarginEnd(p5Var.qq(4));
                                linearLayoutKk.addView(textView15, layoutParams14);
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
                                    ra2Var = new ra2(strB, 1, Boolean.TRUE);
                                } else {
                                    ra2Var = null;
                                }
                                if (strB2.length() <= 0) {
                                    strB2 = null;
                                }
                                if (strB2 != null) {
                                    ra2Var2 = new ra2(strB2, 1, Boolean.FALSE);
                                } else {
                                    ra2Var2 = null;
                                }
                                listB3 = y8.to(new ra2[]{ra2Var, ra2Var2});
                            } else {
                                if (strB.length() <= 0) {
                                    strB = null;
                                }
                                if (strB != null) {
                                    ra2Var = new ra2(strB, 1, Boolean.TRUE);
                                } else {
                                    ra2Var = null;
                                }
                                if (strB2.length() <= 0) {
                                    strB2 = null;
                                }
                                if (strB2 != null) {
                                    ra2Var2 = new ra2(strB2, 1, Boolean.FALSE);
                                } else {
                                    ra2Var2 = null;
                                }
                                listB3 = y8.to(new ra2[]{ra2Var, ra2Var2});
                            }
                            linearLayoutKk = uj0.kk(mainActivity2, 0);
                            it2 = listB3.iterator();
                            while (it2.hasNext()) {
                                ra2 ra2Var5 = (ra2) it2.next();
                                str9 = (String) ra2Var5.c;
                                iIntValue = ((Number) ra2Var5.d).intValue();
                                zBooleanValue = ((Boolean) ra2Var5.e).booleanValue();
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
                                textView16.setOnClickListener(new View.OnClickListener() { // from class: ht
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view6) {
                                        ((jk) p5Var.d).g(Long.valueOf(j2), str9);
                                    }
                                });
                                LinearLayout.LayoutParams layoutParams15 = new LinearLayout.LayoutParams(-2, -2);
                                layoutParams15.setMarginEnd(p5Var.qq(4));
                                linearLayoutKk.addView(textView16, layoutParams15);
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
                        if (linearLayoutKk != null) {
                            LinearLayout.LayoutParams layoutParams16 = new LinearLayout.LayoutParams(-2, -2);
                            layoutParams16.topMargin = p5Var.qq(4);
                            Kk.addView(linearLayoutKk, layoutParams16);
                        }
                        ftVar = new ft(p5Var, (LinearLayout) Kk, j2, jSONObject8);
                        Kk.setOnClickListener(ftVar);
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
                                    textView.setOnClickListener(ftVar);
                                }
                            }
                        }
                        le2.a(Kk, mainActivity2.getString(R.string.chat_react_action), new gt(ftVar, Kk, (byte) 0));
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
                        k82Var = k82Var2;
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
                        k82Var = k82Var2;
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
        vs vsVar = this.oo;
        ArrayList arrayListG = vsVar.f.g();
        if (vsVar.f.b(!e02.m(string), this.kk)) {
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
            String strB = a70.b(context);
            if (strB == null) {
                strB = "";
            }
            JSONObject jSONObjectPut2 = jSONObject.put("name", strB);
            String strD = jm1.d(context);
            if (strD == null) {
                strD = "";
            }
            JSONObject jSONObjectPut3 = jSONObjectPut2.put("email", strD);
            String languageTag = locale.stripExtensions().toLanguageTag();
            languageTag.getClass();
            JSONObject jSONObjectPut4 = jSONObjectPut3.put("locale", e02.F(languageTag, 32));
            String country = Resources.getSystem().getConfiguration().getLocales().get(0).getCountry();
            country.getClass();
            if (!fy1.ww("[A-Z]{2}", country)) {
                country = null;
            }
            JSONObject jSONObjectPut5 = jSONObjectPut4.put("country", country != null ? country : "");
            String strYy = fy1.yy(Build.MANUFACTURER, " ", Build.MODEL);
            StringBuilder sb = new StringBuilder();
            int length = strYy.length();
            for (int i = 0; i < length; i++) {
                char cCharAt = strYy.charAt(i);
                if (cCharAt >= ' ') {
                    sb.append(cCharAt);
                }
            }
            JSONObject jSONObjectPut6 = jSONObjectPut5.put("model", e02.F(sb.toString(), 80));
            String str = Build.VERSION.RELEASE;
            str.getClass();
            JSONObject jSONObjectPut7 = jSONObjectPut6.put("android", e02.F(str, 24)).put("app", "1.1.0 (2)");
            jSONObjectPut7.getClass();
            JSONObject jSONObjectPut8 = jSONObjectPut.put("profile", jSONObjectPut7);
            if (!arrayListG.isEmpty()) {
                jSONObjectPut8.put("attachments", new JSONArray((Collection) arrayListG));
            }
            this.kk = true;
            b();
            d(R.string.chat_sending);
            wr.vv(bb2.ss(this.a), null, new s22(this, jSONObjectPut8, string2, null), 3);
        }
    }

    public final void jj(boolean z) {
        int i = z ? R.color.rb_ok : R.color.rb_sub;
        MainActivity mainActivity = this.a;
        int color = mainActivity.getColor(i);
        cf2 cf2Var = this.c;
        cf2Var.kk.setTextColor(color);
        View view = cf2Var.ll;
        GradientDrawable gradientDrawableH = fy1.h(color);
        gradientDrawableH.setCornerRadius(z90.e2(mainActivity, 4));
        view.setBackground(gradientDrawableH);
    }

    public final void kk() {
        g();
        mm();
        MainActivity mainActivity = this.a;
        ks1.d = true;
        try {
            AlarmManager alarmManager = (AlarmManager) mainActivity.getApplicationContext().getSystemService(AlarmManager.class);
            Context applicationContext = mainActivity.getApplicationContext();
            applicationContext.getClass();
            PendingIntent broadcast = PendingIntent.getBroadcast(applicationContext, 43, new Intent(applicationContext, (Class<?>) ChatReplyReceiver.class), 201326592);
            broadcast.getClass();
            alarmManager.cancel(broadcast);
        } catch (Throwable unused) {
        }
        yy1 yy1Var = this.jj;
        if (yy1Var == null || !yy1Var.c3()) {
            ot otVar = ot.a;
            vp0 vp0VarG = ot.g(this.a);
            this.nn = vp0VarG.d > 0 ? Long.valueOf(vp0VarG.b) : null;
            if (!this.g.isEmpty()) {
                h();
            }
            try {
                g72.ii.c(this.a).d("chat_opened", new yg1("unread_n", Integer.valueOf(ot.c(this.a))));
            } catch (Throwable unused2) {
            }
            ot otVar2 = ot.a;
            NotificationManager notificationManager = new g91(this.a.getApplicationContext()).a;
            try {
                notificationManager.cancel(null, 43);
            } catch (Throwable unused3) {
            }
            try {
                notificationManager.cancel(null, 4344);
            } catch (Throwable unused4) {
            }
            if (e02.m("https://chess.extension-bot.com")) {
                this.c.kk.setText(R.string.chat_unavailable);
            } else {
                this.jj = wr.vv(bb2.ss(this.a), null, new t22(this, null), 3);
            }
        }
    }

    public final void ll() {
        yy1 yy1Var = this.jj;
        if (yy1Var != null) {
            yy1Var.kk(null);
        }
        this.jj = null;
        MainActivity mainActivity = this.a;
        ks1.d = false;
        ks1.o(mainActivity, System.currentTimeMillis());
    }

    public final void mm() {
        ot otVar = ot.a;
        MainActivity mainActivity = this.a;
        boolean z = ot.f(mainActivity) && ((Build.VERSION.SDK_INT >= 33 && mainActivity.checkSelfPermission("android.permission.POST_NOTIFICATIONS") != 0) || !new g91(mainActivity).a.areNotificationsEnabled() || gn2.e(mainActivity));
        cf2 cf2Var = this.c;
        if ((cf2Var.b.getVisibility() == 0) != z) {
            cf2Var.b.setVisibility(z ? 0 : 8);
        }
    }
}
