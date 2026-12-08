package defpackage;

import android.app.Notification;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class i91 extends j91 {
    public final ArrayList e = new ArrayList();
    public final ArrayList f = new ArrayList();
    public rh1 g;
    public CharSequence h;
    public Boolean ii;

    public i91(rh1 rh1Var) {
        if (TextUtils.isEmpty(rh1Var.a)) {
            n40.qq("User's name must not be empty.");
            throw null;
        }
        this.g = rh1Var;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x007b  */
    /* JADX WARN: Code duplicated, block: B:71:0x012d  */
    /* JADX WARN: Code duplicated, block: B:77:0x0140  */
    public static i91 g(Notification notification) {
        j91 i91Var;
        Bundle bundle = notification.extras;
        if (bundle == null) {
            i91Var = null;
        } else {
            String string = bundle.getString("androidx.core.app.extra.COMPAT_TEMPLATE");
            if (string != null) {
                switch (string) {
                    case "androidx.core.app.NotificationCompat$DecoratedCustomViewStyle":
                        i91Var = new b91();
                        break;
                    case "androidx.core.app.NotificationCompat$BigPictureStyle":
                        i91Var = new s81();
                        break;
                    case "androidx.core.app.NotificationCompat$CallStyle":
                        i91Var = new z81();
                        break;
                    case "androidx.core.app.NotificationCompat$InboxStyle":
                        i91Var = new t81((byte) 1);
                        break;
                    case "androidx.core.app.NotificationCompat$BigTextStyle":
                        i91Var = new t81((byte) 0);
                        break;
                    case "androidx.core.app.NotificationCompat$MessagingStyle":
                        i91Var = new i91();
                        break;
                    default:
                        i91Var = null;
                        break;
                }
            } else {
                i91Var = null;
            }
            if (i91Var == null) {
                if (bundle.containsKey("android.selfDisplayName") || bundle.containsKey("android.messagingStyleUser")) {
                    i91Var = new i91();
                } else if (bundle.containsKey("android.picture") || bundle.containsKey("android.pictureIcon")) {
                    i91Var = new s81();
                } else if (bundle.containsKey("android.bigText")) {
                    i91Var = new t81((byte) 0);
                } else if (bundle.containsKey("android.textLines")) {
                    i91Var = new t81((byte) 1);
                } else if (bundle.containsKey("android.callType")) {
                    i91Var = new z81();
                } else {
                    String string2 = bundle.getString("android.template");
                    if (string2 == null) {
                        i91Var = null;
                    } else if (string2.equals(Notification.BigPictureStyle.class.getName())) {
                        i91Var = new s81();
                    } else if (string2.equals(Notification.BigTextStyle.class.getName())) {
                        i91Var = new t81((byte) 0);
                    } else if (string2.equals(Notification.InboxStyle.class.getName())) {
                        i91Var = new t81((byte) 1);
                    } else if (string2.equals(Notification.MessagingStyle.class.getName())) {
                        i91Var = new i91();
                    } else if (string2.equals(Notification.DecoratedCustomViewStyle.class.getName())) {
                        i91Var = new b91();
                    } else {
                        i91Var = null;
                    }
                }
            }
            if (i91Var != null) {
                try {
                    i91Var.f(bundle);
                } catch (ClassCastException unused) {
                    i91Var = null;
                }
            } else {
                i91Var = null;
            }
        }
        if (i91Var instanceof i91) {
            return (i91) i91Var;
        }
        return null;
    }

    @Override // defpackage.j91
    public final void a(Bundle bundle) {
        super.a(bundle);
        bundle.putCharSequence("android.selfDisplayName", this.g.a);
        bundle.putBundle("android.messagingStyleUser", this.g.b());
        bundle.putCharSequence("android.hiddenConversationTitle", this.h);
        if (this.h != null && this.ii.booleanValue()) {
            bundle.putCharSequence("android.conversationTitle", this.h);
        }
        ArrayList arrayList = this.e;
        if (!arrayList.isEmpty()) {
            bundle.putParcelableArray("android.messages", h91.a(arrayList));
        }
        ArrayList arrayList2 = this.f;
        if (!arrayList2.isEmpty()) {
            bundle.putParcelableArray("android.messages.historic", h91.a(arrayList2));
        }
        Boolean bool = this.ii;
        if (bool != null) {
            bundle.putBoolean("android.isGroupConversation", bool.booleanValue());
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0026  */
    @Override // defpackage.j91
    public final void b(q42 q42Var) {
        boolean zBooleanValue;
        Notification.MessagingStyle messagingStyleB;
        u81 u81Var = (u81) this.b;
        int i = 0;
        if (u81Var == null || u81Var.a.getApplicationInfo().targetSdkVersion >= 28 || this.ii != null) {
            Boolean bool = this.ii;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                zBooleanValue = false;
            }
        } else if (this.h != null) {
            zBooleanValue = true;
        } else {
            zBooleanValue = false;
        }
        this.ii = Boolean.valueOf(zBooleanValue);
        int i2 = Build.VERSION.SDK_INT;
        rh1 rh1Var = this.g;
        if (i2 >= 28) {
            rh1Var.getClass();
            messagingStyleB = e91.a(q50.rr(rh1Var));
        } else {
            messagingStyleB = c91.b(rh1Var.a);
        }
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            c91.a(messagingStyleB, ((h91) obj).c());
        }
        ArrayList arrayList2 = this.f;
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            d91.a(messagingStyleB, ((h91) obj2).c());
        }
        if (this.ii.booleanValue() || Build.VERSION.SDK_INT >= 28) {
            c91.c(messagingStyleB, this.h);
        }
        if (Build.VERSION.SDK_INT >= 28) {
            e91.b(messagingStyleB, this.ii.booleanValue());
        }
        messagingStyleB.setBuilder((Notification.Builder) q42Var.d);
    }

    @Override // defpackage.j91
    public final String e() {
        return "androidx.core.app.NotificationCompat$MessagingStyle";
    }

    @Override // defpackage.j91
    public final void f(Bundle bundle) {
        super.f(bundle);
        ArrayList arrayList = this.e;
        arrayList.clear();
        if (bundle.containsKey("android.messagingStyleUser")) {
            this.g = rh1.a(bundle.getBundle("android.messagingStyleUser"));
        } else {
            String string = bundle.getString("android.selfDisplayName");
            rh1 rh1Var = new rh1();
            rh1Var.a = string;
            rh1Var.b = null;
            rh1Var.c = null;
            rh1Var.d = null;
            rh1Var.e = false;
            rh1Var.f = false;
            this.g = rh1Var;
        }
        CharSequence charSequence = bundle.getCharSequence("android.conversationTitle");
        this.h = charSequence;
        if (charSequence == null) {
            this.h = bundle.getCharSequence("android.hiddenConversationTitle");
        }
        Parcelable[] parcelableArray = bundle.getParcelableArray("android.messages");
        if (parcelableArray != null) {
            arrayList.addAll(h91.b(parcelableArray));
        }
        Parcelable[] parcelableArray2 = bundle.getParcelableArray("android.messages.historic");
        if (parcelableArray2 != null) {
            this.f.addAll(h91.b(parcelableArray2));
        }
        if (bundle.containsKey("android.isGroupConversation")) {
            this.ii = Boolean.valueOf(bundle.getBoolean("android.isGroupConversation"));
        }
    }

    public i91() {
    }
}
