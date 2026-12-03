package defpackage;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import com.aero.khod.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class o71 {
    public final Context a;
    public CharSequence e;
    public CharSequence f;
    public PendingIntent g;
    public int h;
    public byte ii;
    public d81 kk;
    public CharSequence ll;
    public String nn;
    public Bundle oo;
    public Notification qq;
    public String rr;
    public final boolean ss;
    public final Notification tt;
    public final ArrayList uu;
    public final ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public boolean jj = true;
    public boolean mm = false;
    public int pp = 0;

    public o71(Context context, String str) {
        Notification notification = new Notification();
        this.tt = notification;
        this.a = context;
        this.rr = str;
        notification.when = System.currentTimeMillis();
        notification.audioStreamType = -1;
        this.ii = (byte) 0;
        this.uu = new ArrayList();
        this.ss = true;
    }

    public static CharSequence b(CharSequence charSequence) {
        return (charSequence != null && charSequence.length() > 5120) ? charSequence.subSequence(0, 5120) : charSequence;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [android.os.Bundle] */
    /* JADX WARN: Type inference failed for: r11v0, types: [android.os.Bundle] */
    /* JADX WARN: Type inference failed for: r15v0, types: [android.os.BaseBundle, android.os.Bundle] */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v10, types: [android.app.Notification$Builder] */
    /* JADX WARN: Type inference failed for: r2v14, types: [android.app.Notification$Builder] */
    /* JADX WARN: Type inference failed for: r2v16, types: [android.app.Notification$Builder] */
    /* JADX WARN: Type inference failed for: r2v36, types: [android.os.Bundle] */
    /* JADX WARN: Type inference failed for: r2v38, types: [android.os.Bundle] */
    /* JADX WARN: Type inference failed for: r2v45 */
    /* JADX WARN: Type inference failed for: r2v46 */
    /* JADX WARN: Type inference failed for: r3v46, types: [java.lang.CharSequence, java.lang.CharSequence[], java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v37, types: [android.os.Bundle] */
    /* JADX WARN: Type inference failed for: r5v50 */
    /* JADX WARN: Type inference failed for: r5v51 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v11, types: [android.os.Bundle[]] */
    /* JADX WARN: Type inference failed for: r6v13, types: [android.os.Parcelable[]] */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v4, types: [android.content.res.Resources] */
    public final Notification a() {
        ?? r16;
        ?? r6;
        int i;
        ArrayList arrayList;
        int i2;
        int i3;
        j71 j71VarG;
        c22 c22Var = new c22();
        c22Var.f = new Bundle();
        c22Var.e = this;
        Context context = this.a;
        c22Var.c = context;
        Notification.Builder builder = new Notification.Builder(context, this.rr);
        c22Var.d = builder;
        Notification notification = this.tt;
        ?? r7 = 0;
        int i4 = 2;
        builder.setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(this.e).setContentText(this.f).setContentInfo(null).setContentIntent(this.g).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(null, (notification.flags & 128) != 0).setNumber(this.h).setProgress(0, 0, false);
        builder.setLargeIcon((Icon) null);
        builder.setSubText(this.ll).setUsesChronometer(false).setPriority(this.ii);
        d81 d81Var = this.kk;
        if (d81Var instanceof t71) {
            t71 t71Var = (t71) d81Var;
            PendingIntent pendingIntent = t71Var.h;
            Integer num = t71Var.ll;
            j71 j71VarG2 = pendingIntent == null ? t71Var.g(R.drawable.ic_call_decline, R.string.call_notification_hang_up_action, num, R.color.call_notification_decline_color, t71Var.ii) : t71Var.g(R.drawable.ic_call_decline, R.string.call_notification_decline_action, num, R.color.call_notification_decline_color, pendingIntent);
            PendingIntent pendingIntent2 = t71Var.g;
            if (pendingIntent2 == null) {
                j71VarG = null;
            } else {
                if (t71Var.jj) {
                    i2 = R.drawable.ic_call_answer_video;
                    i3 = R.string.call_notification_answer_video_action;
                } else {
                    i2 = R.drawable.ic_call_answer;
                    i3 = R.string.call_notification_answer_action;
                }
                j71VarG = t71Var.g(i2, i3, t71Var.kk, R.color.call_notification_answer_color, pendingIntent2);
            }
            ArrayList arrayList2 = new ArrayList(3);
            arrayList2.add(j71VarG2);
            ArrayList arrayList3 = ((o71) t71Var.b).b;
            if (arrayList3 != null) {
                int size = arrayList3.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj = arrayList3.get(i5);
                    i5++;
                    j71 j71Var = (j71) obj;
                    j71Var.getClass();
                    if (!j71Var.a.getBoolean("key_action_priority") && i4 > 1) {
                        arrayList2.add(j71Var);
                        i4--;
                    }
                    if (j71VarG != null && i4 == 1) {
                        arrayList2.add(j71VarG);
                        i4--;
                    }
                }
            }
            if (j71VarG != null && i4 >= 1) {
                arrayList2.add(j71VarG);
            }
            int size2 = arrayList2.size();
            int i6 = 0;
            while (i6 < size2) {
                Object obj2 = arrayList2.get(i6);
                i6++;
                c22Var.a((j71) obj2);
            }
        } else {
            ArrayList arrayList4 = this.b;
            int size3 = arrayList4.size();
            int i7 = 0;
            while (i7 < size3) {
                Object obj3 = arrayList4.get(i7);
                i7++;
                c22Var.a((j71) obj3);
            }
        }
        Bundle bundle = this.oo;
        if (bundle != null) {
            ((Bundle) c22Var.f).putAll(bundle);
        }
        ((Notification.Builder) c22Var.d).setShowWhen(this.jj);
        ((Notification.Builder) c22Var.d).setLocalOnly(this.mm);
        ((Notification.Builder) c22Var.d).setGroup(null);
        ((Notification.Builder) c22Var.d).setSortKey(null);
        ((Notification.Builder) c22Var.d).setGroupSummary(false);
        ((Notification.Builder) c22Var.d).setCategory(this.nn);
        ((Notification.Builder) c22Var.d).setColor(this.pp);
        ((Notification.Builder) c22Var.d).setVisibility(0);
        ((Notification.Builder) c22Var.d).setPublicVersion(this.qq);
        ((Notification.Builder) c22Var.d).setSound(notification.sound, notification.audioAttributes);
        int i8 = Build.VERSION.SDK_INT;
        ArrayList arrayList5 = this.uu;
        ArrayList arrayList6 = this.c;
        if (i8 < 28) {
            if (arrayList6 == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(arrayList6.size());
                int size4 = arrayList6.size();
                int i9 = 0;
                while (i9 < size4) {
                    Object obj4 = arrayList6.get(i9);
                    i9++;
                    bg1 bg1Var = (bg1) obj4;
                    CharSequence charSequence = bg1Var.a;
                    String str = bg1Var.c;
                    if (str == null) {
                        if (charSequence != null) {
                            str = "name:" + ((Object) charSequence);
                        } else {
                            str = "";
                        }
                    }
                    arrayList.add(str);
                }
            }
            if (arrayList != null) {
                if (arrayList5 == null) {
                    arrayList5 = arrayList;
                } else {
                    x8 x8Var = new x8(arrayList5.size() + arrayList.size());
                    x8Var.addAll(arrayList);
                    x8Var.addAll(arrayList5);
                    arrayList5 = new ArrayList(x8Var);
                }
            }
        }
        if (arrayList5 != null && !arrayList5.isEmpty()) {
            int size5 = arrayList5.size();
            int i10 = 0;
            while (i10 < size5) {
                Object obj5 = arrayList5.get(i10);
                i10++;
                ((Notification.Builder) c22Var.d).addPerson((String) obj5);
            }
        }
        ArrayList arrayList7 = this.d;
        if (arrayList7.size() > 0) {
            Bundle bundle2 = this.oo;
            if (bundle2 == null) {
                bundle2 = new Bundle();
                this.oo = bundle2;
            }
            Bundle bundle3 = bundle2.getBundle("android.car.EXTENSIONS");
            ?? bundle4 = bundle3;
            if (bundle3 == null) {
                bundle4 = new Bundle();
            }
            ?? bundle5 = new Bundle((Bundle) bundle4);
            ?? bundle6 = new Bundle();
            int i11 = 0;
            while (i11 < arrayList7.size()) {
                String string = Integer.toString(i11);
                j71 j71Var2 = (j71) arrayList7.get(i11);
                ?? bundle7 = new Bundle();
                IconCompat iconCompatB = j71Var2.b;
                if (iconCompatB == null && (i = j71Var2.f) != 0) {
                    iconCompatB = IconCompat.b(r7, "", i);
                    j71Var2.b = iconCompatB;
                }
                Bundle bundle8 = j71Var2.a;
                ?? r17 = r7;
                bundle7.putInt("icon", iconCompatB != null ? iconCompatB.c() : 0);
                bundle7.putCharSequence("title", j71Var2.g);
                bundle7.putParcelable("actionIntent", j71Var2.h);
                Bundle bundle9 = new Bundle(bundle8);
                bundle9.putBoolean("android.support.allowGeneratedReplies", j71Var2.d);
                bundle7.putBundle("extras", bundle9);
                xo1[] xo1VarArr = j71Var2.c;
                if (xo1VarArr == null) {
                    r6 = r17;
                } else {
                    r6 = new Bundle[xo1VarArr.length];
                    if (xo1VarArr.length > 0) {
                        xo1 xo1Var = xo1VarArr[0];
                        throw r17;
                    }
                }
                bundle7.putParcelableArray("remoteInputs", r6);
                bundle7.putBoolean("showsUserInterface", j71Var2.e);
                bundle7.putInt("semanticAction", 0);
                bundle6.putBundle(string, bundle7);
                i11++;
                r7 = r17;
            }
            r16 = r7;
            bundle4.putBundle("invisible_actions", bundle6);
            bundle5.putBundle("invisible_actions", bundle6);
            Bundle bundle10 = this.oo;
            ?? r2 = bundle10;
            if (bundle10 == null) {
                Bundle bundle11 = new Bundle();
                this.oo = bundle11;
                r2 = bundle11;
            }
            r2.putBundle("android.car.EXTENSIONS", bundle4);
            ((Bundle) c22Var.f).putBundle("android.car.EXTENSIONS", bundle5);
        } else {
            r16 = 0;
        }
        ((Notification.Builder) c22Var.d).setExtras(this.oo);
        ?? r3 = r16;
        ((Notification.Builder) c22Var.d).setRemoteInputHistory(r3);
        ((Notification.Builder) c22Var.d).setBadgeIconType(0);
        ((Notification.Builder) c22Var.d).setSettingsText(r3);
        ((Notification.Builder) c22Var.d).setShortcutId(r3);
        ((Notification.Builder) c22Var.d).setTimeoutAfter(0L);
        ((Notification.Builder) c22Var.d).setGroupAlertBehavior(0);
        if (!TextUtils.isEmpty(this.rr)) {
            ((Notification.Builder) c22Var.d).setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
        }
        if (Build.VERSION.SDK_INT >= 28) {
            int size6 = arrayList6.size();
            int i12 = 0;
            while (i12 < size6) {
                Object obj6 = arrayList6.get(i12);
                i12++;
                bg1 bg1Var2 = (bg1) obj6;
                Notification.Builder builder2 = (Notification.Builder) c22Var.d;
                bg1Var2.getClass();
                h50.a(builder2, h50.rr(bg1Var2));
            }
        }
        if (Build.VERSION.SDK_INT >= 29) {
            r7.d((Notification.Builder) c22Var.d, this.ss);
            r7.e((Notification.Builder) c22Var.d);
        }
        o71 o71Var = (o71) c22Var.e;
        d81 d81Var2 = o71Var.kk;
        if (d81Var2 != null) {
            d81Var2.b(c22Var);
        }
        Notification notificationBuild = ((Notification.Builder) c22Var.d).build();
        if (d81Var2 != null) {
            o71Var.kk.getClass();
            Bundle bundle12 = notificationBuild.extras;
            if (bundle12 != null) {
                d81Var2.a(bundle12);
            }
        }
        return notificationBuild;
    }

    public final void c(int i) {
        this.tt.flags |= i;
    }

    public final void d(d81 d81Var) {
        if (this.kk != d81Var) {
            this.kk = d81Var;
            if (d81Var == null || ((o71) d81Var.b) == this) {
                return;
            }
            d81Var.b = this;
            d(d81Var);
        }
    }
}
