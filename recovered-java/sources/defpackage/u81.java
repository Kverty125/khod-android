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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class u81 {
    public final Context a;
    public CharSequence e;
    public CharSequence f;
    public PendingIntent g;
    public int h;
    public byte ii;
    public j91 kk;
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

    public u81(Context context, String str) {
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

    public static CharSequence c(CharSequence charSequence) {
        return (charSequence != null && charSequence.length() > 5120) ? charSequence.subSequence(0, 5120) : charSequence;
    }

    public final void a(int i, PendingIntent pendingIntent, String str) {
        this.b.add(new p81(i != 0 ? IconCompat.b(null, "", i) : null, str, pendingIntent, new Bundle(), null));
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
    public final Notification b() {
        ?? r16;
        ?? r6;
        int i;
        ArrayList arrayList;
        int i2;
        int i3;
        p81 p81VarG;
        q42 q42Var = new q42();
        q42Var.f = new Bundle();
        q42Var.e = this;
        Context context = this.a;
        q42Var.c = context;
        Notification.Builder builder = new Notification.Builder(context, this.rr);
        q42Var.d = builder;
        Notification notification = this.tt;
        ?? r7 = 0;
        int i4 = 2;
        builder.setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(this.e).setContentText(this.f).setContentInfo(null).setContentIntent(this.g).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(null, (notification.flags & 128) != 0).setNumber(this.h).setProgress(0, 0, false);
        builder.setLargeIcon((Icon) null);
        builder.setSubText(this.ll).setUsesChronometer(false).setPriority(this.ii);
        j91 j91Var = this.kk;
        if (j91Var instanceof z81) {
            z81 z81Var = (z81) j91Var;
            PendingIntent pendingIntent = z81Var.h;
            Integer num = z81Var.ll;
            p81 p81VarG2 = pendingIntent == null ? z81Var.g(R.drawable.ic_call_decline, R.string.call_notification_hang_up_action, num, R.color.call_notification_decline_color, z81Var.ii) : z81Var.g(R.drawable.ic_call_decline, R.string.call_notification_decline_action, num, R.color.call_notification_decline_color, pendingIntent);
            PendingIntent pendingIntent2 = z81Var.g;
            if (pendingIntent2 == null) {
                p81VarG = null;
            } else {
                if (z81Var.jj) {
                    i2 = R.drawable.ic_call_answer_video;
                    i3 = R.string.call_notification_answer_video_action;
                } else {
                    i2 = R.drawable.ic_call_answer;
                    i3 = R.string.call_notification_answer_action;
                }
                p81VarG = z81Var.g(i2, i3, z81Var.kk, R.color.call_notification_answer_color, pendingIntent2);
            }
            ArrayList arrayList2 = new ArrayList(3);
            arrayList2.add(p81VarG2);
            ArrayList arrayList3 = ((u81) z81Var.b).b;
            if (arrayList3 != null) {
                int size = arrayList3.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj = arrayList3.get(i5);
                    i5++;
                    p81 p81Var = (p81) obj;
                    p81Var.getClass();
                    if (!p81Var.a.getBoolean("key_action_priority") && i4 > 1) {
                        arrayList2.add(p81Var);
                        i4--;
                    }
                    if (p81VarG != null && i4 == 1) {
                        arrayList2.add(p81VarG);
                        i4--;
                    }
                }
            }
            if (p81VarG != null && i4 >= 1) {
                arrayList2.add(p81VarG);
            }
            int size2 = arrayList2.size();
            int i6 = 0;
            while (i6 < size2) {
                Object obj2 = arrayList2.get(i6);
                i6++;
                q42Var.a((p81) obj2);
            }
        } else {
            ArrayList arrayList4 = this.b;
            int size3 = arrayList4.size();
            int i7 = 0;
            while (i7 < size3) {
                Object obj3 = arrayList4.get(i7);
                i7++;
                q42Var.a((p81) obj3);
            }
        }
        Bundle bundle = this.oo;
        if (bundle != null) {
            ((Bundle) q42Var.f).putAll(bundle);
        }
        ((Notification.Builder) q42Var.d).setShowWhen(this.jj);
        ((Notification.Builder) q42Var.d).setLocalOnly(this.mm);
        ((Notification.Builder) q42Var.d).setGroup(null);
        ((Notification.Builder) q42Var.d).setSortKey(null);
        ((Notification.Builder) q42Var.d).setGroupSummary(false);
        ((Notification.Builder) q42Var.d).setCategory(this.nn);
        ((Notification.Builder) q42Var.d).setColor(this.pp);
        ((Notification.Builder) q42Var.d).setVisibility(0);
        ((Notification.Builder) q42Var.d).setPublicVersion(this.qq);
        ((Notification.Builder) q42Var.d).setSound(notification.sound, notification.audioAttributes);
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
                    rh1 rh1Var = (rh1) obj4;
                    CharSequence charSequence = rh1Var.a;
                    String str = rh1Var.c;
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
                    z8 z8Var = new z8(arrayList5.size() + arrayList.size());
                    z8Var.addAll(arrayList);
                    z8Var.addAll(arrayList5);
                    arrayList5 = new ArrayList(z8Var);
                }
            }
        }
        if (arrayList5 != null && !arrayList5.isEmpty()) {
            int size5 = arrayList5.size();
            int i10 = 0;
            while (i10 < size5) {
                Object obj5 = arrayList5.get(i10);
                i10++;
                ((Notification.Builder) q42Var.d).addPerson((String) obj5);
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
                p81 p81Var2 = (p81) arrayList7.get(i11);
                ?? bundle7 = new Bundle();
                IconCompat iconCompatB = p81Var2.b;
                if (iconCompatB == null && (i = p81Var2.f) != 0) {
                    iconCompatB = IconCompat.b(r7, "", i);
                    p81Var2.b = iconCompatB;
                }
                Bundle bundle8 = p81Var2.a;
                ?? r17 = r7;
                bundle7.putInt("icon", iconCompatB != null ? iconCompatB.c() : 0);
                bundle7.putCharSequence("title", p81Var2.g);
                bundle7.putParcelable("actionIntent", p81Var2.h);
                Bundle bundle9 = new Bundle(bundle8);
                bundle9.putBoolean("android.support.allowGeneratedReplies", p81Var2.d);
                bundle7.putBundle("extras", bundle9);
                tq1[] tq1VarArr = p81Var2.c;
                if (tq1VarArr == null) {
                    r6 = r17;
                } else {
                    r6 = new Bundle[tq1VarArr.length];
                    if (tq1VarArr.length > 0) {
                        tq1 tq1Var = tq1VarArr[0];
                        throw r17;
                    }
                }
                bundle7.putParcelableArray("remoteInputs", r6);
                bundle7.putBoolean("showsUserInterface", p81Var2.e);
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
            ((Bundle) q42Var.f).putBundle("android.car.EXTENSIONS", bundle5);
        } else {
            r16 = 0;
        }
        ((Notification.Builder) q42Var.d).setExtras(this.oo);
        ?? r3 = r16;
        ((Notification.Builder) q42Var.d).setRemoteInputHistory(r3);
        ((Notification.Builder) q42Var.d).setBadgeIconType(0);
        ((Notification.Builder) q42Var.d).setSettingsText(r3);
        ((Notification.Builder) q42Var.d).setShortcutId(r3);
        ((Notification.Builder) q42Var.d).setTimeoutAfter(0L);
        ((Notification.Builder) q42Var.d).setGroupAlertBehavior(0);
        if (!TextUtils.isEmpty(this.rr)) {
            ((Notification.Builder) q42Var.d).setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
        }
        if (Build.VERSION.SDK_INT >= 28) {
            int size6 = arrayList6.size();
            int i12 = 0;
            while (i12 < size6) {
                Object obj6 = arrayList6.get(i12);
                i12++;
                rh1 rh1Var2 = (rh1) obj6;
                Notification.Builder builder2 = (Notification.Builder) q42Var.d;
                rh1Var2.getClass();
                q50.a(builder2, q50.rr(rh1Var2));
            }
        }
        if (Build.VERSION.SDK_INT >= 29) {
            s7.d((Notification.Builder) q42Var.d, this.ss);
            s7.e((Notification.Builder) q42Var.d);
        }
        u81 u81Var = (u81) q42Var.e;
        j91 j91Var2 = u81Var.kk;
        if (j91Var2 != null) {
            j91Var2.b(q42Var);
        }
        Notification notificationBuild = ((Notification.Builder) q42Var.d).build();
        if (j91Var2 != null) {
            u81Var.kk.getClass();
            Bundle bundle12 = notificationBuild.extras;
            if (bundle12 != null) {
                j91Var2.a(bundle12);
            }
        }
        return notificationBuild;
    }

    public final void d(int i) {
        this.tt.flags |= i;
    }

    public final void e(j91 j91Var) {
        if (this.kk != j91Var) {
            this.kk = j91Var;
            if (j91Var == null || ((u81) j91Var.b) == this) {
                return;
            }
            j91Var.b = this;
            e(j91Var);
        }
    }
}
